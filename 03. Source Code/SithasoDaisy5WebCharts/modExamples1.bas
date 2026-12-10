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
		Case 1
			Build001(Chart)
		Case 2
			Build002(Chart)
		Case 3
			Build003(Chart)
		Case 4
			Build004(Chart)
		Case 5
			Build005(Chart)
		Case 6
			Build006(Chart)
		Case 7
			Build007(Chart)
		Case 8
			Build008(Chart)
		Case 9
			Build009(Chart)
		Case 10
			Build010(Chart)
		Case 11
			Build011(Chart)
		Case 12
			Build012(Chart)
		Case 13
			Build013(Chart)
		Case 14
			Build014(Chart)
		Case 15
			Build015(Chart)
		Case 16
			Build016(Chart)
		Case 17
			Build017(Chart)
		Case 18
			Build018(Chart)
		Case 19
			Build019(Chart)
		Case 20
			Build020(Chart)
		Case 21
			Build021(Chart)
		Case 22
			Build022(Chart)
		Case 23
			Build023(Chart)
		Case 24
			Build024(Chart)
		Case 25
			Build025(Chart)
		Case 26
			Build026(Chart)
		Case 27
			Build027(Chart)
		Case 28
			Build028(Chart)
		Case 29
			Build029(Chart)
		Case 30
			Build030(Chart)
		Case 31
			Build031(Chart)
		Case 32
			Build032(Chart)
		Case 33
			Build033(Chart)
		Case 34
			Build034(Chart)
		Case 35
			Build035(Chart)
	End Select
End Sub

Public Sub Build001(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Line"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Dim DataSetIndex As Int = Chart.AddDataSet("Visitors", 0)
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.AddValues(DataSetIndex, Array(12, 19, 15, 28, 24, 35))
	Chart.EndUpdate
End Sub

Public Sub Build002(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Area"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.DrawFilledEnabled = True
	Chart.FillAlpha = 65
	Dim DataSetIndex As Int = Chart.AddDataSet("Signups", 0)
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.AddValues(DataSetIndex, Array(8, 12, 11, 18, 22, 27))
	Chart.EndUpdate
End Sub

Public Sub Build003(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Column"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.BarCornerRadius = 8
	Chart.BarCornerStyle = Chart.BAR_CORNER_TIP
	Chart.BarGradient = True
	Chart.BackgroundColor = "#FFFFFFFF"
	Chart.Elevation = 6
	Chart.CornerRadius = 16
	Dim DataSetIndex As Int = Chart.AddDataSet("Sales", 0)
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May"))
	Chart.AddValues(DataSetIndex, Array(18, 25, 20, 31, 39))
	Chart.EndUpdate
End Sub

Public Sub Build004(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Bar"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.BarCornerRadius = 8
	Chart.BarCornerStyle = Chart.BAR_CORNER_TIP
	Chart.BarGradient = True
	Dim DataSetIndex As Int = Chart.AddDataSet("Share", 0)
	Chart.AddLabels(Array("Desktop", "Mobile", "Tablet", "Other"))
	Chart.AddValues(DataSetIndex, Array(42, 31, 18, 9))
	Chart.EndUpdate
End Sub

Public Sub Build005(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pie"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.DrawHoleEnabled = False
	Chart.SliceCornerRadius = 6
	Chart.PadAngle = 2
	Chart.SliceGradient = True
	Chart.ValueFontSize = 11
	Dim DataSetIndex As Int = Chart.AddDataSet("Browser share", 0)
	Chart.AddLabels(Array("Chrome", "Safari", "Firefox", "Other"))
	Chart.AddValues(DataSetIndex, Array(52, 24, 14, 10))
	Chart.EndUpdate
End Sub

Public Sub Build006(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Donut"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.HoleRadius = 55
	Chart.SliceCornerRadius = 8
	Chart.PadAngle = 3
	Chart.SliceGradient = True
	Chart.CenterText = "2024"
	Chart.ValueFontSize = 11
	Dim DataSetIndex As Int = Chart.AddDataSet("Browser share", 0)
	Chart.AddLabels(Array("Chrome", "Safari", "Firefox", "Other"))
	Chart.AddValues(DataSetIndex, Array(52, 24, 14, 10))
	Chart.EndUpdate
End Sub

Public Sub Build007(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Scatter"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_SCATTER
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Dim DS0 As Int = Chart.AddDataSet("Sample points", 0)
	Chart.AddValues(DS0, Array(4, 8, 7, 12, 10, 15, 14, 18))
	Chart.EndUpdate
End Sub

Public Sub Build008(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Bubble"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BUBBLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Dim DS0 As Int = Chart.AddDataSet("Campaigns", 0)
	Dim Pts As List = Array(Array(1, 3, 8), Array(2, 5, 14), Array(4, 4, 11), Array(6, 8, 20), Array(8, 6, 16))
	Dim i As Int
	For i = 0 To Pts.Size - 1
		Dim Pt() As Object = Pts.Get(i)
		Chart.AddDataSetBubble(DS0, Pt(0), Pt(1), Pt(2))
	Next
	Chart.EndUpdate
End Sub

Public Sub Build009(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Radar"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_RADAR
	Chart.DrawValues = False
	Chart.DrawFilledEnabled = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Dim DS0 As Int = Chart.AddDataSet("Product A", 0)
	Chart.AddValues(DS0, Array(80, 65, 72, 90, 68))
	Dim DS1 As Int = Chart.AddDataSet("Product B", 0)
	Chart.AddValues(DS1, Array(62, 88, 55, 72, 86))
	Chart.AddLabels(Array("Speed", "Quality", "Price", "Support", "Range"))
	Chart.EndUpdate
End Sub

Public Sub Build010(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Candlestick"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_CANDLE
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.CandleIncreasingColor = "#FF2E7D32"
	Chart.CandleDecreasingColor = "#FFC62828"
	Chart.CandleShadowWidth = 2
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

Public Sub Build011(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Combo"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COMBO
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.BarWidth = 0.65
	Dim DS0 As Int = Chart.AddBarDataSet("Revenue", 0)
	Chart.AddValues(DS0, Array(12, 18, 14, 25, 29))
	Dim DS1 As Int = Chart.AddLineDataSet("Trend", 0)
	Chart.AddValues(DS1, Array(10, 13, 17, 19, 24))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May"))
	Chart.EndUpdate
End Sub

Public Sub Build012(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Nightingale rose"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_POLAR_AREA
	Chart.HoleRadius = 28
	Chart.SliceCornerRadius = 8
	Chart.PadAngle = 4
	Chart.SliceGradient = True
	Chart.CenterText = "ROSE"
	Chart.CenterSubtext = "Petals"
	Chart.ValueFontSize = 11
	Chart.DrawWebEnabled = False
	Chart.BadgeText = "ROSE"
	Chart.BadgeBackgroundColor = "#FFE91E63"
	Chart.BadgeTextColor = "#FFFFFFFF"
	Chart.LegendDrawInside = True
	Dim DS0 As Int = Chart.AddDataSet("Visits", 0)
	Chart.AddValues(DS0, Array(42, 38, 33, 29, 25, 21, 17, 13))
	Chart.AddLabels(Array("Direct", "Email", "Affiliate", "Video", "Search", "Social", "Display", "Brand"))
	Chart.EndUpdate
End Sub

Public Sub Build013(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Polar area"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_POLAR_AREA
	Chart.HoleRadius = 20
	Chart.SliceCornerRadius = 8
	Chart.PadAngle = 3
	Chart.SliceGradient = True
	Chart.WebLineWidth = 1.2
	Chart.WebColor = "#3C009688"
	Chart.ValueFontSize = 11
	Chart.BadgeText = "POLAR"
	Chart.BadgeBackgroundColor = "#FF009688"
	Chart.BadgeTextColor = "#FFFFFFFF"
	Chart.LegendDrawInside = True
	Dim DS0 As Int = Chart.AddDataSet("Metrics", 0)
	Chart.AddValues(DS0, Array(85, 68, 92, 54, 76, 62))
	Chart.AddLabels(Array("Mon", "Tue", "Wed", "Thu", "Fri", "Sat"))
	Chart.EndUpdate
End Sub

Public Sub Build014(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Half donut gauge"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_PIE
	Chart.HoleRadius = 65
	Chart.MaxAngle = 180
	Chart.RotationAngle = 180
	Chart.CenterText = "85%"
	Chart.CenterSubtext = "SCORE"
	Chart.SliceCornerRadius = 8
	Chart.PadAngle = 3
	Chart.SliceGradient = True
	Chart.DrawValues = False
	Chart.ValueFontSize = 11
	Chart.BadgeText = "GAUGE"
	Chart.BadgeBackgroundColor = "#FF2196F3"
	Chart.BadgeTextColor = "#FFFFFFFF"
	Dim DS0 As Int = Chart.AddDataSet("Health", 0)
	Chart.AddValues(DS0, Array(15, 25, 40, 20))
	Chart.SetDataSetColors(DS0, Array("#FFEF4444", "#FFF59E0B", "#FF10B981", "#FF3B82F6"))
	Chart.AddLabels(Array("Critical", "Warning", "Normal", "Optimal"))
	Chart.EndUpdate
End Sub

Public Sub Build015(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Grouped columns"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Dim DS0 As Int = Chart.AddDataSet("2024", 0)
	Chart.AddValues(DS0, Array(14, 22, 18, 29))
	Dim DS1 As Int = Chart.AddDataSet("2025", 0)
	Chart.AddValues(DS1, Array(19, 26, 24, 35))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build016(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Stacked columns"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.Stacked = True
	Chart.StackLabels = Array("Product", "Services")
	Chart.BarCornerRadius = 6
	Dim DS0 As Int = Chart.AddDataSet("North", 0)
	Chart.AddDataSetStack(DS0, Array(10, 6))
	Chart.AddDataSetStack(DS0, Array(12, 8))
	Chart.AddDataSetStack(DS0, Array(14, 7))
	Chart.AddDataSetStack(DS0, Array(16, 10))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build017(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Stacked bars"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.Stacked = True
	Chart.StackLabels = Array("Direct", "Organic", "Social")
	Chart.BarCornerRadius = 6
	Chart.BarWidth = 0.55
	Chart.DrawValueAboveBar = False
	Chart.ValueFontSize = 9
	Chart.ValueTextColor = "#FFFFFFFF"
	Chart.LegendPosition = Chart.LEGEND_TOP
	Dim DS0 As Int = Chart.AddDataSet("Traffic", 0)
	Chart.AddDataSetStack(DS0, Array(35, 25, 15))
	Chart.AddDataSetStack(DS0, Array(28, 32, 20))
	Chart.AddDataSetStack(DS0, Array(40, 22, 18))
	Chart.AddDataSetStack(DS0, Array(30, 26, 24))
	Chart.AddLabels(Array("Desktop", "Mobile", "Tablet", "Console"))
	Chart.EndUpdate
End Sub

Public Sub Build018(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Value alignment"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.Stacked = True
	Chart.StackLabels = Array("Direct", "Organic", "Social")
	Chart.BarCornerRadius = 6
	Chart.BarWidth = 0.55
	Chart.DrawValueAboveBar = False
	Chart.ValueFontSize = 9
	Chart.ValueTextColor = "#FFFFFFFF"
	Chart.ValueAlign = Chart.VALUE_ALIGN_LEFT
	Chart.LegendPosition = Chart.LEGEND_TOP
	Dim DS0 As Int = Chart.AddDataSet("Traffic", 0)
	Chart.AddDataSetStack(DS0, Array(35, 25, 15))
	Chart.AddDataSetStack(DS0, Array(28, 32, 20))
	Chart.AddDataSetStack(DS0, Array(40, 22, 18))
	Chart.AddDataSetStack(DS0, Array(30, 26, 24))
	Chart.AddLabels(Array("Desktop", "Mobile", "Tablet", "Console"))
	Chart.EndUpdate
End Sub

Public Sub Build019(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pill stacked columns"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.Animate = True
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.Stacked = True
	Chart.StackLabels = Array("Solar", "Wind", "Hydro")
	Chart.PillShape = True
	Chart.StackGap = 4
	Chart.BarWidth = 0.55
	Chart.DrawValueAboveBar = False
	Chart.ValueFontSize = 9
	Chart.ValueTextColor = "#FFFFFFFF"
	Chart.LegendPosition = Chart.LEGEND_TOP
	Dim DS0 As Int = Chart.AddDataSet("Energy", 0)
	Chart.AddDataSetStack(DS0, Array(30, 20, 15))
	Chart.AddDataSetStack(DS0, Array(25, 35, 18))
	Chart.AddDataSetStack(DS0, Array(22, 28, 25))
	Chart.AddDataSetStack(DS0, Array(38, 24, 20))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build020(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pill stacked bars"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_BAR
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.XTitle = "Value"
	Chart.YTitle = "Category"
	Chart.Stacked = True
	Chart.StackLabels = Array("Desktop", "Mobile", "Tablet")
	Chart.PillShape = True
	Chart.StackGap = 4
	Chart.BarWidth = 0.55
	Chart.DrawValueAboveBar = False
	Chart.ValueFontSize = 9
	Chart.ValueTextColor = "#FFFFFFFF"
	Chart.LegendPosition = Chart.LEGEND_TOP
	Dim DS0 As Int = Chart.AddDataSet("Channels", 0)
	Chart.AddDataSetStack(DS0, Array(42, 28, 18))
	Chart.AddDataSetStack(DS0, Array(35, 30, 22))
	Chart.AddDataSetStack(DS0, Array(48, 25, 15))
	Chart.AddDataSetStack(DS0, Array(32, 38, 20))
	Chart.AddLabels(Array("Desktop", "Mobile", "Tablet", "Console"))
	Chart.EndUpdate
End Sub

Public Sub Build021(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pill columns"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.PillShape = True
	Chart.BarWidth = 0.5
	Chart.ValueFontSize = 10
	Dim DS0 As Int = Chart.AddDataSet("Conversion", 0)
	Chart.AddValues(DS0, Array(45, 68, 52, 85, 73, 90))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May", "Jun"))
	Chart.EndUpdate
End Sub

Public Sub Build022(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Multiple series"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Dim DS0 As Int = Chart.AddDataSet("2024", 0)
	Chart.AddValues(DS0, Array(12, 18, 16, 25))
	Dim DS1 As Int = Chart.AddDataSet("2025", 0)
	Chart.AddValues(DS1, Array(16, 22, 20, 31))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr"))
	Chart.EndUpdate
End Sub

Public Sub Build023(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Scatter coordinates"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_SCATTER
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Dim DS0 As Int = Chart.AddDataSet("Cities", 0)
	Dim Pts As List = Array(Array(2, 18), Array(3, 25), Array(5, 22), Array(7, 39), Array(9, 34))
	Dim i As Int
	For i = 0 To Pts.Size - 1
		Dim Pt() As Object = Pts.Get(i)
		Chart.AddDataSetEntry(DS0, Pt(0), Pt(1))
	Next
	Chart.EndUpdate
End Sub

Public Sub Build024(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Series colors"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Dim DS0 As Int = Chart.AddDataSet("2024", "#FF6750A4")
	Chart.AddValues(DS0, Array(10, 18, 14, 25))
	Dim DS1 As Int = Chart.AddDataSet("2025", "#FF008577")
	Chart.AddValues(DS1, Array(13, 16, 22, 29))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr"))
	Chart.EndUpdate
End Sub

Public Sub Build025(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Data values"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Dim DS0 As Int = Chart.AddDataSet("Orders", 0)
	Chart.AddValues(DS0, Array(14, 26, 19, 32))
	Chart.AddLabels(Array("A", "B", "C", "D"))
	Chart.EndUpdate
End Sub

Public Sub Build026(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Currency prefix"
	Chart.ShowTitle = True
	Chart.ChartType = Chart.CHART_COLUMN
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.FitBars = True
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.AxisPrefix = "$"
	Chart.ThousandSeparator = True
	Dim DS0 As Int = Chart.AddDataSet("Revenue", 0)
	Chart.AddValues(DS0, Array(1200, 1850, 1540, 2300))
	Chart.AddLabels(Array("Q1", "Q2", "Q3", "Q4"))
	Chart.EndUpdate
End Sub

Public Sub Build027(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Axis limits"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.AxisMinimum = 0
	Chart.AxisMaximum = 50
	Chart.AxisSuffix = "k"
	Dim DS0 As Int = Chart.AddDataSet("Requests", 0)
	Chart.AddValues(DS0, Array(12, 25, 18, 42, 35))
	Chart.AddLabels(Array("Mon", "Tue", "Wed", "Thu", "Fri"))
	Chart.EndUpdate
End Sub

Public Sub Build028(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Limit lines"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.AddLimitLine("Target", 25, "#FFFF0000", 2, True)
	Chart.AddLimitLine("Warning", 15, "#FFFF8C00", 1.5, False)
	Dim DS0 As Int = Chart.AddDataSet("Actual", 0)
	Chart.AddValues(DS0, Array(18, 26, 22, 34, 29))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May"))
	Chart.EndUpdate
End Sub

Public Sub Build029(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Straight line"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.DrawCirclesEnabled = False
	Dim DS0 As Int = Chart.AddDataSet("Trend", 0)
	Chart.AddValues(DS0, Array(8, 16, 11, 24, 19))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May"))
	Chart.EndUpdate
End Sub

Public Sub Build030(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Dashed lines"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.DrawCirclesEnabled = False
	Dim DS0 As Int = Chart.AddDataSet("Actual", 0)
	Chart.AddValues(DS0, Array(8, 16, 11, 24, 19))
	Dim DS1 As Int = Chart.AddDataSet("Target", 0)
	Chart.AddValues(DS1, Array(14, 14, 18, 18, 22))
	Chart.SetDataSetDashed(DS1, True)
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May"))
	Chart.EndUpdate
End Sub

Public Sub Build031(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "No grid"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.DrawGrid = False
	Chart.AllowZoom = False
	Dim DS0 As Int = Chart.AddDataSet("Trend", 0)
	Chart.AddValues(DS0, Array(8, 16, 11, 24, 19))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May"))
	Chart.EndUpdate
End Sub

Public Sub Build032(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Pan and zoom off"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.AllowZoom = False
	Chart.DragEnabled = False
	Dim DS0 As Int = Chart.AddDataSet("Trend", 0)
	Chart.AddValues(DS0, Array(8, 16, 11, 24, 19))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May"))
	Chart.EndUpdate
End Sub

Public Sub Build033(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Custom palette"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Dim Pal As List
	Pal.Initialize
	Pal.Add("#FF6750A4")
	Pal.Add("#FF008577")
	Pal.Add("#FFC63E3E")
	Chart.Palette = Pal
	Dim DS0 As Int = Chart.AddDataSet("Revenue", 0)
	Chart.AddValues(DS0, Array(10, 16, 13, 22, 28))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr", "May"))
	Chart.EndUpdate
End Sub

Public Sub Build034(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Legend hidden"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Chart.LegendEnabled = Chart.LEGEND_HIDE
	Dim DS0 As Int = Chart.AddDataSet("North", 0)
	Chart.AddValues(DS0, Array(12, 18, 15, 26))
	Dim DS1 As Int = Chart.AddDataSet("South", 0)
	Chart.AddValues(DS1, Array(8, 14, 20, 22))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr"))
	Chart.EndUpdate
End Sub

Public Sub Build035(Chart As SDUI5WebChart)
	Chart.BeginUpdate
	Chart.Title = "Legend at bottom"
	Chart.ShowTitle = True
	Chart.XAxisPosition = Chart.XAXIS_BOTTOM
	Chart.DrawValues = False
	Chart.LegendEnabled = Chart.LEGEND_AUTO
	Chart.XTitle = "Period"
	Chart.YTitle = "Value"
	Dim DS0 As Int = Chart.AddDataSet("North", 0)
	Chart.AddValues(DS0, Array(12, 18, 15, 26))
	Dim DS1 As Int = Chart.AddDataSet("South", 0)
	Chart.AddValues(DS1, Array(8, 14, 20, 22))
	Chart.AddLabels(Array("Jan", "Feb", "Mar", "Apr"))
	Chart.EndUpdate
End Sub
