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
		Case 106
			Build106(Chart)
		Case 107
			Build107(Chart)
		Case 108
			Build108(Chart)
		Case 109
			Build109(Chart)
		Case 110
			Build110(Chart)
		Case 111
			Build111(Chart)
		Case 112
			Build112(Chart)
		Case 113
			Build113(Chart)
		Case 114
			Build114(Chart)
		Case 115
			Build115(Chart)
		Case 116
			Build116(Chart)
		Case 117
			Build117(Chart)
		Case 118
			Build118(Chart)
		Case 119
			Build119(Chart)
		Case 120
			Build120(Chart)
		Case 121
			Build121(Chart)
		Case 122
			Build122(Chart)
		Case 123
			Build123(Chart)
		Case 124
			Build124(Chart)
		Case 125
			Build125(Chart)
		Case 126
			Build126(Chart)
		Case 127
			Build127(Chart)
		Case 128
			Build128(Chart)
		Case 129
			Build129(Chart)
		Case 130
			Build130(Chart)
		Case 131
			Build131(Chart)
		Case 132
			Build132(Chart)
		Case 133
			Build133(Chart)
	End Select
End Sub

Public Sub Build106(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall Dark: Team profile"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADAR
	Chart.DrawValues = False
	Chart.DrawFilledEnabled = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyNightfallDarkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF1E293B"
	Chart.BadgeTextColor = "#FF2FB4B6"
	Chart.Subtitle = "Skills, 0 to 100"
	Chart.ShowSubtitle = True
	Chart.FillAlpha = 56
	Chart.LineWidth = 2.5
	Chart.WebLineWidth = 1
	Chart.WebColor = "#5094A3B8"
	Chart.DrawAxisValues = False
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendFontSize = 11
	Chart.LegendFormSize = 10
	Dim DS0 As Int = Chart.AddDataSet("Last week", "#FF8B7CF6")
	Chart.AddValues(DS0, Array(50, 85, 40, 90, 80, 45))
	Dim DS1 As Int = Chart.AddDataSet("This week", "#FF2FB4B6")
	Chart.AddValues(DS1, Array(90, 60, 80, 70, 50, 85))
	Chart.AddLabels(Array("Speed", "Power", "Range", "Agility", "Stealth", "Armor"))
	Chart.EndUpdate
End Sub

Public Sub Build107(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall Dark: Growth"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COMBO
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
	Chart.Subtitle = "Bars: users " & Chr(183) & " line: revenue"
	Chart.ShowSubtitle = True
	Chart.BarWidth = 0.5
	Chart.BarCornerRadius = 4
	Chart.LineWidth = 3
	Chart.LineMode = Chart.MODE_CUBIC_BEZIER
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LabelCount = 5
	Dim DS0 As Int = Chart.AddBarDataSet("Users", "#8C8B7CF6")
	Chart.AddValues(DS0, Array(40, 55, 48, 66, 60, 78, 70, 86, 74, 90, 82, 95))
	Dim DS1 As Int = Chart.AddLineDataSet("Revenue", "#FFF5B041")
	Chart.AddValues(DS1, Array(30, 42, 38, 50, 52, 60, 58, 66, 64, 72, 70, 80))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build108(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall Dark: Deal size"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BUBBLE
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
	Chart.SetDataSetColors(DS0, Array("#962FB4B6", "#96F97066", "#96F5B041", "#968B7CF6"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3"))
	Chart.EndUpdate
End Sub

Public Sub Build109(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial single"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.RingLineCap = Chart.RING_CAP_BUTT
	Chart.RadialDashed = True
	Chart.CenterText = "68%"
	Chart.CenterSubtext = "Completion"
	Chart.ValueFontSize = 11
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("Completion", 0)
	Chart.AddValues(DS0, Array(68))
	Chart.AddLabels(Array("Completion"))
	Chart.EndUpdate
End Sub

Public Sub Build110(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial center image"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.RingCenterImage = "./assets/clock.png"
	Chart.RadialDashed = True
	Chart.CenterText = "72%"
	Chart.CenterOffsetY = 10
	Chart.ValueFontSize = 22
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("Time on Task", "#FF20E647")
	Chart.AddValues(DS0, Array(72))
	Chart.AddLabels(Array("Time on Task"))
	Chart.EndUpdate
End Sub

Public Sub Build111(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial bar labels"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.MaxAngle = 270
	Chart.RadialDashed = True
	Chart.RotationAngle = 0
	Chart.RingLineCap = Chart.RING_CAP_BUTT
	Chart.RingEndLabels = True
	Chart.ValueFontSize = 16
	Chart.ValueAlign = Chart.VALUE_ALIGN_RIGHT
	Dim DS0 As Int = Chart.AddDataSet("Email", "#FF1AB7EA")
	Chart.AddValues(DS0, Array(76))
	Dim DS1 As Int = Chart.AddDataSet("Push", "#FF0084FF")
	Chart.AddValues(DS1, Array(67))
	Dim DS2 As Int = Chart.AddDataSet("In-App", "#FF39539E")
	Chart.AddValues(DS2, Array(61))
	Dim DS3 As Int = Chart.AddDataSet("SMS", "#FF0077B5")
	Chart.AddValues(DS3, Array(90))
	Chart.AddLabels(Array("Email", "Push", "In-App", "SMS"))
	Chart.EndUpdate
End Sub

Public Sub Build112(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial gauge label"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.RingGradient = True
	Chart.RingDashLength = 0
	Chart.RingDashSpace = 0
	Chart.CenterText = "58%"
	Chart.CenterSubtext = "CPU Usage"
	Chart.ValueFontSize = 14
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("CPU Usage", 0)
	Chart.AddValues(DS0, Array(58))
	Chart.AddLabels(Array("CPU Usage"))
	Chart.EndUpdate
End Sub

Public Sub Build113(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial single dashed"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.RingWidth = 14
	Chart.RadialDashed = True
	Chart.RingLineCap = Chart.RING_CAP_BUTT
	Chart.CenterText = "68%"
	Chart.CenterSubtext = "Completion"
	Chart.ValueFontSize = 11
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("Completion", 0)
	Chart.AddValues(DS0, Array(68))
	Chart.AddLabels(Array("Completion"))
	Chart.EndUpdate
End Sub

Public Sub Build114(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial dashed gauge"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.MaxAngle = 270
	Chart.RadialDashed = True
	Chart.RingLineCap = Chart.RING_CAP_BUTT
	Chart.RotationAngle = 225
	Chart.RingWidth = 30
	Chart.RingGradient = True
	Chart.CenterText = "78%"
	Chart.CenterSubtext = "Battery Health"
	Chart.CenterOffsetY = 56
	Chart.ValueTextColor = "#FF20E647"
	Chart.ValueFontSize = 12
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("Battery Health", "#FF20E647")
	Chart.AddValues(DS0, Array(78))
	Chart.AddLabels(Array("Battery Health"))
	Chart.EndUpdate
End Sub

Public Sub Build115(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.CenterText = "74%"
	Chart.CenterSubtext = "Average"
	Chart.ValueFontSize = 11
	Chart.RingDashLength = 0
	Chart.RingDashSpace = 0
	Dim DS0 As Int = Chart.AddDataSet("North", 0)
	Chart.AddValues(DS0, Array(68))
	Dim DS1 As Int = Chart.AddDataSet("South", 0)
	Chart.AddValues(DS1, Array(82))
	Dim DS2 As Int = Chart.AddDataSet("East", 0)
	Chart.AddValues(DS2, Array(54))
	Dim DS3 As Int = Chart.AddDataSet("West", 0)
	Chart.AddValues(DS3, Array(91))
	Chart.AddLabels(Array("North", "South", "East", "West"))
	Chart.EndUpdate
End Sub

Public Sub Build116(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial semi"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.MaxAngle = 180
	Chart.RingDashLength = 0
	Chart.RingDashSpace = 0
	Chart.RingLineCap = Chart.RING_CAP_BUTT
	Chart.RotationAngle = 270
	Chart.CenterText = "76%"
	Chart.CenterSubtext = "Complete"
	Chart.ValueFontSize = 11
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("Completion", 0)
	Chart.AddValues(DS0, Array(76))
	Chart.AddLabels(Array("Completion"))
	Chart.EndUpdate
End Sub

Public Sub Build117(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial dashed"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.CenterText = "62%"
	Chart.RadialDashed = True
	Chart.CenterSubtext = "Average"
	Chart.ValueFontSize = 11
	Dim DS0 As Int = Chart.AddDataSet("CPU", 0)
	Chart.AddValues(DS0, Array(80))
	Dim DS1 As Int = Chart.AddDataSet("Memory", 0)
	Chart.AddValues(DS1, Array(60))
	Dim DS2 As Int = Chart.AddDataSet("Disk", 0)
	Chart.AddValues(DS2, Array(45))
	Chart.AddLabels(Array("CPU", "Memory", "Disk"))
	Chart.EndUpdate
End Sub

Public Sub Build118(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial gradient"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.RingGradient = True
	Chart.RingDashLength = 0
	Chart.RingDashSpace = 0
	Chart.CenterText = "76%"
	Chart.CenterSubtext = "On-time"
	Chart.ValueFontSize = 11
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("On-time", 0)
	Chart.AddValues(DS0, Array(76))
	Chart.AddLabels(Array("On-time"))
	Chart.EndUpdate
End Sub

Public Sub Build119(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radial gauge"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.MaxAngle = 270
	Chart.RingDashLength = 0
	Chart.RingDashSpace = 0
	Chart.RingLineCap = Chart.RING_CAP_BUTT
	Chart.RotationAngle = 315
	Chart.CenterText = "78%"
	Chart.CenterSubtext = "Battery"
	Chart.ValueFontSize = 11
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("Battery", 0)
	Chart.AddValues(DS0, Array(78))
	Chart.AddLabels(Array("Battery"))
	Chart.EndUpdate
End Sub

Public Sub Build120(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Easing bounce"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.AnimationEasing = Chart.EASING_EASE_OUT_BOUNCE
	Chart.AnimationDuration = 1200
	Chart.DrawFilledEnabled = True
	Chart.FillAlpha = 60
	Dim DS0 As Int = Chart.AddDataSet("Revenue", 0)
	Chart.AddValues(DS0, Array(12, 19, 15, 28, 24, 35))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.EndUpdate
End Sub

Public Sub Build121(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Percent donut"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.UsePercentValues = True
	Chart.CenterText = "SHARE"
	Dim DS0 As Int = Chart.AddDataSet("Share", 0)
	Chart.AddValues(DS0, Array(52, 24, 14, 30))
	Chart.AddLabels(Array("Chrome", "Safari", "Firefox", "Other"))
	Chart.EndUpdate
End Sub

Public Sub Build122(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Slice leaders"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.DrawHoleEnabled = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.EntryLabelColor = "#FF334155"
	Chart.XValuePosition = Chart.VALUE_POS_OUTSIDE
	Chart.ValueLineColor = "#FF64748B"
	Chart.ValueLinePart1Length = 0.2
	Chart.ValueFontSize = 11
	Chart.SetExtraOffsets(32, 8, 32, 8)
	Dim SliceDS As Int = Chart.addDataSet("Share", 0)
	Chart.AddValues(SliceDS, Array(52, 24, 14, 10))
	Chart.AddLabels(Array("Chrome", "Safari", "Firefox", "Other"))
	Chart.EndUpdate
End Sub

Public Sub Build123(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Bar borders"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.BarBorderWidth = 2
	Chart.BarBorderColor = "#FF0F172A"
	Dim DS0 As Int = Chart.AddDataSet("2024", 0)
	Chart.AddValues(DS0, Array(14, 22, 18, 29))
	Dim DS1 As Int = Chart.AddDataSet("2025", 0)
	Chart.AddValues(DS1, Array(19, 26, 24, 35))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build124(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Combo layers"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COMBO
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.DrawOrder = "BAR,SCATTER,LINE"
	Chart.DrawValues = False
	Dim DS0 As Int = Chart.AddBarDataSet("Orders", 0)
	Chart.AddValues(DS0, Array(12, 18, 14, 25, 29))
	Dim DS1 As Int = Chart.AddLineDataSet("Trend", 0)
	Chart.AddValues(DS1, Array(10, 13, 17, 19, 24))
	Dim DS2 As Int = Chart.AddScatterDataSet("Checks", 0)
	Chart.AddDataSetEntry(DS2, 0, 11)
	Chart.AddDataSetEntry(DS2, 2, 16)
	Chart.AddDataSetEntry(DS2, 4, 22)
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May"))
	Chart.EndUpdate
End Sub

Public Sub Build125(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Axis chrome"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.DrawGridBackground = True
	Chart.GridBackgroundColor = "#FFF8FAFC"
	Chart.DrawBorders = True
	Chart.BorderColor = "#FF94A3B8"
	Chart.BorderWidth = 1.5
	Chart.AxisLineColor = "#FF0F172A"
	Chart.AxisLineWidth = 2
	Chart.DrawZeroLine = True
	Chart.ZeroLineColor = "#FFEF4444"
	Chart.ZeroLineWidth = 2
	Chart.SpaceTop = 25
	Chart.SpaceBottom = 25
	Dim DS0 As Int = Chart.AddDataSet("Delta", 0)
	Chart.AddValues(DS0, Array(-8, 5, -3, 12, -6, 9))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.EndUpdate
End Sub

Public Sub Build126(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Candle style"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_CANDLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.CandleDecreasingColor = "#FFC62828"
	Chart.CandleIncreasingColor = "#FF2E7D32"
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.CandleShadowColor = "#FF0F172A"
	Chart.CandleShadowWidth = 2
	Chart.DrawValues = False
	Dim DS0 As Int = Chart.AddDataSet("Stock", 0)
	Dim Cs As List = Array(Array(125, 95, 100, 120), Array(135, 110, 122, 115), Array(118, 90, 114, 95), Array(130, 92, 96, 128), Array(140, 120, 125, 138))
	Dim i As Int
	For i = 0 To Cs.Size - 1
		Dim C() As Object = Cs.Get(i)
		Chart.AddDataSetCandle(DS0, C(0), C(1), C(2), C(3))
	Next
	Chart.AddLabels(Array("Mon", "Tue", "Wed", "Thu", "Fri"))
	Chart.EndUpdate
End Sub

Public Sub Build127(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radar web"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADAR
	Chart.DrawValues = False
	Chart.DrawFilledEnabled = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.WebLineWidthInner = 3
	Chart.WebColorInner = "#FF2DD4BF"
	Chart.WebAlpha = 120
	Chart.SkipWebLineCount = 1
	Dim DS0 As Int = Chart.AddDataSet("Product A", 0)
	Chart.AddValues(DS0, Array(80, 65, 72, 90, 68))
	Dim DS1 As Int = Chart.AddDataSet("Product B", 0)
	Chart.AddValues(DS1, Array(62, 88, 55, 72, 86))
	Chart.AddLabels(Array("Speed", "Quality", "Price", "Support", "Range"))
	Chart.EndUpdate
End Sub

Public Sub Build128(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Dim DS0 As Int = Chart.AddDataSet("Steps", 0)
	Chart.AddLabels(Array("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun"))
	Chart.AddValues(DS0, Array(3200, 4100, 2800, 5500, 6200, 7100, 4800))
	Chart.EndUpdate
End Sub

Public Sub Build129(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Dim DS0 As Int = Chart.AddDataSet("Revenue", 0)
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.AddValues(DS0, Array(12, 19, 15, 28, 24, 35))
	Chart.EndUpdate
End Sub

Public Sub Build130(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Dim DS0 As Int = Chart.AddDataSet("Revenue", 0)
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4"))
	Chart.AddValues(DS0, Array(120, 180, 150, 220))
	Chart.EndUpdate
End Sub

Public Sub Build131(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.ShowTitle = True
	Chart.Title = "TITLE ROW " & Chr(8594) & " Title"
	Chart.ShowSubtitle = True
	Chart.Subtitle = "TITLE ROW " & Chr(8594) & " Subtitle"
	Chart.BadgeText = "BADGE"
	Chart.BadgeBackgroundColor = "#FFC2410C"
	Chart.BadgeTextColor = "#FFFFFFFF"
	Chart.XTitle = "X AXIS TITLE"
	Chart.YTitle = "Y AXIS TITLE"
	Chart.ValueFontSize = 10
	Dim DS0 As Int = Chart.AddDataSet("Revenue", 0)
	Dim DS1 As Int = Chart.AddDataSet("Expenses", 0)
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.AddValues(DS0, Array(12, 19, 15, 28, 24, 35))
	Chart.AddValues(DS1, Array(8, 14, 12, 20, 18, 25))
	Chart.EndUpdate
End Sub

Public Sub Build132(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.ShowRightAxis = True
	Chart.YTitle = "Temperature (" & Chr(176) & "C)"
	Dim DS0 As Int = Chart.AddDataSet("Temperature " & Chr(176) & "C", "#FFE65100")
	Chart.SetDataSetAxis(DS0, "left")
	Chart.AddValues(DS0, Array(21, 23, 27, 26, 22))
	Dim DS1 As Int = Chart.AddDataSet("Pressure hPa", "#FF1E88E5")
	Chart.SetDataSetAxis(DS1, "right")
	Chart.AddValues(DS1, Array(1012, 1015, 1008, 1010, 1014))
	Chart.AddLabels(Array("Mon", "Tue", "Wed", "Thu", "Fri"))
	Chart.EndUpdate
End Sub

Public Sub Build133(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.ChartType = Chart.CHART_RADIAL
	Chart.DrawValues = False
	Chart.RingGradient = True
	Chart.RingEndLabels = True
	Chart.MaxAngle = 270
	Chart.RotationAngle = 315
	Chart.ValueFontSize = 16
	Chart.ValueTextColor = "#FF20E647"
	Chart.CenterText = "CPU"
	Chart.CenterSubtext = "78%"
	Chart.CenterOffsetY = -8
	'Chart.RingCenterImage = LoadBitmap(File.DirAssets, "clock.png") ' Optional
	Dim DS0 As Int = Chart.AddDataSet("CPU", 0)
	Chart.AddLabels(Array("CPU Usage"))
	Chart.AddValues(DS0, Array(78))
	Chart.EndUpdate
End Sub

Public Sub Build130ForType(Chart As SDUI5WebChart, Tv As Int)
	Chart.BeginUpdate
	Chart.ResetProperties
	Chart.ClearData
	Chart.ChartType = Tv
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4"))
	Dim ds As Int
	If Tv = Chart.CHART_PIE Then
		Chart.DrawHoleEnabled = False
		ds = Chart.addDataSet("Revenue", 0)
		Chart.AddValues(ds, Array(120, 180, 150, 220))
	Else If Tv = Chart.CHART_SCATTER Then
		ds = Chart.addDataSet("Revenue", 0)
		Chart.AddDataSetEntry(ds, 0, 120)
		Chart.AddDataSetEntry(ds, 1, 180)
		Chart.AddDataSetEntry(ds, 2, 150)
		Chart.AddDataSetEntry(ds, 3, 220)
	Else If Tv = Chart.CHART_BUBBLE Then
		ds = Chart.addDataSet("Revenue", 0)
		Chart.AddDataSetBubble(ds, 0, 120, 10)
		Chart.AddDataSetBubble(ds, 1, 180, 18)
		Chart.AddDataSetBubble(ds, 2, 150, 14)
		Chart.AddDataSetBubble(ds, 3, 220, 24)
	Else If Tv = Chart.CHART_RADAR Then
		Chart.AxisMinimum = 0
		ds = Chart.addDataSet("Revenue", 0)
		Chart.AddValues(ds, Array(120, 180, 150, 220))
	Else If Tv = Chart.CHART_COMBO Then
		Dim barDs As Int = Chart.addBarDataSet("Revenue", 0)
		Chart.AddValues(barDs, Array(120, 180, 150, 220))
		Dim lineDs As Int = Chart.addLineDataSet("Trend", "#FFF59E0B")
		Chart.AddValues(lineDs, Array(100, 160, 140, 200))
	Else If Tv = Chart.CHART_CANDLE Then
		ds = Chart.addCandleDataSet("Revenue", 0)
		Chart.AddDataSetCandle(ds, 125, 105, 110, 120)
		Chart.AddDataSetCandle(ds, 190, 140, 150, 180)
		Chart.AddDataSetCandle(ds, 165, 135, 160, 150)
		Chart.AddDataSetCandle(ds, 230, 175, 185, 220)
	Else If Tv = Chart.CHART_RADIAL Then
		Dim q1 As Int = Chart.addDataSet("Q1", 0)
		Chart.AddValues(q1, Array(55))
		Dim q2 As Int = Chart.addDataSet("Q2", 0)
		Chart.AddValues(q2, Array(82))
		Dim q3 As Int = Chart.addDataSet("Q3", 0)
		Chart.AddValues(q3, Array(68))
		Dim q4 As Int = Chart.addDataSet("Q4", 0)
		Chart.AddValues(q4, Array(95))
	Else
		ds = Chart.addDataSet("Revenue", 0)
		Chart.AddValues(ds, Array(120, 180, 150, 220))
	End If
	Chart.EndUpdate
End Sub
