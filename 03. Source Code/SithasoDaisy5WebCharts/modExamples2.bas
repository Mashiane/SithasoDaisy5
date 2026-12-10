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
		Case 36
			Build036(Chart)
		Case 37
			Build037(Chart)
		Case 38
			Build038(Chart)
		Case 39
			Build039(Chart)
		Case 40
			Build040(Chart)
		Case 41
			Build041(Chart)
		Case 42
			Build042(Chart)
		Case 43
			Build043(Chart)
		Case 44
			Build044(Chart)
		Case 45
			Build045(Chart)
		Case 46
			Build046(Chart)
		Case 47
			Build047(Chart)
		Case 48
			Build048(Chart)
		Case 49
			Build049(Chart)
		Case 50
			Build050(Chart)
		Case 51
			Build051(Chart)
		Case 52
			Build052(Chart)
		Case 53
			Build053(Chart)
		Case 54
			Build054(Chart)
		Case 55
			Build055(Chart)
		Case 56
			Build056(Chart)
		Case 57
			Build057(Chart)
		Case 58
			Build058(Chart)
		Case 59
			Build059(Chart)
		Case 60
			Build060(Chart)
		Case 61
			Build061(Chart)
		Case 62
			Build062(Chart)
		Case 63
			Build063(Chart)
		Case 64
			Build064(Chart)
		Case 65
			Build065(Chart)
		Case 66
			Build066(Chart)
		Case 67
			Build067(Chart)
		Case 68
			Build068(Chart)
		Case 69
			Build069(Chart)
		Case 70
			Build070(Chart)
	End Select
End Sub

                 Public Sub Build036(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Legend at top"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.LegendPosition = Chart.LEGEND_TOP
	Dim DS0 As Int = Chart.AddDataSet("North", 0)
	Chart.AddValues(DS0, Array(12, 18, 15, 26))
	Dim DS1 As Int = Chart.AddDataSet("South", 0)
	Chart.AddValues(DS1, Array(8, 14, 20, 22))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr"))
	Chart.EndUpdate
End Sub

Public Sub Build037(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Dual Y-Axis"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.ShowRightAxis = True
	Dim DS0 As Int = Chart.AddDataSet("Temperature", "#FFE65100")
	Chart.AddValues(DS0, Array(21, 23, 27, 26, 22))
	Dim DS1 As Int = Chart.AddDataSet("Pressure", "#FF1E88E5")
	Chart.AddValues(DS1, Array(1012, 1015, 1008, 1010, 1014))
	Chart.SetDataSetAxis(DS1, "right")
	Chart.AddLabels(Array("Mon", "Tue", "Wed", "Thu", "Fri"))
	Chart.EndUpdate
End Sub

Public Sub Build038(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Positive negative column"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.XTitle = "Period"
	Chart.YTitle = "Quarterly Return"
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("Quarterly Return", 0)
	Chart.AddValues(DS0, Array(12.5, -8.3, 15.0, -4.2, 22.1, -11.0))
	Chart.SetDataSetColors(DS0, Array("#FF2E7D32", "#FFC62828", "#FF2E7D32", "#FFC62828", "#FF2E7D32", "#FFC62828"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q5", "Q6"))
	Chart.EndUpdate
End Sub

Public Sub Build039(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Negative horizontal bar"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("Trade Delta", 0)
	Chart.AddValues(DS0, Array(45, -28, 62, -15, 33))
	Chart.SetDataSetColors(DS0, Array("#FF008577", "#FFC62828", "#FF008577", "#FFC62828", "#FF008577"))
	Chart.AddLabels(Array("Energy", "Tech", "Auto", "Retail", "Finance"))
	Chart.EndUpdate
End Sub

Public Sub Build040(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Stepped line"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.LineMode = Chart.MODE_STEPPED
	Chart.AxisSuffix = "%"
	Dim DS0 As Int = Chart.AddDataSet("Benchmark Rate", 0)
	Chart.AddValues(DS0, Array(1.25, 1.25, 1.50, 1.75, 1.75, 2.25, 2.00))
	Chart.AddLabels(Array("2018", "2019", "2020", "2021", "2022", "2023", "2024"))
	Chart.EndUpdate
End Sub

Public Sub Build041(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Sine wave bars"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.AxisMinimum = -1.2
	Chart.AxisMaximum = 1.2
	Chart.XLabelAngle = -90
	Dim DS0 As Int = Chart.AddDataSet("Sin(x)", 0)
	Dim SineVals As List = Array(0.0, 0.38, 0.71, 0.92, 1.0, 0.92, 0.71, 0.38, 0.0, -0.38, -0.71, -0.92, -1.0, -0.92, -0.71, -0.38)
	Chart.AddValues(DS0, SineVals)
	Dim SineColors As List
	SineColors.Initialize
	Dim SinBlue As String = "#FF2196F3"
	Dim SinRed As String = "#FFF44336"
	For Each sv As Double In SineVals
		If sv >= 0 Then SineColors.Add(SinBlue) Else SineColors.Add(SinRed)
	Next
	Chart.SetDataSetColors(DS0, SineColors)
	Chart.AddLabels(Array("0", "22", "45", "67", "90", "112", "135", "157", "180", "202", "225", "247", "270", "292", "315", "337"))
	Chart.EndUpdate
End Sub

Public Sub Build042(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Scatter shapes"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_SCATTER
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.ScatterShapeSize = 10
	Dim DS0 As Int = Chart.AddDataSet("Triangles", "#FFE65100")
	Dim T0 As List = Array(Array(1, 14), Array(2, 22), Array(4, 18), Array(6, 29))
	Dim i As Int
	For i = 0 To T0.Size - 1
		Dim P0() As Object = T0.Get(i)
		Chart.AddDataSetEntry(DS0, P0(0), P0(1))
	Next
	Chart.SetDataSetShape(DS0, Chart.SHAPE_TRIANGLE)
	Dim DS1 As Int = Chart.AddDataSet("Circles", "#FF1E88E5")
	Dim T1 As List = Array(Array(1.5, 10), Array(3, 26), Array(5, 15), Array(7, 33))
	For i = 0 To T1.Size - 1
		Dim P1() As Object = T1.Get(i)
		Chart.AddDataSetEntry(DS1, P1(0), P1(1))
	Next
	Chart.SetDataSetShape(DS1, Chart.SHAPE_CIRCLE)
	Dim DS2 As Int = Chart.AddDataSet("Squares", "#FF4CAF50")
	Dim T2 As List = Array(Array(2, 8), Array(3.5, 19), Array(4.5, 24), Array(6.5, 12))
	For i = 0 To T2.Size - 1
		Dim P2() As Object = T2.Get(i)
		Chart.AddDataSetEntry(DS2, P2(0), P2(1))
	Next
	Chart.SetDataSetShape(DS2, Chart.SHAPE_SQUARE)
	Chart.EndUpdate
End Sub

Public Sub Build043(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "High density line"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.DrawCirclesEnabled = False
	Chart.LineWidth = 1.5
	Dim DS0 As Int = Chart.AddDataSet("Telemetry", "#FF008577")
	Dim HdList As List
	HdList.Initialize
	Dim HdVal As Double = 40
	Dim k As Int
	For k = 0 To 39
	HdVal = HdVal + (k Mod 5) - 1.8
	HdList.Add(HdVal)
	Next
	Chart.AddValues(DS0, HdList)
	Chart.EndUpdate
End Sub

Public Sub Build044(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "24-Hour timeline"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LineMode = Chart.MODE_CUBIC_BEZIER
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Time"
	Chart.YTitle = "Temperature (" & Chr(176) & "C)"
	Chart.AxisSuffix = Chr(176) & "C"
	Chart.DrawFilledEnabled = True
	Chart.FillAlpha = 50
	Dim DS0 As Int = Chart.AddDataSet("Ambient Temp", "#FF6750A4")
	Chart.AddValues(DS0, Array(14, 12, 18, 27, 24, 19, 15))
	Chart.AddLabels(Array("00:00", "04:00", "08:00", "12:00", "16:00", "20:00", "24:00"))
	Chart.EndUpdate
End Sub

Public Sub Build045(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Rotated labels"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Month"
	Chart.YTitle = "Traffic (k)"
	Chart.XLabelAngle = -90
	Dim DS0 As Int = Chart.AddDataSet("Monthly Traffic", 0)
	Chart.AddValues(DS0, Array(120, 145, 180, 210, 260, 310, 290, 340, 390, 420, 460, 510))
	Chart.AddLabels(Array("January", "February", "March", "April", "May", "June", "July", "August", "September", "October", "November", "December"))
	Chart.EndUpdate
End Sub

Public Sub Build046(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Fiscal Year"
	Chart.YTitle = "ARR ($M)"
	Chart.Title = "Company Growth"
	Chart.ShowTitle = True
	Chart.Subtitle = "Annual recurring revenue in millions (USD)"
	Chart.ShowSubtitle = True
	Dim DS0 As Int = Chart.AddDataSet("Annual Revenue", "#FF2196F3")
	Chart.AddValues(DS0, Array(12, 19, 28, 42, 65, 95))
	Chart.AddLabels(Array("2019", "2020", "2021", "2022", "2023", "2024"))
	Chart.EndUpdate
End Sub

Public Sub Build047(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Single series colors"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Browser"
	Chart.YTitle = "Market Share (%)"
	Chart.ValueTextColor = "#FF232F3E"
	Chart.AxisSuffix = "%"
	Dim DS0 As Int = Chart.AddDataSet("Market Share", 0)
	Chart.AddValues(DS0, Array(62.5, 18.2, 5.4, 4.8, 3.1, 6.0))
	Chart.SetDataSetColors(DS0, Array("#FF4285F4", "#FF34A853", "#FFFBBC05", "#FFEA4335", "#FF9C27B0", "#FF00BCD4"))
	Chart.AddLabels(Array("Chrome", "Safari", "Edge", "Firefox", "Opera", "Other"))
	Chart.EndUpdate
End Sub

Public Sub Build048(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Multi-line straight"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Month"
	Chart.YTitle = "Units Sold"
	Chart.LineWidth = 2.5
	Dim DS0 As Int = Chart.AddDataSet("Product A", "#FF2196F3")
	Chart.AddValues(DS0, Array(28, 42, 35, 50, 58, 65))
	Dim DS1 As Int = Chart.AddDataSet("Product B", "#FF4CAF50")
	Chart.AddValues(DS1, Array(18, 26, 42, 38, 48, 52))
	Dim DS2 As Int = Chart.AddDataSet("Product C", "#FFFF9800")
	Chart.AddValues(DS2, Array(35, 30, 22, 32, 36, 44))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.EndUpdate
End Sub

Public Sub Build049(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Multi-series area"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Month"
	Chart.YTitle = "Traffic (k)"
	Chart.DrawFilledEnabled = True
	Chart.FillAlpha = 70
	Chart.LineWidth = 2
	Chart.CircleRadius = 3
	Dim DS0 As Int = Chart.AddDataSet("Desktop", "#FF4285F4")
	Chart.AddValues(DS0, Array(45, 52, 60, 58, 65, 72))
	Dim DS1 As Int = Chart.AddDataSet("Mobile", "#FFEA4335")
	Chart.AddValues(DS1, Array(25, 34, 42, 50, 56, 68))
	Dim DS2 As Int = Chart.AddDataSet("Tablet", "#FF34A853")
	Chart.AddValues(DS2, Array(12, 16, 15, 19, 22, 25))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.EndUpdate
End Sub

Public Sub Build050(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Multi-series gradient"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Month"
	Chart.YTitle = "Traffic (k)"
	Chart.DrawFilledEnabled = True
	Chart.FillGradient = True
	Chart.LineWidth = 2
	Chart.CircleRadius = 3
	Dim DS0 As Int = Chart.AddDataSet("Desktop", "#FF4285F4")
	Chart.AddValues(DS0, Array(45, 52, 60, 58, 65, 72))
	Dim DS1 As Int = Chart.AddDataSet("Mobile", "#FFEA4335")
	Chart.AddValues(DS1, Array(25, 34, 42, 50, 56, 68))
	Dim DS2 As Int = Chart.AddDataSet("Tablet", "#FF34A853")
	Chart.AddValues(DS2, Array(12, 16, 15, 19, 22, 25))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.EndUpdate
End Sub

Public Sub Build051(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Empty state"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.NoDataText = "No matching records"
	'An empty dataset still marks data as set, so the renderer runs
	'and shows NoDataText — same as SetData with empty lists.
	Chart.AddDataSet("", 0)
	Chart.EndUpdate
End Sub

Public Sub Build052(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Animate X and Y"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.AnimateXYEnabled = True
	Chart.AnimationDuration = 1200
	Chart.DrawFilledEnabled = True
	Chart.FillAlpha = 60
	Dim DS0 As Int = Chart.AddDataSet("Product Line", "#FF2196F3")
	Chart.AddValues(DS0, Array(15, 28, 42, 38, 62, 75))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.EndUpdate
End Sub

Public Sub Build053(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Animate XY columns"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.AnimateXYEnabled = True
	Chart.AnimationDuration = 1200
	Dim DS0 As Int = Chart.AddDataSet("Quarterly Revenue", "#FF6750A4")
	Chart.AddValues(DS0, Array(35, 60, 48, 82))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build054(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Samples"
	Chart.YTitle = "Voltage (mV)"
	Chart.DrawCirclesEnabled = False
	Chart.LineWidth = 2.5
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.Title = "Realtime Live Feed"
	Chart.ShowTitle = True
	Chart.Subtitle = "Tap chart to Pause/Resume stream"
	Chart.ShowSubtitle = True
	Chart.AddDataSet("Live Sensor", "#FF03A9F4")
	Chart.EndUpdate
	Dim k As Int
	For k = 1 To 12
		Dim wave As Double = 50 + Sin(k * 0.12) * 25 + Cos(k * 0.28) * 10 + (((Rnd(0, 1000) / 1000.0) * 5) - 2.5)
		Chart.AddRealtimeValue(wave, 0, 35)
	Next
End Sub

Public Sub Build055(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall: Revenue"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyNightfallTheme()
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
	Dim DS0 As Int = Chart.AddDataSet("Revenue", "#FF2FB4B6")
	Chart.AddValues(DS0, Array(42, 48, 45, 60, 58, 72, 70, 84, 79, 92, 88, 97))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build056(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall: Orders"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyNightfallTheme()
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
	Dim DS0 As Int = Chart.AddDataSet("Orders", "#FF2FB4B6")
	Chart.AddValues(DS0, Array(38, 52, 46, 70, 64, 82, 58, 74))
	Chart.SetDataSetColors(DS0, Array("#FF2FB4B6", "#FF2FB4B6", "#FF2FB4B6", "#FF2FB4B6", "#FF2FB4B6", "#FF8B7CF6", "#FF2FB4B6", "#FF2FB4B6"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build057(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall: Budget"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.applyNightfallTheme()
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
	Dim ThPal As List = Array("#FF2FB4B6", "#FFF97066", "#FFF5B041", "#FF8B7CF6", "#FF5DD39E")
	Chart.Palette = ThPal
	Chart.SetExtraOffsets(4, 4, 4, 4)
	Dim DS0 As Int = Chart.AddDataSet("Budget", "#FF2FB4B6")
	Chart.AddValues(DS0, Array(18, 28, 36, 48, 64))
	Chart.SetDataSetColors(DS0, Array("#FF2FB4B6", "#FFF97066", "#FFF5B041", "#FF8B7CF6", "#FF5DD39E"))
	Chart.AddLabels(Array("Other", "Fun", "Travel", "Food", "Rent"))
	Chart.EndUpdate
End Sub

Public Sub Build058(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall: Sessions"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyNightfallTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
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

Public Sub Build059(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall: Spend"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyNightfallTheme()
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

Public Sub Build060(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall: ACME Corp"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_CANDLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyNightfallTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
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

Public Sub Build061(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall: Team profile"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADAR
	Chart.DrawValues = False
	Chart.DrawFilledEnabled = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyNightfallTheme()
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
	Dim DS0 As Int = Chart.AddDataSet("Last week", "#FF8B7CF6")
	Chart.AddValues(DS0, Array(50, 85, 40, 90, 80, 45))
	Dim DS1 As Int = Chart.AddDataSet("This week", "#FF2FB4B6")
	Chart.AddValues(DS1, Array(90, 60, 80, 70, 50, 85))
	Chart.AddLabels(Array("Speed", "Power", "Range", "Agility", "Stealth", "Armor"))
	Chart.EndUpdate
End Sub

Public Sub Build062(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall: Growth"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COMBO
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyNightfallTheme()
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
	Dim DS0 As Int = Chart.AddBarDataSet("Users", "#8C8B7CF6")
	Chart.AddValues(DS0, Array(40, 55, 48, 66, 60, 78, 70, 86, 74, 90, 82, 95))
	Dim DS1 As Int = Chart.AddLineDataSet("Revenue", "#FFF5B041")
	Chart.AddValues(DS1, Array(30, 42, 38, 50, 52, 60, 58, 66, 64, 72, 70, 80))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build063(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightfall: Deal size"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BUBBLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyNightfallTheme()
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
	Chart.SetDataSetColors(DS0, Array("#962FB4B6", "#96F97066", "#96F5B041", "#968B7CF6"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3"))
	Chart.EndUpdate
End Sub

Public Sub Build064(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Cyberpunk: Revenue"
	Chart.ShowTitle = True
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
	Dim DS0 As Int = Chart.AddDataSet("Revenue", "#FF00F0FF")
	Chart.AddValues(DS0, Array(42, 48, 45, 60, 58, 72, 70, 84, 79, 92, 88, 97))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"))
	Chart.EndUpdate
End Sub

Public Sub Build065(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Cyberpunk: Orders"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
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
	Dim DS0 As Int = Chart.AddDataSet("Orders", "#FF00F0FF")
	Chart.AddValues(DS0, Array(38, 52, 46, 70, 64, 82, 58, 74))
	Chart.SetDataSetColors(DS0, Array("#FF00F0FF", "#FF00F0FF", "#FF00F0FF", "#FF00F0FF", "#FF00F0FF", "#FFFF0055", "#FF00F0FF", "#FF00F0FF"))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4", "Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build066(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Cyberpunk: Budget"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.applyCyberpunkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF00F0FF"
	Chart.BadgeTextColor = "#FF080B10"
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
	Chart.ValueTextColor = "#FFFFFFFF"
	Dim ThPal As List = Array("#FF00F0FF", "#FFFF0055", "#FFFFE600", "#FF7928CA", "#FF00FF66")
	Chart.Palette = ThPal
	Chart.SetExtraOffsets(4, 4, 4, 4)
	Dim DS0 As Int = Chart.AddDataSet("Budget", "#FF00F0FF")
	Chart.AddValues(DS0, Array(18, 28, 36, 48, 64))
	Chart.SetDataSetColors(DS0, Array("#FF00F0FF", "#FFFF0055", "#FFFFE600", "#FF7928CA", "#FF00FF66"))
	Chart.AddLabels(Array("Other", "Fun", "Travel", "Food", "Rent"))
	Chart.EndUpdate
End Sub

Public Sub Build067(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Cyberpunk: Sessions"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyCyberpunkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF00F0FF"
	Chart.BadgeTextColor = "#FF080B10"
	Chart.Subtitle = "Last 30 days"
	Chart.ShowSubtitle = True
	Chart.Palette = Array("#FF00F0FF", "#FFFF0055", "#FFFFE600", "#FF7928CA", "#FF00FF66")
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

Public Sub Build068(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Cyberpunk: Spend"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.applyCyberpunkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF00F0FF"
	Chart.BadgeTextColor = "#FF080B10"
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
	Dim DS0 As Int = Chart.AddDataSet("Spend", "#FF00F0FF")
	Chart.AddDataSetStack(DS0, Array(30, 20, 12))
	Chart.AddDataSetStack(DS0, Array(42, 18, 16))
	Chart.AddDataSetStack(DS0, Array(36, 26, 10))
	Chart.AddDataSetStack(DS0, Array(50, 22, 20))
	Chart.AddDataSetStack(DS0, Array(44, 30, 14))
	Chart.AddDataSetStack(DS0, Array(58, 24, 18))
	Chart.AddDataSetStack(DS0, Array(40, 20, 22))
	Chart.AddDataSetStack(DS0, Array(52, 28, 16))
	Chart.SetDataSetColors(DS0, Array("#FF00F0FF", "#FFFF0055", "#FFFFE600", "#FF7928CA", "#FF00FF66"))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug"))
	Chart.EndUpdate
End Sub

Public Sub Build069(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Cyberpunk: ACME Corp"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_CANDLE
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
	Chart.Subtitle = "5 min candles"
	Chart.ShowSubtitle = True
	Chart.BadgeText = "+2.1%"
	Chart.CandleIncreasingColor = "#FF00FF66"
	Chart.CandleDecreasingColor = "#FFFF0055"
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

Public Sub Build070(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Cyberpunk: Team profile"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADAR
	Chart.DrawValues = False
	Chart.DrawFilledEnabled = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.applyCyberpunkTheme()
	Chart.TitleBold = True
	Chart.TitleSize = 17
	Chart.SubtitleSize = 13
	Chart.BadgeBackgroundColor = "#FF00F0FF"
	Chart.BadgeTextColor = "#FF080B10"
	Chart.Subtitle = "Skills, 0 to 100"
	Chart.ShowSubtitle = True
	Chart.FillAlpha = 56
	Chart.LineWidth = 2.5
	Chart.WebLineWidth = 1
	Chart.WebColor = "#5000F0FF"
	Chart.DrawAxisValues = False
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 100
	Chart.LegendEnabled = Chart.LEGEND_SHOW
	Chart.LegendFontSize = 11
	Chart.LegendFormSize = 10
	Dim DS0 As Int = Chart.AddDataSet("Last week", "#FF7928CA")
	Chart.AddValues(DS0, Array(50, 85, 40, 90, 80, 45))
	Dim DS1 As Int = Chart.AddDataSet("This week", "#FF00F0FF")
	Chart.AddValues(DS1, Array(90, 60, 80, 70, 50, 85))
	Chart.AddLabels(Array("Speed", "Power", "Range", "Agility", "Stealth", "Armor"))
	Chart.EndUpdate
End Sub
