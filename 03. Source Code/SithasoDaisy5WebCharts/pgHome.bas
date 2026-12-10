B4J=true
Group=Default Group
ModulesStructureVersion=1
Type=StaticCode
Version=10.7
@EndOfDesignText@
'Static code module - Landing View (#/) matching web/dist landing page
#IgnoreWarnings:12
Sub Process_Globals
	Private BANano As BANano 'ignore
	Private app As SDUI5App 'ignore
	Private containerMain As SDUI5Container 'ignore
	Private cardHero As SDUI5Card 'ignore
	Private badgeComponent As SDUI5Badge 'ignore
	Private txtHeroDesc As SDUI5Text 'ignore
	Private btnViewExamples As SDUI5Button 'ignore
	Private btnOpenFirst As SDUI5Button 'ignore
	Private txtSectionHeading As SDUI5Text 'ignore
	Private txtSectionSub As SDUI5Text 'ignore
	Private rowSplit As SDUI5Row 'ignore
	Private colStarterCode As SDUI5Column 'ignore
	Private rowStarterHeader As SDUI5Row 'ignore
	Private colStarterTitle As SDUI5Column 'ignore
	Private txtStarterLabel As SDUI5Text 'ignore
	Private colStarterBtn As SDUI5Column 'ignore
	Private btnCopyStarter As SDUI5Button 'ignore
	Private codeStarter As SDUI5Code 'ignore
	Private colStarterOutcome As SDUI5Column 'ignore
	Private cardStarter As SDUI5Card 'ignore
	Private txtOutcomeLabel As SDUI5Text 'ignore
	Private starterChart As SDUI5WebChart 'ignore
	Private StarterCodeText As String = ""
End Sub

Sub Show
	app = pgIndex.App
	BANano.Await(app.ClearPageView)

	containerMain.Initialize(Me, "containerMain", "containerMain")
	containerMain.ParentID = app.PageView
	containerMain.PaddingAXYTBLR = "a=4"
	BANano.Await(containerMain.AddComponent)

	'Hero Card
	cardHero.Initialize(Me, "cardHero", "cardHero")
	cardHero.ParentID = containerMain.ID
	cardHero.Width = "full"
	cardHero.Border = True
	cardHero.Shadow = "sm"
	cardHero.Rounded = "2xl"
	cardHero.MarginAXYTBLR = "b=4"
	cardHero.Title = "SithasoDaisy5WebCharts"
	cardHero.TitleVisible = True
	cardHero.Content = ""
	cardHero.Classes = "bg-base-100 border-base-300"
	BANano.Await(cardHero.AddComponent)

	badgeComponent.Initialize(Me, "badgeComponent", "badgeComponent")
	badgeComponent.ParentID = cardHero.ContentAt
	badgeComponent.Text = "SDUI5WebChart BANano Component"
	badgeComponent.Color = "primary"
	badgeComponent.Size = "sm"
	badgeComponent.MarginAXYTBLR = "b=2"
	BANano.Await(badgeComponent.AddComponent)

	txtHeroDesc.Initialize(Me, "txtHeroDesc", "txtHeroDesc")
	txtHeroDesc.ParentID = cardHero.ContentAt
	txtHeroDesc.ApplyDefaults = False
	txtHeroDesc.Text = "Drop-in SithasoDaisy5WebCharts BANano wrapper powered by Chart.js 4.6.3 and bundled cleanly into SithasoDaisy5. Explore all 133 recreated charts and challenges in native B4J/BANano."
	txtHeroDesc.Classes = "text-sm opacity-80"
	BANano.Await(txtHeroDesc.AddComponent)

	btnViewExamples.Initialize(Me, "btnViewExamples", "btnViewExamples")
	btnViewExamples.ParentID = cardHero.ID & "_actions"
	btnViewExamples.Text = "View Examples (133)"
	btnViewExamples.Color = "primary"
	BANano.Await(btnViewExamples.AddComponent)

	btnOpenFirst.Initialize(Me, "btnOpenFirst", "btnOpenFirst")
	btnOpenFirst.ParentID = cardHero.ID & "_actions"
	btnOpenFirst.Text = "Open Example #1"
	btnOpenFirst.Outline = True
	BANano.Await(btnOpenFirst.AddComponent)

	'Getting Started Heading
	txtSectionHeading.Initialize(Me, "txtSectionHeading", "txtSectionHeading")
	txtSectionHeading.ParentID = containerMain.ID
	txtSectionHeading.ApplyDefaults = False
	txtSectionHeading.TextTag = "h2"
	txtSectionHeading.Text = "Getting Started"
	txtSectionHeading.Classes = "text-lg font-bold"
	BANano.Await(txtSectionHeading.AddComponent)

	txtSectionSub.Initialize(Me, "txtSectionSub", "txtSectionSub")
	txtSectionSub.ParentID = containerMain.ID
	txtSectionSub.ApplyDefaults = False
	txtSectionSub.Text = "Load App.UsesWebCharts, initialize SDUI5WebChart, and configure your chart in B4J."
	txtSectionSub.MarginAXYTBLR = "b=3"
	txtSectionSub.Classes = "text-xs opacity-70"
	BANano.Await(txtSectionSub.AddComponent)

	'Getting Started 2-Column Split
	rowSplit.Initialize(Me, "rowSplit", "rowSplit")
	rowSplit.ParentID = containerMain.ID
	rowSplit.Gap = "4"
	BANano.Await(rowSplit.AddComponent)

	colStarterCode.Initialize(Me, "colStarterCode", "colStarterCode")
	colStarterCode.ParentID = rowSplit.ID
	colStarterCode.Size = "12"
	colStarterCode.SizeLg = "6"
	BANano.Await(colStarterCode.AddComponent)

	rowStarterHeader.Initialize(Me, "rowStarterHeader", "rowStarterHeader")
	rowStarterHeader.ParentID = colStarterCode.ID
	rowStarterHeader.AlignItems = "center"
	rowStarterHeader.MarginAXYTBLR = "b=2"
	BANano.Await(rowStarterHeader.AddComponent)

	colStarterTitle.Initialize(Me, "colStarterTitle", "colStarterTitle")
	colStarterTitle.ParentID = rowStarterHeader.ID
	colStarterTitle.Size = "8"
	BANano.Await(colStarterTitle.AddComponent)

	txtStarterLabel.Initialize(Me, "txtStarterLabel", "txtStarterLabel")
	txtStarterLabel.ParentID = colStarterTitle.ID
	txtStarterLabel.ApplyDefaults = False
	txtStarterLabel.Text = "B4J / BANano Starter"
	txtStarterLabel.Classes = "text-xs font-mono font-semibold opacity-75"
	BANano.Await(txtStarterLabel.AddComponent)

	colStarterBtn.Initialize(Me, "colStarterBtn", "colStarterBtn")
	colStarterBtn.ParentID = rowStarterHeader.ID
	colStarterBtn.Size = "4"
	colStarterBtn.Classes = "flex justify-end"
	BANano.Await(colStarterBtn.AddComponent)

	btnCopyStarter.Initialize(Me, "btnCopyStarter", "btnCopyStarter")
	btnCopyStarter.ParentID = colStarterBtn.ID
	btnCopyStarter.Text = "Copy"
	btnCopyStarter.Size = "xs"
	btnCopyStarter.Color = "ghost"
	BANano.Await(btnCopyStarter.AddComponent)

	StarterCodeText = BuildStarterSnippet

	codeStarter.Initialize(Me, "codeStarter", "codeStarter")
	codeStarter.ParentID = colStarterCode.ID
	codeStarter.CodeType = "mockup"
	codeStarter.Language = "vb"
	codeStarter.Height = ""
	codeStarter.TextSize = "xs"
	codeStarter.Rounded = "xl"
	codeStarter.Shadow = "sm"
	codeStarter.Content = StarterCodeText
	BANano.Await(codeStarter.AddComponent)
	app.UI.SetStyleByID("codestarter", "padding-top", "0.75rem")
	app.UI.SetStyleByID("codestarter", "padding-bottom", "0.75rem")
	app.UI.SetStyleByID("codestarter_pre", "overflow-y", "visible")
	app.UI.SetStyleByID("codestarter_pre", "margin", "0")
	app.UI.SetStyleByID("codestarter_pre", "font-size", "0.75rem")
	app.UI.SetStyleByID("codestarter_pre", "line-height", "1.25")
	app.UI.SetStyleByID("codestarter_code", "line-height", "1.25")

	colStarterOutcome.Initialize(Me, "colStarterOutcome", "colStarterOutcome")
	colStarterOutcome.ParentID = rowSplit.ID
	colStarterOutcome.Size = "12"
	colStarterOutcome.SizeLg = "6"
	BANano.Await(colStarterOutcome.AddComponent)

	cardStarter.Initialize(Me, "cardStarter", "cardStarter")
	cardStarter.ParentID = colStarterOutcome.ID
	cardStarter.Width = "full"
	cardStarter.Border = True
	cardStarter.Shadow = "sm"
	cardStarter.Rounded = "xl"
	cardStarter.Title = ""
	cardStarter.Content = ""
	cardStarter.ActionsVisible = False
	cardStarter.Classes = "bg-base-100 border-base-300"
	BANano.Await(cardStarter.AddComponent)

	txtOutcomeLabel.Initialize(Me, "txtOutcomeLabel", "txtOutcomeLabel")
	txtOutcomeLabel.ParentID = cardStarter.ContentAt
	txtOutcomeLabel.ApplyDefaults = False
	txtOutcomeLabel.Text = "Outcome (688 x 420)"
	txtOutcomeLabel.MarginAXYTBLR = "b=2"
	txtOutcomeLabel.Classes = "text-xs font-mono font-semibold opacity-75"
	BANano.Await(txtOutcomeLabel.AddComponent)

	starterChart.Initialize(Me, "starterChart", "starterChart")
	starterChart.ParentID = cardStarter.ContentAt
	starterChart.Width = "100%"
	starterChart.Height = "420px"
	BANano.Await(starterChart.AddComponent)

	starterChart.BeginUpdate
	starterChart.Title = "Monthly Visitors"
	starterChart.ShowTitle = True
	starterChart.XAxisPosition = starterChart.XAXIS_BOTTOM
	starterChart.XTitle = "Month"
	starterChart.YTitle = "Visitors"
	starterChart.AxisMinimum = 0
	Dim ds As Int = starterChart.addDataSet("Visitors", 0)
	starterChart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	starterChart.AddValues(ds, Array(12, 19, 15, 28, 24, 35))
	starterChart.EndUpdate

	Dim win As BANanoObject = BANano.Window
	win.SetField("__SD5_LANDING_READY", True)

	pgIndex.UpdateBrowserTitle("SithasoDaisy5WebCharts")
	pgIndex.UpdateTitle("SithasoDaisy5WebCharts")
	pgIndex.SetNavMode("home")
End Sub

Private Sub BuildStarterSnippet As String
	Dim sb As StringBuilder
	sb.Initialize
	sb.Append("' 1. Load bundled SithasoWebCharts once in pgIndex").Append(CRLF)
	sb.Append("BANano.Await(App.UsesWebCharts)").Append(CRLF)
	sb.Append("' 2. Initialize and mount SDUI5WebChart").Append(CRLF)
	sb.Append("Dim chart As SDUI5WebChart").Append(CRLF)
	sb.Append("chart.Initialize(Me, ""myChart"", ""myChart"")").Append(CRLF)
	sb.Append("chart.ParentID = ""host""").Append(CRLF)
	sb.Append("chart.Width = ""100%""").Append(CRLF)
	sb.Append("chart.Height = ""420px""").Append(CRLF)
	sb.Append("BANano.Await(chart.AddComponent)").Append(CRLF)
	sb.Append("' 3. Configure and render your chart").Append(CRLF)
	sb.Append("chart.BeginUpdate").Append(CRLF)
	sb.Append("chart.Title = ""Monthly Visitors""").Append(CRLF)
	sb.Append("chart.ShowTitle = True").Append(CRLF)
	sb.Append("chart.XAxisPosition = chart.XAXIS_BOTTOM").Append(CRLF)
	sb.Append("chart.XTitle = ""Month""").Append(CRLF)
	sb.Append("chart.YTitle = ""Visitors""").Append(CRLF)
	sb.Append("chart.AxisMinimum = 0").Append(CRLF)
	sb.Append("Dim ds As Int = chart.AddDataSet(""Visitors"", 0)").Append(CRLF)
	sb.Append("chart.AddLabels(Array(""Jan"", ""Feb"", ""Mar"", ""Apr"", ""May"", ""Jun""))").Append(CRLF)
	sb.Append("chart.AddValues(ds, Array(12, 19, 15, 28, 24, 35))").Append(CRLF)
	sb.Append("chart.EndUpdate")
	Return sb.ToString
End Sub

Private Sub btnViewExamples_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	pgIndex.NavigateTo("#/examples")
End Sub

Private Sub btnOpenFirst_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	pgIndex.NavigateTo("#/1")
End Sub

Private Sub btnCopyStarter_Click (e As BANanoEvent) 'ignore
	e.PreventDefault
	codeStarter.CopyToClipboard(StarterCodeText)
End Sub
