B4J=true
Group=Default Group
ModulesStructureVersion=1
Type=StaticCode
Version=10.7
@EndOfDesignText@
'Static code module - Example Viewer (#/1 .. #/133) with B4J code + live chart + interactive controls
#IgnoreWarnings:12
Sub Process_Globals
	Private BANano As BANano 'ignore
	Private app As SDUI5App 'ignore
	Public CurrentIndex As Int = 1
	Private containerMain As SDUI5Container 'ignore
	Private alertNote As SDUI5Alert 'ignore
	Private cardControls As SDUI5Card 'ignore
	Private btnCycleTheme As SDUI5Button 'ignore
	Private selChartType As SDUI5Select 'ignore
	Private rowSplit As SDUI5Row 'ignore
	Private colCode As SDUI5Column 'ignore
	Private codeViewer As SDUI5Code 'ignore
	Private colChart As SDUI5Column 'ignore
	Private cardChart As SDUI5Card 'ignore
	Private chartViewer As SDUI5WebChart 'ignore
	Private CurrentCodeText As String = ""
	Private CurrentPadded As String = "001"
	Private ActiveTimerId As Int = 0
	Private RealtimeCounter As Int = 12
	Private RealtimeRunning As Boolean = True
	Private SliceTick As Int = 0
	Private CurrentThemeIdx As Int = 0
End Sub

Public Sub Cleanup
	If ActiveTimerId <> 0 Then
		BANano.Window.RunMethod("clearInterval", Array(ActiveTimerId))
		ActiveTimerId = 0
	End If
End Sub

Sub Show
	Cleanup
	app = pgIndex.App
	BANano.Await(app.ClearPageView)

	Dim total As Int = pgIndex.Examples.Size
	If total = 0 Then
		pgIndex.UpdateTitle("SithasoDaisy5WebCharts")
		Return
	End If
	If CurrentIndex < 1 Then CurrentIndex = 1
	If CurrentIndex > total Then CurrentIndex = total

	Dim entry As Map = pgIndex.Examples.Get(CurrentIndex - 1)
	CurrentPadded = app.UI.CStr(ReadMapVal(entry, "padded"))
	Dim exSource As String = app.UI.CStr(ReadMapVal(entry, "source"))
	Dim exTitle As String = app.UI.CStr(ReadMapVal(entry, "title"))
	Dim exNote As String = app.UI.CStr(ReadMapVal(entry, "note"))
	CurrentCodeText = app.UI.CStr(ReadMapVal(entry, "code"))

	containerMain.Initialize(Me, "containerMain", "containerMain")
	containerMain.ParentID = app.PageView
	containerMain.Container = False
	containerMain.PaddingAXYTBLR = "x=4;y=3"
	BANano.Await(containerMain.AddComponent)
	app.UI.SetStyleByID(containerMain.ID, "max-width", "1480px")
	app.UI.SetStyleByID(containerMain.ID, "margin-left", "auto")
	app.UI.SetStyleByID(containerMain.ID, "margin-right", "auto")

	'Note Alert
	alertNote.Initialize(Me, "alertNote", "alertNote")
	alertNote.ParentID = containerMain.ID
	alertNote.Width = "full"
	alertNote.Color = "info"
	alertNote.Soft = True
	alertNote.Title = $"${CurrentIndex}. ${exTitle} (${exSource})"$
	alertNote.Text = exNote
	alertNote.MarginAXYTBLR = "b=2"
	BANano.Await(alertNote.AddComponent)
	app.UI.SetStyleByID(alertNote.ID, "padding", "0.45rem 1rem")
	app.UI.SetStyleByID(alertNote.ID, "min-height", "40px")

	'Optional Interactive Controls (Challenges #129 Theme Swap & #130 Chart Type Picker)
	If CurrentIndex = 129 Or CurrentIndex = 130 Then
		cardControls.Initialize(Me, "cardControls", "cardControls")
		cardControls.ParentID = containerMain.ID
		cardControls.Width = "full"
		cardControls.Border = True
		cardControls.Shadow = "xs"
		cardControls.Rounded = "xl"
		cardControls.MarginAXYTBLR = "b=3"
		cardControls.Title = ""
		cardControls.Content = ""
		cardControls.ActionsVisible = False
		cardControls.Classes = "bg-base-100 border-base-300"
		BANano.Await(cardControls.AddComponent)

		If CurrentIndex = 129 Then
			CurrentThemeIdx = 0
			btnCycleTheme.Initialize(Me, "btnCycleTheme", "btnCycleTheme")
			btnCycleTheme.ParentID = cardControls.ContentAt
			btnCycleTheme.Text = "Next Theme (Default)"
			btnCycleTheme.Size = "xs"
			btnCycleTheme.Outline = True
			BANano.Await(btnCycleTheme.AddComponent)
		Else
			selChartType.Initialize(Me, "selChartType", "selChartType")
			selChartType.ParentID = cardControls.ContentAt
			selChartType.Placeholder = ""
			selChartType.AllowBlank = False
			selChartType.ValuesAsIs = True
			selChartType.Options = "0=Line; 1=Column; 2=Bar; 3=Pie; 4=Scatter; 5=Bubble; 6=Radar; 7=Combo; 8=Candle; 9=Polar Area; 10=Radial"
			selChartType.Value = "0"
			selChartType.Size = "xs"
			selChartType.Width = "64"
			BANano.Await(selChartType.AddComponent)
		End If
	End If

	'2-Column Code + Live Chart Split
	rowSplit.Initialize(Me, "rowSplit", "rowSplit")
	rowSplit.ParentID = containerMain.ID
	rowSplit.Gap = "4"
	BANano.Await(rowSplit.AddComponent)

	colCode.Initialize(Me, "colCode", "colCode")
	colCode.ParentID = rowSplit.ID
	colCode.Size = "12"
	colCode.SizeLg = "5"
	colCode.Classes = "min-w-0"
	BANano.Await(colCode.AddComponent)

	codeViewer.Initialize(Me, "codeViewer", "codeViewer")
	codeViewer.ParentID = colCode.ID
	codeViewer.CodeType = "card"
	codeViewer.Caption = $"${exSource} - B4J / BANano"$
	codeViewer.FileName = $"example_${CurrentPadded}.bas"$
	codeViewer.Language = "vb"
	codeViewer.Height = "630px"
	codeViewer.ButtonSize = "xs"
	codeViewer.HasDownload = True
	codeViewer.Content = CurrentCodeText
	BANano.Await(codeViewer.AddComponent)
	codeViewer.AddToolbarButton("copycode", "Copy", "ghost")
	app.UI.SetStyleByID("codeviewer", "min-width", "0")
	app.UI.SetStyleByID("codeviewer_card_body", "min-width", "0")
	app.UI.SetStyleByID("codeviewer_card_code", "min-width", "0")
	app.UI.SetStyleByID("codeviewer_pre", "font-size", "0.75rem")
	app.UI.SetStyleByID("codeviewer_pre", "line-height", "1.35")
	app.UI.SetStyleByID("codeviewer_pre", "white-space", "pre-wrap")
	app.UI.SetStyleByID("codeviewer_pre", "overflow-wrap", "anywhere")
	app.UI.SetStyleByID("codeviewer_pre", "overflow-x", "hidden")

	colChart.Initialize(Me, "colChart", "colChart")
	colChart.ParentID = rowSplit.ID
	colChart.Size = "12"
	colChart.SizeLg = "7"
	colChart.Classes = "min-w-0"
	BANano.Await(colChart.AddComponent)

	cardChart.Initialize(Me, "cardChart", "cardChart")
	cardChart.ParentID = colChart.ID
	cardChart.Width = "full"
	cardChart.Border = True
	cardChart.Shadow = "sm"
	cardChart.Rounded = "xl"
	cardChart.Title = ""
	cardChart.TitleVisible = False
	cardChart.Content = ""
	cardChart.ActionsVisible = False
	cardChart.Classes = "bg-base-100 border-base-300"
	BANano.Await(cardChart.AddComponent)
	app.UI.SetStyleByID("cardchart_body", "padding", "1rem")
	app.UI.SetStyleByID("cardchart_body", "gap", "0")

	chartViewer.Initialize(Me, "chartViewer", "chartViewer")
	chartViewer.ParentID = cardChart.ContentAt
	chartViewer.Width = "100%"
	chartViewer.Height = "720px"
	BANano.Await(chartViewer.AddComponent)

	RunExampleBuild(CurrentIndex)

	If CurrentIndex = 54 Then
		RealtimeCounter = 12
		RealtimeRunning = True
		ActiveTimerId = app.SetInterval(Me, "RealtimeTick", 60, Null)
	Else If CurrentIndex = 122 Then
		SliceTick = 0
		ActiveTimerId = app.SetInterval(Me, "SliceLeaderTick", 5000, Null)
	End If

	Dim win As BANanoObject = BANano.Window
	win.SetField("__SD5_VIEWER_READY", True)
	win.SetField("__SD5_VIEWER_INDEX", CurrentIndex)

	pgIndex.UpdateBrowserTitle($"${CurrentIndex}. ${exTitle} - SithasoDaisy5WebCharts"$)
	pgIndex.UpdateTitle($"${CurrentIndex}. ${exTitle}"$)
	pgIndex.SyncViewerNav(CurrentIndex, total, exTitle)
End Sub

Private Sub ReadMapVal(m As Map, Key As String) As Object
	Return m.GetDefault(Key, "")
End Sub

Private Sub RunExampleBuild(Idx As Int)
	chartViewer.ResetProperties
	chartViewer.ClearData
	If Idx <= 35 Then
		modExamples1.Dispatch(Idx, chartViewer)
	Else If Idx <= 70 Then
		modExamples2.Dispatch(Idx, chartViewer)
	Else If Idx <= 105 Then
		modExamples3.Dispatch(Idx, chartViewer)
	Else
		modExamples4.Dispatch(Idx, chartViewer)
	End If
End Sub

Private Sub RealtimeTick(e As BANanoEvent) 'ignore
	If RealtimeRunning = False Then Return
	RealtimeCounter = RealtimeCounter + 1
	Dim wave As Double = 50 + Sin(RealtimeCounter * 0.12) * 25 + Cos(RealtimeCounter * 0.28) * 10 + (((Rnd(0, 1000) / 1000.0) * 5) - 2.5)
	chartViewer.AddRealtimeValue(wave, 0, 35)
End Sub

Private Sub SliceLeaderTick(e As BANanoEvent) 'ignore
	SliceTick = SliceTick + 1
	chartViewer.ClearValues
	If (SliceTick Mod 3) = 0 Then
		chartViewer.AddValues(0, Array(Rnd(40, 65), Rnd(15, 30), Rnd(4, 9), Rnd(4, 9)))
	Else
		chartViewer.AddValues(0, Array(Rnd(15, 55), Rnd(8, 30), Rnd(5, 22), Rnd(5, 18)))
	End If
End Sub

Private Sub chartViewer_ChartClicked (X As Float, Y As Float) 'ignore
	If CurrentIndex <> 54 Then Return
	RealtimeRunning = Not(RealtimeRunning)
	If RealtimeRunning Then
		chartViewer.Subtitle = "Streaming active (tap to pause)"
	Else
		chartViewer.Subtitle = "Streaming paused (tap to resume)"
	End If
	chartViewer.ShowSubtitle = True
End Sub

Private Sub chartViewer_ChartLongClicked (X As Float, Y As Float) 'ignore
	If CurrentIndex <> 54 Then Return
	chartViewer.ClearValues
	RealtimeCounter = 0
	chartViewer.Subtitle = "Chart values cleared!"
	chartViewer.ShowSubtitle = True
End Sub

Private Sub btnCycleTheme_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	Dim names As List = Array("Default", "Nightfall", "Nightfall Dark", "Material", "Pastel", "Cyberpunk", "Liberty")
	CurrentThemeIdx = (CurrentThemeIdx + 1) Mod 7
	chartViewer.BeginUpdate
	chartViewer.Theme = CurrentThemeIdx
	chartViewer.AllowZoom = True
	chartViewer.DragEnabled = True
	chartViewer.LegendEnabled = chartViewer.LEGEND_AUTO
	chartViewer.EndUpdate
	btnCycleTheme.Text = "Theme: " & app.UI.CStr(names.Get(CurrentThemeIdx))
End Sub

Private Sub selChartType_Change (Value As String) 'ignore
	modExamples4.Build130ForType(chartViewer, app.UI.CInt(Value))
End Sub

Public Sub DownloadCurrentChart
	chartViewer.SaveToDownloads($"sithaso-chart-${CurrentPadded}.png"$)
End Sub

Private Sub codeViewer_copycode (e As BANanoEvent) 'ignore
	e.PreventDefault
	codeViewer.CopyToClipboard(CurrentCodeText)
End Sub
