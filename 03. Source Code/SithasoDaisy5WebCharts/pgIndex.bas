B4J=true
Group=Default Group
ModulesStructureVersion=1
Type=StaticCode
Version=10.7
@EndOfDesignText@
'Static code module - App shell + hash router + shared 133-example manifest
#IgnoreWarnings:12
Sub Process_Globals
	Public BANano As BANano 'ignore
	Public App As SDUI5App 'ignore
	Private appnavbar As SDUI5NavBar 'ignore
	Private btnNavHome As SDUI5Button 'ignore
	Private badgeNavComponent As SDUI5Badge 'ignore
	Private badgeNavTotal As SDUI5Badge 'ignore
	Private btnNavExamples As SDUI5Button 'ignore
	Private btnNavPrev As SDUI5Button 'ignore
	Private badgeNavIndex As SDUI5Badge 'ignore
	Private selNavPicker As SDUI5Select 'ignore
	Private txtNavViewerTitle As SDUI5Text 'ignore
	Private btnNavNext As SDUI5Button 'ignore
	Private btnNavRightExamples As SDUI5Button 'ignore
	Private btnNavRightOpenOne As SDUI5Button 'ignore
	Private btnNavRightDownload As SDUI5Button 'ignore
	Private pageView As SDUI5Container 'ignore
	Public Examples As List
	Private isRouting As Boolean = False
End Sub

Sub Initialize 'ignoreDeadCode
	BANano.Await(App.Initialize(Me))
	BANano.GetElement("body").RemoveClass("h-screen").RemoveClass("w-screen").AddClass("w-full")
	BANano.Await(App.UsesWebCharts)
	BANano.Await(App.UsesCode)

	Examples.Initialize
	Dim rawManifest As Object = BANano.Await(BANano.GetFileAsJSON("./assets/examples.json", Null))
	If rawManifest <> Null Then
		Examples = rawManifest
	End If

	appnavbar.Initialize(Me, "appnavbar", "appnavbar")
	appnavbar.ParentID = App.Here
	appnavbar.Title = Main.AppTitle
	appnavbar.HasBurger = False
	appnavbar.Width = "full"
	appnavbar.Height = ""
	appnavbar.PositionStyle = "sticky"
	appnavbar.Position = "t=0"
	appnavbar.ButtonSize = "sm"
	appnavbar.Classes = "border-b border-base-200/80 bg-base-100/80 backdrop-blur-md z-40 shrink-0"
	BANano.Await(appnavbar.AddComponent)

	'Adjust DaisyUI navbar-start/navbar-end 50% widths so left toolbar controls + select picker have full room
	App.UI.RemoveClassByID("appnavbar", "h-16")
	App.UI.Hide("appnavbar_center")
	App.UI.SetStyleByID("appnavbar", "flex-shrink", "0")
	App.UI.SetStyleByID("appnavbar", "height", "auto")
	App.UI.SetStyleByID("appnavbar", "min-height", "4rem")
	App.UI.SetStyleByID("appnavbar", "padding-top", "0.5rem")
	App.UI.SetStyleByID("appnavbar", "padding-bottom", "0.5rem")
	App.UI.SetStyleByID("appnavbar", "gap", "0.5rem")
	App.UI.SetStyleByID("appnavbar", "flex-wrap", "wrap")
	App.UI.SetStyleByID("appnavbar_left", "width", "auto")
	App.UI.SetStyleByID("appnavbar_left", "flex", "1 1 0%")
	App.UI.SetStyleByID("appnavbar_left", "min-width", "0")
	App.UI.SetStyleByID("appnavbar_left", "flex-wrap", "wrap")
	App.UI.SetStyleByID("appnavbar_right", "width", "auto")
	App.UI.SetStyleByID("appnavbar_right", "flex", "0 0 auto")

	btnNavHome.Initialize(Me, "btnNavHome", "btnNavHome")
	btnNavHome.ParentID = "appnavbar_left"
	btnNavHome.Text = "Home"
	btnNavHome.Size = "sm"
	btnNavHome.Color = "ghost"
	BANano.Await(btnNavHome.AddComponent)
	App.UI.SetStyleByID(btnNavHome.ID, "order", "-1")

	badgeNavComponent.Initialize(Me, "badgeNavComponent", "badgeNavComponent")
	badgeNavComponent.ParentID = "appnavbar_left"
	badgeNavComponent.Text = "Web Component"
	badgeNavComponent.Color = "primary"
	badgeNavComponent.Size = "sm"
	BANano.Await(badgeNavComponent.AddComponent)

	badgeNavTotal.Initialize(Me, "badgeNavTotal", "badgeNavTotal")
	badgeNavTotal.ParentID = "appnavbar_left"
	badgeNavTotal.Text = $"${Examples.Size} examples"$
	badgeNavTotal.Color = "primary"
	badgeNavTotal.Size = "sm"
	BANano.Await(badgeNavTotal.AddComponent)

	btnNavExamples.Initialize(Me, "btnNavExamples", "btnNavExamples")
	btnNavExamples.ParentID = "appnavbar_left"
	btnNavExamples.Text = "Examples"
	btnNavExamples.Size = "sm"
	btnNavExamples.Color = "ghost"
	BANano.Await(btnNavExamples.AddComponent)

	btnNavPrev.Initialize(Me, "btnNavPrev", "btnNavPrev")
	btnNavPrev.ParentID = "appnavbar_left"
	btnNavPrev.Text = "< Prev"
	btnNavPrev.Size = "sm"
	BANano.Await(btnNavPrev.AddComponent)

	badgeNavIndex.Initialize(Me, "badgeNavIndex", "badgeNavIndex")
	badgeNavIndex.ParentID = "appnavbar_left"
	badgeNavIndex.Text = $"1/${Examples.Size}"$
	badgeNavIndex.Color = "neutral"
	badgeNavIndex.Size = "sm"
	BANano.Await(badgeNavIndex.AddComponent)

	Dim sbOpts As StringBuilder
	sbOpts.Initialize
	Dim i As Int
	For i = 0 To Examples.Size - 1
		Dim item As Map = Examples.Get(i)
		Dim itemIdx As Int = App.UI.CInt(item.GetDefault("index", 0))
		Dim itemPad As String = App.UI.CStr(item.GetDefault("padded", ""))
		Dim itemTitle As String = App.UI.CStr(item.GetDefault("title", ""))
		Dim cleanTitle As String = itemTitle.Replace(":", " -").Replace(",", "").Replace(";", "").Replace("|", "").Replace("?", "")
		sbOpts.Append($"${itemIdx}=${itemPad} - ${cleanTitle};"$)
	Next

	selNavPicker.Initialize(Me, "selNavPicker", "selNavPicker")
	selNavPicker.ParentID = "appnavbar_left"
	selNavPicker.Placeholder = ""
	selNavPicker.AllowBlank = False
	selNavPicker.ValuesAsIs = True
	selNavPicker.Options = sbOpts.ToString
	selNavPicker.Value = "1"
	selNavPicker.Size = "sm"
	selNavPicker.Width = "64"
	BANano.Await(selNavPicker.AddComponent)
	App.UI.SetStyleByID(selNavPicker.ID, "max-width", "100%")

	txtNavViewerTitle.Initialize(Me, "txtNavViewerTitle", "txtNavViewerTitle")
	txtNavViewerTitle.ParentID = "appnavbar_left"
	txtNavViewerTitle.ApplyDefaults = False
	txtNavViewerTitle.Text = ""
	txtNavViewerTitle.Classes = "font-bold truncate flex-1 max-md:hidden"
	BANano.Await(txtNavViewerTitle.AddComponent)
	App.UI.SetStyleByID(txtNavViewerTitle.ID, "min-width", "0")

	btnNavNext.Initialize(Me, "btnNavNext", "btnNavNext")
	btnNavNext.ParentID = "appnavbar_left"
	btnNavNext.Text = "Next >"
	btnNavNext.Size = "sm"
	BANano.Await(btnNavNext.AddComponent)

	btnNavRightExamples.Initialize(Me, "btnNavRightExamples", "btnNavRightExamples")
	btnNavRightExamples.ParentID = "appnavbar_right"
	btnNavRightExamples.Text = "View Examples"
	btnNavRightExamples.Color = "primary"
	btnNavRightExamples.Size = "sm"
	BANano.Await(btnNavRightExamples.AddComponent)

	btnNavRightOpenOne.Initialize(Me, "btnNavRightOpenOne", "btnNavRightOpenOne")
	btnNavRightOpenOne.ParentID = "appnavbar_right"
	btnNavRightOpenOne.Text = "Open #1"
	btnNavRightOpenOne.Color = "primary"
	btnNavRightOpenOne.Size = "sm"
	BANano.Await(btnNavRightOpenOne.AddComponent)

	btnNavRightDownload.Initialize(Me, "btnNavRightDownload", "btnNavRightDownload")
	btnNavRightDownload.ParentID = "appnavbar_right"
	btnNavRightDownload.Text = "Download PNG"
	btnNavRightDownload.Color = "primary"
	btnNavRightDownload.Size = "sm"
	BANano.Await(btnNavRightDownload.AddComponent)

	SetNavMode("home")

	pageView.Initialize(Me, "pageview", "pageview")
	pageView.ParentID = App.Here
	pageView.Container = False
	BANano.Await(pageView.AddComponent)

	Dim ev As BANanoEvent
	Dim cbHash As BANanoObject = BANano.CallBack(Me, "OnHashChange", Array(ev))
	BANano.Window.AddEventListener("hashchange", cbHash, False)

	BANano.Await(RouteFromHash)
	If isRouting = False Then App.pageresume
End Sub

Private Sub OnHashChange(e As BANanoEvent) 'ignore
	BANano.Await(RouteFromHash)
End Sub

Public Sub NavigateTo(HashPath As String)
	If HashPath = "#/examples" Then
		App.PagePause
	End If
	Dim loc As BANanoObject = BANano.Window.GetField("location")
	Dim curHash As String = App.UI.CStr(loc.GetField("hash").Result)
	If curHash = HashPath Then
		BANano.Await(RouteFromHash)
	Else
		loc.SetField("hash", HashPath)
	End If
End Sub

Public Sub RouteFromHash
	If isRouting Then Return
	isRouting = True
	pgViewer.Cleanup
	Dim loc As BANanoObject = BANano.Window.GetField("location")
	Dim h As String = App.UI.CStr(loc.GetField("hash").Result).Trim
	If h = "#/examples" Then
		App.PagePause
		Dim cbEx As BANanoObject = BANano.CallBack(Me, "ShowExamplesDeferred", Null)
		BANano.Window.SetTimeout(cbEx, 30)
		Return
	Else If h.StartsWith("#/") And h.Length > 2 Then
		Dim numPart As String = h.SubString(2)
		Dim idx As Int = App.UI.CInt(numPart)
		If idx >= 1 And idx <= Examples.Size And App.UI.CStr(idx) = numPart Then
			pgViewer.CurrentIndex = idx
			BANano.Await(pgViewer.Show)
		Else
			App.PagePause
			Dim cbExFallback As BANanoObject = BANano.CallBack(Me, "ShowExamplesDeferred", Null)
			BANano.Window.SetTimeout(cbExFallback, 30)
			Return
		End If
	Else
		BANano.Await(pgHome.Show)
	End If
	isRouting = False
End Sub

Private Sub ShowExamplesDeferred 'ignore
	BANano.Await(pgExamples.Show)
	App.PageResume
	isRouting = False
End Sub

Private Sub appnavbar_TitleClick (e As BANanoEvent) 'ignore
	e.PreventDefault
	NavigateTo("#/")
End Sub

Private Sub btnNavHome_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	NavigateTo("#/")
End Sub

Private Sub btnNavExamples_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	NavigateTo("#/examples")
End Sub

Private Sub btnNavRightExamples_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	NavigateTo("#/examples")
End Sub

Private Sub btnNavRightOpenOne_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	NavigateTo("#/1")
End Sub

Private Sub btnNavPrev_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	Dim total As Int = Examples.Size
	If total = 0 Then Return
	Dim prevIdx As Int
	If pgViewer.CurrentIndex > 1 Then
		prevIdx = pgViewer.CurrentIndex - 1
	Else
		prevIdx = total
	End If
	NavigateTo("#/" & prevIdx)
End Sub

Private Sub btnNavNext_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	Dim total As Int = Examples.Size
	If total = 0 Then Return
	Dim nextIdx As Int
	If pgViewer.CurrentIndex < total Then
		nextIdx = pgViewer.CurrentIndex + 1
	Else
		nextIdx = 1
	End If
	NavigateTo("#/" & nextIdx)
End Sub

Private Sub selNavPicker_Change (Value As String) 'ignore
	If Value <> "" Then
		NavigateTo("#/" & Value)
	End If
End Sub

Private Sub btnNavRightDownload_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	pgViewer.DownloadCurrentChart
End Sub

Public Sub SetNavMode(Mode As String)
	Dim isHome As Boolean = (Mode = "home")
	Dim isExamples As Boolean = (Mode = "examples")
	Dim isViewer As Boolean = (Mode = "viewer")

	If isViewer Then
		App.UI.Hide("appnavbar_title")
	Else
		App.UI.Show("appnavbar_title")
	End If

	btnNavHome.Visible = (isExamples Or isViewer)
	badgeNavComponent.Visible = isHome
	badgeNavTotal.Visible = isExamples
	btnNavExamples.Visible = isViewer
	btnNavPrev.Visible = isViewer
	badgeNavIndex.Visible = isViewer
	selNavPicker.Visible = isViewer
	txtNavViewerTitle.Visible = isViewer
	btnNavNext.Visible = isViewer

	btnNavRightExamples.Visible = isHome
	btnNavRightOpenOne.Visible = isExamples
	btnNavRightDownload.Visible = isViewer
End Sub

Public Sub SyncViewerNav(Idx As Int, Total As Int, TitleText As String)
	SetNavMode("viewer")
	badgeNavIndex.Text = $"${Idx}/${Total}"$
	txtNavViewerTitle.Text = TitleText
	selNavPicker.Value = App.UI.CStr(Idx)
End Sub

Sub UpdateTitle(s As String)
	appnavbar.Title = s
End Sub

Sub UpdateBrowserTitle(s As String)
	BANano.Window.SetField("document.title", s)
End Sub

Sub ShowNavBar
	appnavbar.Visible = True
End Sub

Sub HideNavBar
	appnavbar.Visible = False
End Sub
