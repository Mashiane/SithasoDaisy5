B4J=true
Group=Default Group
ModulesStructureVersion=1
Type=StaticCode
Version=10.7
@EndOfDesignText@
#IgnoreWarnings:12
Sub Process_Globals
End Sub

Public Sub Dispatch(Index As Int, Chart As SDUI5WebChart)
	Select Case Index
		Case 71
			Build071(Chart)
		Case 72
			Build072(Chart)
		Case 73
			Build073(Chart)
		Case 74
			Build074(Chart)
		Case 75
			Build075(Chart)
		Case 76
			Build076(Chart)
		Case 77
			Build077(Chart)
		Case 78
			Build078(Chart)
		Case 79
			Build079(Chart)
		Case 80
			Build080(Chart)
		Case 81
			Build081(Chart)
		Case 82
			Build082(Chart)
		Case 83
			Build083(Chart)
		Case 84
			Build084(Chart)
		Case 85
			Build085(Chart)
		Case 86
			Build086(Chart)
		Case 87
			Build087(Chart)
		Case 88
			Build088(Chart)
		Case 89
			Build089(Chart)
		Case 90
			Build090(Chart)
		Case 91
			Build091(Chart)
		Case 92
			Build092(Chart)
		Case 93
			Build093(Chart)
		Case 94
			Build094(Chart)
		Case 95
			Build095(Chart)
		Case 96
			Build096(Chart)
		Case 97
			Build097(Chart)
		Case 98
			Build098(Chart)
		Case 99
			Build099(Chart)
		Case 100
			Build100(Chart)
		Case 101
			Build101(Chart)
		Case 102
			Build102(Chart)
		Case 103
			Build103(Chart)
		Case 104
			Build104(Chart)
		Case 105
			Build105(Chart)
	End Select
End Sub

Public Sub Build071(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Cyberpunk: Growth"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COMBO
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyCyberpunkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF00F0FF"
	Chart.BadgeTextColor = "#FF080B10"
	Chart.Subtitle = "Bars: users " & Chr(183) & " line: revenue"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.5
	Chart.BarCornerRadius = 4
	Chart.LineWidth = 3
	Chart.LineMode = Chart.MODE_CUBIC_BEZIER
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddBarDataSet("Users", "#8C7928CA")
	Chart.AddValues(DS0, Array(40, 55, 48, 66, 60, 78, 70, 86, 74, 90, 82, 95))
	Dim DS1 As Int = Chart.AddLineDataSet("Revenue", "#FFFFE600")
	Chart.AddValues(DS1, Array(30, 42, 38, 50, 52, 60, 58, 66, 64, 72, 70, 80))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build072(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Cyberpunk: Deal size"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BUBBLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyCyberpunkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF00F0FF"
	Chart.BadgeTextColor = "#FF080B10"
	Chart.Subtitle = "By probability"
	Chart.ShowSubtitle = True
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("Deals", 0)
	Chart.AddDataSetBubble(DS0, 0.2, 50, 9)
	Chart.AddDataSetBubble(DS0, 0.5, 49, 13)
	Chart.AddDataSetBubble(DS0, 0.6, 41, 8)
	Chart.AddDataSetBubble(DS0, 0.6, 37, 37)
	Chart.AddDataSetBubble(DS0, 1.9, 39, 30)
	Chart.AddDataSetBubble(DS0, 2.3, 28, 10)
	Chart.AddDataSetBubble(DS0, 2.3, 18, 35)
	Chart.AddDataSetBubble(DS0, 3.4, 55, 15)
	Chart.AddDataSetBubble(DS0, 4.1, 41, 31)
	Chart.AddDataSetBubble(DS0, 4.1, 30, 15)
	Chart.AddDataSetBubble(DS0, 4.2, 47, 18)
	Chart.AddDataSetBubble(DS0, 4.6, 67, 30)
	Chart.AddDataSetBubble(DS0, 4.7, 37, 26)
	Chart.AddDataSetBubble(DS0, 5.4, 71, 17)
	Chart.AddDataSetBubble(DS0, 5.8, 74, 24)
	Chart.AddDataSetBubble(DS0, 5.9, 69, 28)
	Chart.SetDataSetColors(DS0, Array("#9600F0FF", "#96FF0055", "#96FFE600", "#967928CA"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3"))
	Chart.EndUpdate
End Sub

Public Sub Build073(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Material: Revenue"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyMaterialTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFE8F5E9"
	Chart.BadgeTextColor = "#FF2E7D32"
	Chart.Subtitle = "Monthly, in k" & Chr(8364)
	Chart.ShowSubtitle = True
	Chart.BadgeText = "+9.4%"
	Chart.LineMode = Chart.MODE_CUBIC_BEZIER
	Chart.LineWidth = 3
	Chart.DrawCirclesEnabled = False
	Chart.FillGradient = True
	Chart.DashedHighlightLine = True
	Chart.HighlightIndex = 9
	Chart.PillMarkerEnabled = True
	Chart.AxisMinimum = 30
	Chart.AxisMaximum = 110
	Chart.LabelCount = 5
	Chart.SetExtraOffsets(6, 8, 6, 4)
	Dim DS0 As Int = Chart.AddDataSet("Revenue", "#FF2ECC71")
	Chart.AddValues(DS0, Array(42, 48, 45, 60, 58, 72, 70, 84, 79, 92, 88, 97))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build074(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Material: Orders"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyMaterialTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFE8F5E9"
	Chart.BadgeTextColor = "#FF2E7D32"
	Chart.Subtitle = "2025 to 2026"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.55
	Chart.BarCornerRadius = 7
	Chart.BarGradient = True
	Chart.HighlightIndex = 5
	Chart.PillMarkerEnabled = True
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("Orders", "#FF2ECC71")
	Chart.AddValues(DS0, Array(38, 52, 46, 70, 64, 82, 58, 74))
	Chart.SetDataSetColors(DS0, Array("#FF2ECC71", "#FF2ECC71", "#FF2ECC71", "#FF2ECC71", "#FF2ECC71", "#FFE74C3C", "#FF2ECC71", "#FF2ECC71"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build075(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Material: Budget"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.applyMaterialTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFE8F5E9"
	Chart.BadgeTextColor = "#FF2E7D32"
	Chart.Subtitle = "Share of monthly spend"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.5
	Chart.BarCornerRadius = 11
	Chart.BarGradient = True
	Chart.DrawBarShadow = True
	Chart.Decimals = 0
	Chart.AxisSuffix = "%"
	Chart.DrawAxisValues = False
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 80
	Dim ThPal As List = Array("#FF2ECC71", "#FF3498DB", "#FFF1C40F", "#FFE74C3C", "#FF9B59B6")
	Chart.Palette = ThPal
	Chart.SetExtraOffsets(4, 4, 4, 4)
	Dim DS0 As Int = Chart.AddDataSet("Budget", "#FF2ECC71")
	Chart.AddValues(DS0, Array(18, 28, 36, 48, 64))
	Chart.SetDataSetColors(DS0, Array("#FF2ECC71", "#FF3498DB", "#FFF1C40F", "#FFE74C3C", "#FF9B59B6"))
	Chart.AddLabels(Array("Other", "Fun", "Travel", "Food", "Rent"))
	Chart.EndUpdate
End Sub

Public Sub Build076(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Material: Sessions"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyMaterialTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFE8F5E9"
	Chart.BadgeTextColor = "#FF2E7D32"
	Chart.Subtitle = "Last 30 days"
	Chart.ShowSubtitle = True
	Chart.Palette = Array("#FF2ECC71", "#FF3498DB", "#FFF1C40F", "#FFE74C3C", "#FF9B59B6")
	Chart.HoleRadius = 72
	Chart.TransparentCircleRadius = 0
	Chart.DrawRoundedSlices = True
	Chart.SliceSpace = 3
	Chart.DrawEntryLabels = False
	Chart.DrawValues = False
	Chart.CenterText = "44%"
	Chart.CenterSubtext = "Mobile"
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendPosition = Chart.LEGEND_RIGHT
	Chart.LegendFontSize = 12
	Chart.LegendFormSize = 10
	Chart.SetExtraOffsets(0, 0, 24, 0)
	Dim DS0 As Int = Chart.AddDataSet("", 0)
	Chart.AddValues(DS0, Array(44, 28, 18, 10))
	Chart.AddLabels(Array("Mobile", "Web", "Desktop", "Other"))
	Chart.EndUpdate
End Sub

Public Sub Build077(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Material: Spend"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyMaterialTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFE8F5E9"
	Chart.BadgeTextColor = "#FF2E7D32"
	Chart.Subtitle = "Stacked, in k" & Chr(8364)
	Chart.ShowSubtitle = True
	Chart.Stacked = True
	Chart.StackLabels = Array("Tech", "Marketing", "Operations")
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendPosition = Chart.LEGEND_TOP
	Chart.BarWidth = 0.55
	Chart.PillShape = True
	Chart.StackGap = 3
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Chart.DrawValueAboveBar = False
	Chart.ValueFontSize = 9
	Chart.ValueTextColor = "#FFFFFFFF"
	Chart.ValueAngle = -45
	Dim DS0 As Int = Chart.AddDataSet("Spend", "#FF2ECC71")
	Chart.AddDataSetStack(DS0, Array(30, 20, 12))
	Chart.AddDataSetStack(DS0, Array(42, 18, 16))
	Chart.AddDataSetStack(DS0, Array(36, 26, 10))
	Chart.AddDataSetStack(DS0, Array(50, 22, 20))
	Chart.AddDataSetStack(DS0, Array(44, 30, 14))
	Chart.AddDataSetStack(DS0, Array(58, 24, 18))
	Chart.AddDataSetStack(DS0, Array(40, 20, 22))
	Chart.AddDataSetStack(DS0, Array(52, 28, 16))
	Chart.SetDataSetColors(DS0, Array("#FF2ECC71", "#FF3498DB", "#FFF1C40F", "#FFE74C3C", "#FF9B59B6"))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug"))
	Chart.EndUpdate
End Sub

Public Sub Build078(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Material: ACME Corp"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_CANDLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyMaterialTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFE8F5E9"
	Chart.BadgeTextColor = "#FF2E7D32"
	Chart.Subtitle = "5 min candles"
	Chart.ShowSubtitle = True
	Chart.BadgeText = "+2.1%"
	Chart.CandleIncreasingColor = "#FF2ECC71"
	Chart.CandleDecreasingColor = "#FFE74C3C"
	Chart.CandleIncreasingFill = True
	Chart.CandleBarSpace = 0.25
	Chart.AxisMinimum = 80
	Chart.AxisMaximum = 160
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("ACME", 0)
	Chart.AddDataSetCandle(DS0, 129, 114, 118, 127)
	Chart.AddDataSetCandle(DS0, 138, 126, 127, 133)
	Chart.AddDataSetCandle(DS0, 135, 123, 133, 126)
	Chart.AddDataSetCandle(DS0, 127, 119, 126, 123)
	Chart.AddDataSetCandle(DS0, 131, 121, 123, 127)
	Chart.AddDataSetCandle(DS0, 132, 126, 127, 127)
	Chart.AddDataSetCandle(DS0, 139, 126, 127, 136)
	Chart.AddDataSetCandle(DS0, 137, 128, 136, 133)
	Chart.AddDataSetCandle(DS0, 146, 131, 133, 142)
	Chart.AddDataSetCandle(DS0, 150, 137, 142, 149)
	Chart.AddDataSetCandle(DS0, 150, 142, 149, 144)
	Chart.AddDataSetCandle(DS0, 149, 141, 144, 148)
	Chart.AddDataSetCandle(DS0, 150, 147, 148, 148)
	Chart.AddDataSetCandle(DS0, 150, 143, 148, 148)
	Chart.AddDataSetCandle(DS0, 151, 141, 148, 145)
	Chart.AddDataSetCandle(DS0, 146, 137, 145, 138)
	Chart.AddDataSetCandle(DS0, 143, 130, 138, 134)
	Chart.AddDataSetCandle(DS0, 138, 131, 134, 133)
	Chart.AddDataSetCandle(DS0, 135, 123, 133, 127)
	Chart.AddDataSetCandle(DS0, 137, 122, 127, 134)
	Chart.AddLabels(Array("Mon", "", "Tue", "", "Wed", "", "Thu", "", "Fri", "", "Mon", "", "Tue", "", "Wed", "", "Thu", "", "Fri", ""))
	Chart.EndUpdate
End Sub

Public Sub Build079(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Material: Team profile"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADAR
	Chart.DrawValues = False
	Chart.DrawFilledEnabled = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyMaterialTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFE8F5E9"
	Chart.BadgeTextColor = "#FF2E7D32"
	Chart.Subtitle = "Skills, 0 to 100"
	Chart.ShowSubtitle = True
	Chart.FillAlpha = 56
	Chart.LineWidth = 2.5
	Chart.WebLineWidth = 1
	Chart.WebColor = "#FF64748B"
	Chart.DrawAxisValues = False
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendFontSize = 11
	Chart.LegendFormSize = 10
	Dim DS0 As Int = Chart.AddDataSet("Last week", "#FFE74C3C")
	Chart.AddValues(DS0, Array(50, 85, 40, 90, 80, 45))
	Dim DS1 As Int = Chart.AddDataSet("This week", "#FF2ECC71")
	Chart.AddValues(DS1, Array(90, 60, 80, 70, 50, 85))
	Chart.AddLabels(Array("Speed", "Power", "Range", "Agility", "Stealth", "Armor"))
	Chart.EndUpdate
End Sub

Public Sub Build080(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Material: Growth"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COMBO
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyMaterialTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFE8F5E9"
	Chart.BadgeTextColor = "#FF2E7D32"
	Chart.Subtitle = "Bars: users " & Chr(183) & " line: revenue"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.5
	Chart.BarCornerRadius = 4
	Chart.LineWidth = 3
	Chart.LineMode = Chart.MODE_CUBIC_BEZIER
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddBarDataSet("Users", "#8C9B59B6")
	Chart.AddValues(DS0, Array(40, 55, 48, 66, 60, 78, 70, 86, 74, 90, 82, 95))
	Dim DS1 As Int = Chart.AddLineDataSet("Revenue", "#FFF1C40F")
	Chart.AddValues(DS1, Array(30, 42, 38, 50, 52, 60, 58, 66, 64, 72, 70, 80))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build081(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Material: Deal size"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BUBBLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyMaterialTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFE8F5E9"
	Chart.BadgeTextColor = "#FF2E7D32"
	Chart.Subtitle = "By probability"
	Chart.ShowSubtitle = True
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("Deals", 0)
	Chart.AddDataSetBubble(DS0, 0.2, 50, 9)
	Chart.AddDataSetBubble(DS0, 0.5, 49, 13)
	Chart.AddDataSetBubble(DS0, 0.6, 41, 8)
	Chart.AddDataSetBubble(DS0, 0.6, 37, 37)
	Chart.AddDataSetBubble(DS0, 1.9, 39, 30)
	Chart.AddDataSetBubble(DS0, 2.3, 28, 10)
	Chart.AddDataSetBubble(DS0, 2.3, 18, 35)
	Chart.AddDataSetBubble(DS0, 3.4, 55, 15)
	Chart.AddDataSetBubble(DS0, 4.1, 41, 31)
	Chart.AddDataSetBubble(DS0, 4.1, 30, 15)
	Chart.AddDataSetBubble(DS0, 4.2, 47, 18)
	Chart.AddDataSetBubble(DS0, 4.6, 67, 30)
	Chart.AddDataSetBubble(DS0, 4.7, 37, 26)
	Chart.AddDataSetBubble(DS0, 5.4, 71, 17)
	Chart.AddDataSetBubble(DS0, 5.8, 74, 24)
	Chart.AddDataSetBubble(DS0, 5.9, 69, 28)
	Chart.SetDataSetColors(DS0, Array("#962ECC71", "#963498DB", "#96F1C40F", "#96E74C3C"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3"))
	Chart.EndUpdate
End Sub

Public Sub Build082(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pastel: Revenue"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyPastelTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.Subtitle = "Monthly, in k" & Chr(8364)
	Chart.ShowSubtitle = True
	Chart.BadgeText = "+9.4%"
	Chart.LineMode = Chart.MODE_CUBIC_BEZIER
	Chart.LineWidth = 3
	Chart.DrawCirclesEnabled = False
	Chart.FillGradient = True
	Chart.DashedHighlightLine = True
	Chart.HighlightIndex = 9
	Chart.PillMarkerEnabled = True
	Chart.AxisMinimum = 30
	Chart.AxisMaximum = 110
	Chart.LabelCount = 5
	Chart.SetExtraOffsets(6, 8, 6, 4)
	Dim DS0 As Int = Chart.AddDataSet("Revenue", "#FF405980")
	Chart.AddValues(DS0, Array(42, 48, 45, 60, 58, 72, 70, 84, 79, 92, 88, 97))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build083(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pastel: Orders"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyPastelTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.Subtitle = "2025 to 2026"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.55
	Chart.BarCornerRadius = 7
	Chart.BarGradient = True
	Chart.HighlightIndex = 5
	Chart.PillMarkerEnabled = True
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("Orders", "#FF405980")
	Chart.AddValues(DS0, Array(38, 52, 46, 70, 64, 82, 58, 74))
	Chart.SetDataSetColors(DS0, Array("#FF405980", "#FF405980", "#FF405980", "#FF405980", "#FF405980", "#FFBF8686", "#FF405980", "#FF405980"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build084(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pastel: Budget"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.applyPastelTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.Subtitle = "Share of monthly spend"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.5
	Chart.BarCornerRadius = 11
	Chart.BarGradient = True
	Chart.DrawBarShadow = True
	Chart.Decimals = 0
	Chart.AxisSuffix = "%"
	Chart.DrawAxisValues = False
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 80
	Dim ThPal As List = Array("#FF405980", "#FF95A57C", "#FFD9B8A2", "#FFBF8686", "#FFB33050")
	Chart.Palette = ThPal
	Chart.SetExtraOffsets(4, 4, 4, 4)
	Dim DS0 As Int = Chart.AddDataSet("Budget", "#FF405980")
	Chart.AddValues(DS0, Array(18, 28, 36, 48, 64))
	Chart.SetDataSetColors(DS0, Array("#FF405980", "#FF95A57C", "#FFD9B8A2", "#FFBF8686", "#FFB33050"))
	Chart.AddLabels(Array("Other", "Fun", "Travel", "Food", "Rent"))
	Chart.EndUpdate
End Sub

Public Sub Build085(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pastel: Sessions"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyPastelTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.Subtitle = "Last 30 days"
	Chart.ShowSubtitle = True
	Chart.Palette = Array("#FF405980", "#FF95A57C", "#FFD9B8A2", "#FFBF8686", "#FFB33050")
	Chart.HoleRadius = 72
	Chart.TransparentCircleRadius = 0
	Chart.DrawRoundedSlices = True
	Chart.SliceSpace = 3
	Chart.DrawEntryLabels = False
	Chart.DrawValues = False
	Chart.CenterText = "44%"
	Chart.CenterSubtext = "Mobile"
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendPosition = Chart.LEGEND_RIGHT
	Chart.LegendFontSize = 12
	Chart.LegendFormSize = 10
	Chart.SetExtraOffsets(0, 0, 24, 0)
	Dim DS0 As Int = Chart.AddDataSet("", 0)
	Chart.AddValues(DS0, Array(44, 28, 18, 10))
	Chart.AddLabels(Array("Mobile", "Web", "Desktop", "Other"))
	Chart.EndUpdate
End Sub

Public Sub Build086(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pastel: Spend"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyPastelTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.Subtitle = "Stacked, in k" & Chr(8364)
	Chart.ShowSubtitle = True
	Chart.Stacked = True
	Chart.StackLabels = Array("Tech", "Marketing", "Operations")
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendPosition = Chart.LEGEND_TOP
	Chart.BarWidth = 0.55
	Chart.PillShape = True
	Chart.StackGap = 3
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Chart.DrawValueAboveBar = False
	Chart.ValueFontSize = 9
	Chart.ValueTextColor = "#FF2C3E50"
	Chart.ValueAngle = -45
	Dim DS0 As Int = Chart.AddDataSet("Spend", "#FF405980")
	Chart.AddDataSetStack(DS0, Array(30, 20, 12))
	Chart.AddDataSetStack(DS0, Array(42, 18, 16))
	Chart.AddDataSetStack(DS0, Array(36, 26, 10))
	Chart.AddDataSetStack(DS0, Array(50, 22, 20))
	Chart.AddDataSetStack(DS0, Array(44, 30, 14))
	Chart.AddDataSetStack(DS0, Array(58, 24, 18))
	Chart.AddDataSetStack(DS0, Array(40, 20, 22))
	Chart.AddDataSetStack(DS0, Array(52, 28, 16))
	Chart.SetDataSetColors(DS0, Array("#FF405980", "#FF95A57C", "#FFD9B8A2", "#FFBF8686", "#FFB33050"))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug"))
	Chart.EndUpdate
End Sub

Public Sub Build087(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pastel: ACME Corp"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_CANDLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyPastelTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.Subtitle = "5 min candles"
	Chart.ShowSubtitle = True
	Chart.BadgeText = "+2.1%"
	Chart.CandleIncreasingColor = "#FF95A57C"
	Chart.CandleDecreasingColor = "#FFBF8686"
	Chart.CandleIncreasingFill = True
	Chart.CandleBarSpace = 0.25
	Chart.AxisMinimum = 80
	Chart.AxisMaximum = 160
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("ACME", 0)
	Chart.AddDataSetCandle(DS0, 129, 114, 118, 127)
	Chart.AddDataSetCandle(DS0, 138, 126, 127, 133)
	Chart.AddDataSetCandle(DS0, 135, 123, 133, 126)
	Chart.AddDataSetCandle(DS0, 127, 119, 126, 123)
	Chart.AddDataSetCandle(DS0, 131, 121, 123, 127)
	Chart.AddDataSetCandle(DS0, 132, 126, 127, 127)
	Chart.AddDataSetCandle(DS0, 139, 126, 127, 136)
	Chart.AddDataSetCandle(DS0, 137, 128, 136, 133)
	Chart.AddDataSetCandle(DS0, 146, 131, 133, 142)
	Chart.AddDataSetCandle(DS0, 150, 137, 142, 149)
	Chart.AddDataSetCandle(DS0, 150, 142, 149, 144)
	Chart.AddDataSetCandle(DS0, 149, 141, 144, 148)
	Chart.AddDataSetCandle(DS0, 150, 147, 148, 148)
	Chart.AddDataSetCandle(DS0, 150, 143, 148, 148)
	Chart.AddDataSetCandle(DS0, 151, 141, 148, 145)
	Chart.AddDataSetCandle(DS0, 146, 137, 145, 138)
	Chart.AddDataSetCandle(DS0, 143, 130, 138, 134)
	Chart.AddDataSetCandle(DS0, 138, 131, 134, 133)
	Chart.AddDataSetCandle(DS0, 135, 123, 133, 127)
	Chart.AddDataSetCandle(DS0, 137, 122, 127, 134)
	Chart.AddLabels(Array("Mon", "", "Tue", "", "Wed", "", "Thu", "", "Fri", "", "Mon", "", "Tue", "", "Wed", "", "Thu", "", "Fri", ""))
	Chart.EndUpdate
End Sub

Public Sub Build088(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pastel: Team profile"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADAR
	Chart.DrawValues = False
	Chart.DrawFilledEnabled = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyPastelTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.Subtitle = "Skills, 0 to 100"
	Chart.ShowSubtitle = True
	Chart.FillAlpha = 56
	Chart.LineWidth = 2.5
	Chart.WebLineWidth = 1
	Chart.WebColor = "#FF64748B"
	Chart.DrawAxisValues = False
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendFontSize = 11
	Chart.LegendFormSize = 10
	Dim DS0 As Int = Chart.AddDataSet("Last week", "#FFBF8686")
	Chart.AddValues(DS0, Array(50, 85, 40, 90, 80, 45))
	Dim DS1 As Int = Chart.AddDataSet("This week", "#FF405980")
	Chart.AddValues(DS1, Array(90, 60, 80, 70, 50, 85))
	Chart.AddLabels(Array("Speed", "Power", "Range", "Agility", "Stealth", "Armor"))
	Chart.EndUpdate
End Sub

Public Sub Build089(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pastel: Growth"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COMBO
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyPastelTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.Subtitle = "Bars: users " & Chr(183) & " line: revenue"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.5
	Chart.BarCornerRadius = 4
	Chart.LineWidth = 3
	Chart.LineMode = Chart.MODE_CUBIC_BEZIER
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddBarDataSet("Users", "#8C405980")
	Chart.AddValues(DS0, Array(40, 55, 48, 66, 60, 78, 70, 86, 74, 90, 82, 95))
	Dim DS1 As Int = Chart.AddLineDataSet("Revenue", "#FFD9B8A2")
	Chart.AddValues(DS1, Array(30, 42, 38, 50, 52, 60, 58, 66, 64, 72, 70, 80))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build090(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pastel: Deal size"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BUBBLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyPastelTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.Subtitle = "By probability"
	Chart.ShowSubtitle = True
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("Deals", 0)
	Chart.AddDataSetBubble(DS0, 0.2, 50, 9)
	Chart.AddDataSetBubble(DS0, 0.5, 49, 13)
	Chart.AddDataSetBubble(DS0, 0.6, 41, 8)
	Chart.AddDataSetBubble(DS0, 0.6, 37, 37)
	Chart.AddDataSetBubble(DS0, 1.9, 39, 30)
	Chart.AddDataSetBubble(DS0, 2.3, 28, 10)
	Chart.AddDataSetBubble(DS0, 2.3, 18, 35)
	Chart.AddDataSetBubble(DS0, 3.4, 55, 15)
	Chart.AddDataSetBubble(DS0, 4.1, 41, 31)
	Chart.AddDataSetBubble(DS0, 4.1, 30, 15)
	Chart.AddDataSetBubble(DS0, 4.2, 47, 18)
	Chart.AddDataSetBubble(DS0, 4.6, 67, 30)
	Chart.AddDataSetBubble(DS0, 4.7, 37, 26)
	Chart.AddDataSetBubble(DS0, 5.4, 71, 17)
	Chart.AddDataSetBubble(DS0, 5.8, 74, 24)
	Chart.AddDataSetBubble(DS0, 5.9, 69, 28)
	Chart.SetDataSetColors(DS0, Array("#96405980", "#9695A57C", "#96D9B8A2", "#96BF8686"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3"))
	Chart.EndUpdate
End Sub

Public Sub Build091(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Liberty: Revenue"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyLibertyTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFCCFBF1"
	Chart.BadgeTextColor = "#FF0F766E"
	Chart.Subtitle = "Monthly, in k" & Chr(8364)
	Chart.ShowSubtitle = True
	Chart.BadgeText = "+9.4%"
	Chart.LineMode = Chart.MODE_CUBIC_BEZIER
	Chart.LineWidth = 3
	Chart.DrawCirclesEnabled = False
	Chart.FillGradient = True
	Chart.DashedHighlightLine = True
	Chart.HighlightIndex = 9
	Chart.PillMarkerEnabled = True
	Chart.AxisMinimum = 30
	Chart.AxisMaximum = 110
	Chart.LabelCount = 5
	Chart.SetExtraOffsets(6, 8, 6, 4)
	Dim DS0 As Int = Chart.AddDataSet("Revenue", "#FF2A6D82")
	Chart.AddValues(DS0, Array(42, 48, 45, 60, 58, 72, 70, 84, 79, 92, 88, 97))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build092(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Liberty: Orders"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyLibertyTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFCCFBF1"
	Chart.BadgeTextColor = "#FF0F766E"
	Chart.Subtitle = "2025 to 2026"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.55
	Chart.BarCornerRadius = 7
	Chart.BarGradient = True
	Chart.HighlightIndex = 5
	Chart.PillMarkerEnabled = True
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("Orders", "#FF2A6D82")
	Chart.AddValues(DS0, Array(38, 52, 46, 70, 64, 82, 58, 74))
	Chart.SetDataSetColors(DS0, Array("#FF2A6D82", "#FF2A6D82", "#FF2A6D82", "#FF2A6D82", "#FF2A6D82", "#FF94D4D4", "#FF2A6D82", "#FF2A6D82"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build093(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Liberty: Budget"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.applyLibertyTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFCCFBF1"
	Chart.BadgeTextColor = "#FF0F766E"
	Chart.Subtitle = "Share of monthly spend"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.5
	Chart.BarCornerRadius = 11
	Chart.BarGradient = True
	Chart.DrawBarShadow = True
	Chart.Decimals = 0
	Chart.AxisSuffix = "%"
	Chart.DrawAxisValues = False
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 80
	Dim ThPal As List = Array("#FF2A6D82", "#FF76AEAF", "#FF88B4BB", "#FF94D4D4", "#FFCFF8F6")
	Chart.Palette = ThPal
	Chart.SetExtraOffsets(4, 4, 4, 4)
	Dim DS0 As Int = Chart.AddDataSet("Budget", "#FF2A6D82")
	Chart.AddValues(DS0, Array(18, 28, 36, 48, 64))
	Chart.SetDataSetColors(DS0, Array("#FF2A6D82", "#FF76AEAF", "#FF88B4BB", "#FF94D4D4", "#FFCFF8F6"))
	Chart.AddLabels(Array("Other", "Fun", "Travel", "Food", "Rent"))
	Chart.EndUpdate
End Sub

Public Sub Build094(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Liberty: Sessions"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyLibertyTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFCCFBF1"
	Chart.BadgeTextColor = "#FF0F766E"
	Chart.Subtitle = "Last 30 days"
	Chart.ShowSubtitle = True
	Chart.Palette = Array("#FF2A6D82", "#FF76AEAF", "#FF88B4BB", "#FF94D4D4", "#FFCFF8F6")
	Chart.HoleRadius = 72
	Chart.TransparentCircleRadius = 0
	Chart.DrawRoundedSlices = True
	Chart.SliceSpace = 3
	Chart.DrawEntryLabels = False
	Chart.DrawValues = False
	Chart.CenterText = "44%"
	Chart.CenterSubtext = "Mobile"
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendPosition = Chart.LEGEND_RIGHT
	Chart.LegendFontSize = 12
	Chart.LegendFormSize = 10
	Chart.SetExtraOffsets(0, 0, 24, 0)
	Dim DS0 As Int = Chart.AddDataSet("", 0)
	Chart.AddValues(DS0, Array(44, 28, 18, 10))
	Chart.AddLabels(Array("Mobile", "Web", "Desktop", "Other"))
	Chart.EndUpdate
End Sub

Public Sub Build095(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Liberty: Spend"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyLibertyTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFCCFBF1"
	Chart.BadgeTextColor = "#FF0F766E"
	Chart.Subtitle = "Stacked, in k" & Chr(8364)
	Chart.ShowSubtitle = True
	Chart.Stacked = True
	Chart.StackLabels = Array("Tech", "Marketing", "Operations")
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendPosition = Chart.LEGEND_TOP
	Chart.BarWidth = 0.55
	Chart.PillShape = True
	Chart.StackGap = 3
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Chart.DrawValueAboveBar = False
	Chart.ValueFontSize = 9
	Chart.ValueTextColor = "#FFFFFFFF"
	Chart.ValueAngle = -45
	Dim DS0 As Int = Chart.AddDataSet("Spend", "#FF2A6D82")
	Chart.AddDataSetStack(DS0, Array(30, 20, 12))
	Chart.AddDataSetStack(DS0, Array(42, 18, 16))
	Chart.AddDataSetStack(DS0, Array(36, 26, 10))
	Chart.AddDataSetStack(DS0, Array(50, 22, 20))
	Chart.AddDataSetStack(DS0, Array(44, 30, 14))
	Chart.AddDataSetStack(DS0, Array(58, 24, 18))
	Chart.AddDataSetStack(DS0, Array(40, 20, 22))
	Chart.AddDataSetStack(DS0, Array(52, 28, 16))
	Chart.SetDataSetColors(DS0, Array("#FF2A6D82", "#FF76AEAF", "#FF88B4BB", "#FF94D4D4", "#FFCFF8F6"))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug"))
	Chart.EndUpdate
End Sub

Public Sub Build096(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Liberty: ACME Corp"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_CANDLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyLibertyTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFCCFBF1"
	Chart.BadgeTextColor = "#FF0F766E"
	Chart.Subtitle = "5 min candles"
	Chart.ShowSubtitle = True
	Chart.BadgeText = "+2.1%"
	Chart.CandleIncreasingColor = "#FF76AEAF"
	Chart.CandleDecreasingColor = "#FF2A6D82"
	Chart.CandleIncreasingFill = True
	Chart.CandleBarSpace = 0.25
	Chart.AxisMinimum = 80
	Chart.AxisMaximum = 160
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("ACME", 0)
	Chart.AddDataSetCandle(DS0, 129, 114, 118, 127)
	Chart.AddDataSetCandle(DS0, 138, 126, 127, 133)
	Chart.AddDataSetCandle(DS0, 135, 123, 133, 126)
	Chart.AddDataSetCandle(DS0, 127, 119, 126, 123)
	Chart.AddDataSetCandle(DS0, 131, 121, 123, 127)
	Chart.AddDataSetCandle(DS0, 132, 126, 127, 127)
	Chart.AddDataSetCandle(DS0, 139, 126, 127, 136)
	Chart.AddDataSetCandle(DS0, 137, 128, 136, 133)
	Chart.AddDataSetCandle(DS0, 146, 131, 133, 142)
	Chart.AddDataSetCandle(DS0, 150, 137, 142, 149)
	Chart.AddDataSetCandle(DS0, 150, 142, 149, 144)
	Chart.AddDataSetCandle(DS0, 149, 141, 144, 148)
	Chart.AddDataSetCandle(DS0, 150, 147, 148, 148)
	Chart.AddDataSetCandle(DS0, 150, 143, 148, 148)
	Chart.AddDataSetCandle(DS0, 151, 141, 148, 145)
	Chart.AddDataSetCandle(DS0, 146, 137, 145, 138)
	Chart.AddDataSetCandle(DS0, 143, 130, 138, 134)
	Chart.AddDataSetCandle(DS0, 138, 131, 134, 133)
	Chart.AddDataSetCandle(DS0, 135, 123, 133, 127)
	Chart.AddDataSetCandle(DS0, 137, 122, 127, 134)
	Chart.AddLabels(Array("Mon", "", "Tue", "", "Wed", "", "Thu", "", "Fri", "", "Mon", "", "Tue", "", "Wed", "", "Thu", "", "Fri", ""))
	Chart.EndUpdate
End Sub

Public Sub Build097(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Liberty: Team profile"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADAR
	Chart.DrawValues = False
	Chart.DrawFilledEnabled = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyLibertyTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFCCFBF1"
	Chart.BadgeTextColor = "#FF0F766E"
	Chart.Subtitle = "Skills, 0 to 100"
	Chart.ShowSubtitle = True
	Chart.FillAlpha = 56
	Chart.LineWidth = 2.5
	Chart.WebLineWidth = 1
	Chart.WebColor = "#5076AEAF"
	Chart.DrawAxisValues = False
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendFontSize = 11
	Chart.LegendFormSize = 10
	Dim DS0 As Int = Chart.AddDataSet("Last week", "#FF94D4D4")
	Chart.AddValues(DS0, Array(50, 85, 40, 90, 80, 45))
	Dim DS1 As Int = Chart.AddDataSet("This week", "#FF2A6D82")
	Chart.AddValues(DS1, Array(90, 60, 80, 70, 50, 85))
	Chart.AddLabels(Array("Speed", "Power", "Range", "Agility", "Stealth", "Armor"))
	Chart.EndUpdate
End Sub

Public Sub Build098(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Liberty: Growth"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COMBO
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyLibertyTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFCCFBF1"
	Chart.BadgeTextColor = "#FF0F766E"
	Chart.Subtitle = "Bars: users " & Chr(183) & " line: revenue"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.5
	Chart.BarCornerRadius = 4
	Chart.LineWidth = 3
	Chart.LineMode = Chart.MODE_CUBIC_BEZIER
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddBarDataSet("Users", "#8C2A6D82")
	Chart.AddValues(DS0, Array(40, 55, 48, 66, 60, 78, 70, 86, 74, 90, 82, 95))
	Dim DS1 As Int = Chart.AddLineDataSet("Revenue", "#FF88B4BB")
	Chart.AddValues(DS1, Array(30, 42, 38, 50, 52, 60, 58, 66, 64, 72, 70, 80))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build099(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Liberty: Deal size"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BUBBLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyLibertyTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FFCCFBF1"
	Chart.BadgeTextColor = "#FF0F766E"
	Chart.Subtitle = "By probability"
	Chart.ShowSubtitle = True
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("Deals", 0)
	Chart.AddDataSetBubble(DS0, 0.2, 50, 9)
	Chart.AddDataSetBubble(DS0, 0.5, 49, 13)
	Chart.AddDataSetBubble(DS0, 0.6, 41, 8)
	Chart.AddDataSetBubble(DS0, 0.6, 37, 37)
	Chart.AddDataSetBubble(DS0, 1.9, 39, 30)
	Chart.AddDataSetBubble(DS0, 2.3, 28, 10)
	Chart.AddDataSetBubble(DS0, 2.3, 18, 35)
	Chart.AddDataSetBubble(DS0, 3.4, 55, 15)
	Chart.AddDataSetBubble(DS0, 4.1, 41, 31)
	Chart.AddDataSetBubble(DS0, 4.1, 30, 15)
	Chart.AddDataSetBubble(DS0, 4.2, 47, 18)
	Chart.AddDataSetBubble(DS0, 4.6, 67, 30)
	Chart.AddDataSetBubble(DS0, 4.7, 37, 26)
	Chart.AddDataSetBubble(DS0, 5.4, 71, 17)
	Chart.AddDataSetBubble(DS0, 5.8, 74, 24)
	Chart.AddDataSetBubble(DS0, 5.9, 69, 28)
	Chart.SetDataSetColors(DS0, Array("#962A6D82", "#9676AEAF", "#9688B4BB", "#9694D4D4"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3"))
	Chart.EndUpdate
End Sub

Public Sub Build100(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall Dark: Revenue"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyNightfallDarkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF1E293B"
	Chart.BadgeTextColor = "#FF2FB4B6"
	Chart.Subtitle = "Monthly, in k" & Chr(8364)
	Chart.ShowSubtitle = True
	Chart.BadgeText = "+9.4%"
	Chart.LineMode = Chart.MODE_CUBIC_BEZIER
	Chart.LineWidth = 3
	Chart.DrawCirclesEnabled = False
	Chart.FillGradient = True
	Chart.DashedHighlightLine = True
	Chart.HighlightIndex = 9
	Chart.PillMarkerEnabled = True
	Chart.AxisMinimum = 30
	Chart.AxisMaximum = 110
	Chart.LabelCount = 5
	Chart.SetExtraOffsets(6, 8, 6, 4)
	Dim DS0 As Int = Chart.AddDataSet("Revenue", "#FF2FB4B6")
	Chart.AddValues(DS0, Array(42, 48, 45, 60, 58, 72, 70, 84, 79, 92, 88, 97))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build101(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall Dark: Orders"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyNightfallDarkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF1E293B"
	Chart.BadgeTextColor = "#FF2FB4B6"
	Chart.Subtitle = "2025 to 2026"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.55
	Chart.BarCornerRadius = 7
	Chart.BarGradient = True
	Chart.HighlightIndex = 5
	Chart.PillMarkerEnabled = True
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("Orders", "#FF2FB4B6")
	Chart.AddValues(DS0, Array(38, 52, 46, 70, 64, 82, 58, 74))
	Chart.SetDataSetColors(DS0, Array("#FF2FB4B6", "#FF2FB4B6", "#FF2FB4B6", "#FF2FB4B6", "#FF2FB4B6", "#FF8B7CF6", "#FF2FB4B6", "#FF2FB4B6"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build102(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall Dark: Budget"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.applyNightfallDarkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF1E293B"
	Chart.BadgeTextColor = "#FF2FB4B6"
	Chart.Subtitle = "Share of monthly spend"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.5
	Chart.BarCornerRadius = 11
	Chart.BarGradient = True
	Chart.DrawBarShadow = True
	Chart.Decimals = 0
	Chart.AxisSuffix = "%"
	Chart.DrawAxisValues = False
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 80
	Chart.ValueTextColor = "#FFE2E8F0"
	Dim ThPal As List = Array("#FF2FB4B6", "#FFF97066", "#FFF5B041", "#FF8B7CF6", "#FF5DD39E")
	Chart.Palette = ThPal
	Chart.SetExtraOffsets(4, 4, 4, 4)
	Dim DS0 As Int = Chart.AddDataSet("Budget", "#FF2FB4B6")
	Chart.AddValues(DS0, Array(18, 28, 36, 48, 64))
	Chart.SetDataSetColors(DS0, Array("#FF2FB4B6", "#FFF97066", "#FFF5B041", "#FF8B7CF6", "#FF5DD39E"))
	Chart.AddLabels(Array("Other", "Fun", "Travel", "Food", "Rent"))
	Chart.EndUpdate
End Sub

Public Sub Build103(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall Dark: Sessions"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyNightfallDarkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF1E293B"
	Chart.BadgeTextColor = "#FF2FB4B6"
	Chart.Subtitle = "Last 30 days"
	Chart.ShowSubtitle = True
	Chart.Palette = Array("#FF2FB4B6", "#FFF97066", "#FFF5B041", "#FF8B7CF6", "#FF5DD39E")
	Chart.HoleRadius = 72
	Chart.TransparentCircleRadius = 0
	Chart.DrawRoundedSlices = True
	Chart.SliceSpace = 3
	Chart.DrawEntryLabels = False
	Chart.DrawValues = False
	Chart.CenterText = "44%"
	Chart.CenterSubtext = "Mobile"
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendPosition = Chart.LEGEND_RIGHT
	Chart.LegendFontSize = 12
	Chart.LegendFormSize = 10
	Chart.SetExtraOffsets(0, 0, 24, 0)
	Dim DS0 As Int = Chart.AddDataSet("", 0)
	Chart.AddValues(DS0, Array(44, 28, 18, 10))
	Chart.AddLabels(Array("Mobile", "Web", "Desktop", "Other"))
	Chart.EndUpdate
End Sub

Public Sub Build104(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall Dark: Spend"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyNightfallDarkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF1E293B"
	Chart.BadgeTextColor = "#FF2FB4B6"
	Chart.Subtitle = "Stacked, in k" & Chr(8364)
	Chart.ShowSubtitle = True
	Chart.Stacked = True
	Chart.StackLabels = Array("Tech", "Marketing", "Operations")
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendPosition = Chart.LEGEND_TOP
	Chart.BarWidth = 0.55
	Chart.PillShape = True
	Chart.StackGap = 3
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Chart.DrawValueAboveBar = False
	Chart.ValueFontSize = 9
	Chart.ValueTextColor = "#FFFFFFFF"
	Chart.ValueAngle = -45
	Dim DS0 As Int = Chart.AddDataSet("Spend", "#FF2FB4B6")
	Chart.AddDataSetStack(DS0, Array(30, 20, 12))
	Chart.AddDataSetStack(DS0, Array(42, 18, 16))
	Chart.AddDataSetStack(DS0, Array(36, 26, 10))
	Chart.AddDataSetStack(DS0, Array(50, 22, 20))
	Chart.AddDataSetStack(DS0, Array(44, 30, 14))
	Chart.AddDataSetStack(DS0, Array(58, 24, 18))
	Chart.AddDataSetStack(DS0, Array(40, 20, 22))
	Chart.AddDataSetStack(DS0, Array(52, 28, 16))
	Chart.SetDataSetColors(DS0, Array("#FF2FB4B6", "#FFF97066", "#FFF5B041", "#FF8B7CF6", "#FF5DD39E"))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug"))
	Chart.EndUpdate
End Sub

Public Sub Build105(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall Dark: ACME Corp"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_CANDLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyNightfallDarkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF1E293B"
	Chart.BadgeTextColor = "#FF2FB4B6"
	Chart.Subtitle = "5 min candles"
	Chart.ShowSubtitle = True
	Chart.BadgeText = "+2.1%"
	Chart.CandleIncreasingColor = "#FF5DD39E"
	Chart.CandleDecreasingColor = "#FFF97066"
	Chart.CandleIncreasingFill = True
	Chart.CandleBarSpace = 0.25
	Chart.AxisMinimum = 80
	Chart.AxisMaximum = 160
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddDataSet("ACME", 0)
	Chart.AddDataSetCandle(DS0, 129, 114, 118, 127)
	Chart.AddDataSetCandle(DS0, 138, 126, 127, 133)
	Chart.AddDataSetCandle(DS0, 135, 123, 133, 126)
	Chart.AddDataSetCandle(DS0, 127, 119, 126, 123)
	Chart.AddDataSetCandle(DS0, 131, 121, 123, 127)
	Chart.AddDataSetCandle(DS0, 132, 126, 127, 127)
	Chart.AddDataSetCandle(DS0, 139, 126, 127, 136)
	Chart.AddDataSetCandle(DS0, 137, 128, 136, 133)
	Chart.AddDataSetCandle(DS0, 146, 131, 133, 142)
	Chart.AddDataSetCandle(DS0, 150, 137, 142, 149)
	Chart.AddDataSetCandle(DS0, 150, 142, 149, 144)
	Chart.AddDataSetCandle(DS0, 149, 141, 144, 148)
	Chart.AddDataSetCandle(DS0, 150, 147, 148, 148)
	Chart.AddDataSetCandle(DS0, 150, 143, 148, 148)
	Chart.AddDataSetCandle(DS0, 151, 141, 148, 145)
	Chart.AddDataSetCandle(DS0, 146, 137, 145, 138)
	Chart.AddDataSetCandle(DS0, 143, 130, 138, 134)
	Chart.AddDataSetCandle(DS0, 138, 131, 134, 133)
	Chart.AddDataSetCandle(DS0, 135, 123, 133, 127)
	Chart.AddDataSetCandle(DS0, 137, 122, 127, 134)
	Chart.AddLabels(Array("Mon", "", "Tue", "", "Wed", "", "Thu", "", "Fri", "", "Mon", "", "Tue", "", "Wed", "", "Thu", "", "Fri", ""))
	Chart.EndUpdate
End Sub
