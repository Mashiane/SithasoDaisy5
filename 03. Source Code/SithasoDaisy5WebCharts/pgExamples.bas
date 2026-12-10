B4J=true
Group=Default Group
ModulesStructureVersion=1
Type=StaticCode
Version=10.7
@EndOfDesignText@
'Static code module - Gallery View (#/examples) listing all 133 examples & challenges
#IgnoreWarnings:12
Sub Process_Globals
	Private BANano As BANano 'ignore
	Private app As SDUI5App 'ignore
	Private containerMain As SDUI5Container 'ignore
	Private cardFilter As SDUI5Card 'ignore
	Private rowFilter As SDUI5Row 'ignore
	Private colSearch As SDUI5Column 'ignore
	Private txtSearch As SDUI5TextBox 'ignore
	Private colJoin As SDUI5Column 'ignore
	Private joinFilters As SDUI5Join 'ignore
	Private btnFilterAll As SDUI5Button 'ignore
	Private btnFilterExamples As SDUI5Button 'ignore
	Private btnFilterChallenges As SDUI5Button 'ignore
	Private colCount As SDUI5Column 'ignore
	Private lblCount As SDUI5Text 'ignore
	Private rowGrid As SDUI5Row 'ignore
	Private ActiveFilter As String = "all"
	Private ColItems As List
End Sub

Sub Show
	app = pgIndex.App
	BANano.Await(app.ClearPageView)

	ActiveFilter = "all"
	ColItems.Initialize

	containerMain.Initialize(Me, "containerMain", "containerMain")
	containerMain.ParentID = app.PageView
	containerMain.PaddingAXYTBLR = "a=6"
	BANano.Await(containerMain.AddComponent)

	'Filter & Search Card
	cardFilter.Initialize(Me, "cardFilter", "cardFilter")
	cardFilter.ParentID = containerMain.ID
	cardFilter.Width = "full"
	cardFilter.Border = True
	cardFilter.Shadow = "sm"
	cardFilter.Rounded = "xl"
	cardFilter.MarginAXYTBLR = "b=6"
	cardFilter.Title = ""
	cardFilter.Content = ""
	cardFilter.ActionsVisible = False
	cardFilter.Classes = "bg-base-100 border-base-300"
	BANano.Await(cardFilter.AddComponent)

	rowFilter.Initialize(Me, "rowFilter", "rowFilter")
	rowFilter.ParentID = cardFilter.ContentAt
	rowFilter.Gap = "3"
	rowFilter.AlignItems = "center"
	BANano.Await(rowFilter.AddComponent)

	colSearch.Initialize(Me, "colSearch", "colSearch")
	colSearch.ParentID = rowFilter.ID
	colSearch.Size = "12"
	colSearch.SizeLg = "5"
	BANano.Await(colSearch.AddComponent)

	txtSearch.Initialize(Me, "txtSearch", "txtSearch")
	txtSearch.ParentID = colSearch.ID
	txtSearch.TypeOf = "search"
	txtSearch.Size = "sm"
	txtSearch.Width = "full"
	txtSearch.Placeholder = "Search 133 chart examples & challenges..."
	BANano.Await(txtSearch.AddComponent)

	colJoin.Initialize(Me, "colJoin", "colJoin")
	colJoin.ParentID = rowFilter.ID
	colJoin.Size = "12"
	colJoin.SizeLg = "5"
	BANano.Await(colJoin.AddComponent)

	joinFilters.Initialize(Me, "joinFilters", "joinFilters")
	joinFilters.ParentID = colJoin.ID
	BANano.Await(joinFilters.AddComponent)

	btnFilterAll.Initialize(Me, "btnFilterAll", "btnFilterAll")
	btnFilterAll.ParentID = joinFilters.ID
	btnFilterAll.Text = "All (133)"
	btnFilterAll.Size = "sm"
	btnFilterAll.Active = True
	btnFilterAll.Classes = "join-item"
	BANano.Await(btnFilterAll.AddComponent)

	btnFilterExamples.Initialize(Me, "btnFilterExamples", "btnFilterExamples")
	btnFilterExamples.ParentID = joinFilters.ID
	btnFilterExamples.Text = "Examples (127)"
	btnFilterExamples.Size = "sm"
	btnFilterExamples.Classes = "join-item"
	BANano.Await(btnFilterExamples.AddComponent)

	btnFilterChallenges.Initialize(Me, "btnFilterChallenges", "btnFilterChallenges")
	btnFilterChallenges.ParentID = joinFilters.ID
	btnFilterChallenges.Text = "Challenges (6)"
	btnFilterChallenges.Size = "sm"
	btnFilterChallenges.Classes = "join-item"
	BANano.Await(btnFilterChallenges.AddComponent)

	colCount.Initialize(Me, "colCount", "colCount")
	colCount.ParentID = rowFilter.ID
	colCount.Size = "12"
	colCount.SizeLg = "2"
	BANano.Await(colCount.AddComponent)

	lblCount.Initialize(Me, "lblCount", "lblCount")
	lblCount.ParentID = colCount.ID
	lblCount.ApplyDefaults = False
	lblCount.Text = $"Showing ${pgIndex.Examples.Size} of ${pgIndex.Examples.Size}"$
	lblCount.Classes = "text-xs opacity-70"
	BANano.Await(lblCount.AddComponent)

	'Cards Grid (12-col row, 1 col mobile / 2 cols sm / 3 cols lg)
	rowGrid.Initialize(Me, "rowGrid", "rowGrid")
	rowGrid.ParentID = containerMain.ID
	rowGrid.Gap = "4"
	BANano.Await(rowGrid.AddComponent)

	Dim i As Int
	For i = 0 To pgIndex.Examples.Size - 1
		Dim item As Map = pgIndex.Examples.Get(i)
		Dim entryIdx As Int = app.UI.CInt(ReadMapVal(item, "index"))
		Dim srcName As String = app.UI.CStr(ReadMapVal(item, "source"))
		Dim exTitle As String = app.UI.CStr(ReadMapVal(item, "title"))
		Dim exNote As String = app.UI.CStr(ReadMapVal(item, "note"))
		Dim isChallenge As Boolean = srcName.StartsWith("frmChallenge")

		Dim colCard As SDUI5Column
		colCard.Initialize(Me, $"excol${entryIdx}"$, $"excol${entryIdx}"$)
		colCard.ParentID = rowGrid.ID
		colCard.Size = "12"
		colCard.SizeSm = "6"
		colCard.SizeLg = "4"
		BANano.Await(colCard.AddComponent)
		ColItems.Add(colCard)

		Dim cardItem As SDUI5Card
		cardItem.Initialize(Me, $"excard${entryIdx}"$, "exCard")
		cardItem.ParentID = colCard.ID
		cardItem.Width = "full"
		cardItem.Border = True
		cardItem.Shadow = "sm"
		cardItem.Rounded = "xl"
		cardItem.ActionsVisible = False
		cardItem.Title = $"${entryIdx}. ${exTitle}"$
		cardItem.TitleVisible = True
		cardItem.Content = ""
		cardItem.Classes = "bg-base-100 border-base-300 hover:border-primary transition-colors"
		BANano.Await(cardItem.AddComponent)

		Dim badgeNum As SDUI5Badge
		badgeNum.Initialize(Me, $"exbadge${entryIdx}"$, $"exbadge${entryIdx}"$)
		badgeNum.ParentID = cardItem.ContentAt
		badgeNum.Text = $"#${entryIdx} (${srcName})"$
		If isChallenge Then
			badgeNum.Color = "secondary"
		Else
			badgeNum.Color = "neutral"
			badgeNum.Ghost = True
		End If
		badgeNum.Size = "sm"
		badgeNum.MarginAXYTBLR = "b=2"
		BANano.Await(badgeNum.AddComponent)

		If exNote <> "" Then
			Dim txtNote As SDUI5Text
			txtNote.Initialize(Me, $"exnote${entryIdx}"$, $"exnote${entryIdx}"$)
			txtNote.ParentID = cardItem.ContentAt
			txtNote.ApplyDefaults = False
			txtNote.Text = exNote
			txtNote.Classes = "text-xs opacity-70 line-clamp-2"
			BANano.Await(txtNote.AddComponent)
		End If
	Next

	Dim win As BANanoObject = BANano.Window
	win.SetField("__SD5_GALLERY_READY", True)
	win.SetField("__SD5_GALLERY_COUNT", pgIndex.Examples.Size)

	pgIndex.UpdateBrowserTitle("SithasoDaisy5WebCharts - Examples")
	pgIndex.UpdateTitle("SithasoDaisy5WebCharts Examples")
	pgIndex.SetNavMode("examples")
End Sub

Private Sub ReadMapVal(m As Map, Key As String) As Object
	Return m.GetDefault(Key, "")
End Sub

Private Sub ApplyFilterAndSearch
	Dim query As String = app.UI.CStr(txtSearch.Value).Trim.ToLowerCase
	Dim total As Int = pgIndex.Examples.Size
	Dim shown As Int = 0
	Dim i As Int
	For i = 0 To total - 1
		Dim item As Map = pgIndex.Examples.Get(i)
		Dim srcName As String = app.UI.CStr(ReadMapVal(item, "source"))
		Dim isChallenge As Boolean = srcName.StartsWith("frmChallenge")
		Dim match As Boolean = True
		If ActiveFilter = "examples" And isChallenge Then match = False
		If ActiveFilter = "challenges" And Not(isChallenge) Then match = False
		If match And query <> "" Then
			Dim entryIdx As String = app.UI.CStr(ReadMapVal(item, "index"))
			Dim padded As String = app.UI.CStr(ReadMapVal(item, "padded"))
			Dim exTitle As String = app.UI.CStr(ReadMapVal(item, "title"))
			Dim exNote As String = app.UI.CStr(ReadMapVal(item, "note"))
			Dim hay As String = ($"${entryIdx} ${padded} ${srcName} ${exTitle} ${exNote}"$).ToLowerCase
			If hay.Contains(query) = False Then match = False
		End If
		Dim colCard As SDUI5Column = ColItems.Get(i)
		colCard.Visible = match
		If match Then shown = shown + 1
	Next
	lblCount.Text = $"Showing ${shown} of ${total}"$
End Sub

Private Sub txtSearch_Input (Value As String) 'ignore
	ApplyFilterAndSearch
End Sub

Private Sub txtSearch_Change (Value As String) 'ignore
	ApplyFilterAndSearch
End Sub

Private Sub SetFilterMode(Mode As String)
	ActiveFilter = Mode
	btnFilterAll.Active = (Mode = "all")
	btnFilterExamples.Active = (Mode = "examples")
	btnFilterChallenges.Active = (Mode = "challenges")
	ApplyFilterAndSearch
End Sub

Private Sub btnFilterAll_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	SetFilterMode("all")
End Sub

Private Sub btnFilterExamples_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	SetFilterMode("examples")
End Sub

Private Sub btnFilterChallenges_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	SetFilterMode("challenges")
End Sub

Private Sub exCard_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	Dim cur As BANanoObject = e.CurrentTarget
	Dim cid As String = app.UI.CStr(cur.GetField("id").Result)
	Dim numStr As String = cid.Replace("excard", "")
	pgIndex.NavigateTo("#/" & numStr)
End Sub
