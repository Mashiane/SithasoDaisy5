B4J=true
Group=Default Group
ModulesStructureVersion=1
Type=Class
Version=10.7
@EndOfDesignText@
#IgnoreWarnings:12
#Event: ValueSelected (SeriesIndex As Int, EntryIndex As Int, Value As Float)
#Event: ValueSelectedEx (SeriesIndex As Int, EntryIndex As Int, Value As Float, StackIndex As Int, Axis As Int)
#Event: NothingSelected
#Event: ChartClicked (X As Float, Y As Float)
#Event: ChartLongClicked (X As Float, Y As Float)
#Event: ChartDoubleTapped (X As Float, Y As Float)
#Event: ChartScaled (ScaleX As Float, ScaleY As Float)
#Event: ChartTranslated (Dx As Float, Dy As Float)
#Event: ChartFlung (VelocityX As Float, VelocityY As Float)
#Event: GestureStart (Gesture As Int)
#Event: GestureEnd (Gesture As Int)

#DesignerProperty: Key: ParentID, DisplayName: ParentID, FieldType: String, DefaultValue: , Description: The ParentID of this component
#DesignerProperty: Key: ChartType, DisplayName: Chart Type, FieldType: String, DefaultValue: line, Description: Chart Type, List: line|column|bar|pie|scatter|bubble|radar|combo|candle|polar-area|radial
#DesignerProperty: Key: Theme, DisplayName: Theme, FieldType: String, DefaultValue: default, Description: Chart Theme Preset, List: default|nightfall|nightfall-dark|material|pastel|cyberpunk|liberty
#DesignerProperty: Key: Title, DisplayName: Title, FieldType: String, DefaultValue: , Description: Chart Title
#DesignerProperty: Key: ShowTitle, DisplayName: Show Title, FieldType: Boolean, DefaultValue: False, Description: Show Chart Title
#DesignerProperty: Key: TitleColor, DisplayName: Title Color, FieldType: String, DefaultValue: , Description: Title Color (CSS hex, rgba, or 0xAARRGGBB)
#DesignerProperty: Key: TitleSize, DisplayName: Title Size, FieldType: Int, DefaultValue: 12, Description: Title Font Size
#DesignerProperty: Key: TitleBold, DisplayName: Title Bold, FieldType: Boolean, DefaultValue: False, Description: Bold Title
#DesignerProperty: Key: TitleGravity, DisplayName: Title Alignment, FieldType: String, DefaultValue: left, Description: Title Alignment, List: left|center|right
#DesignerProperty: Key: Subtitle, DisplayName: Subtitle, FieldType: String, DefaultValue: , Description: Chart Subtitle
#DesignerProperty: Key: ShowSubtitle, DisplayName: Show Subtitle, FieldType: Boolean, DefaultValue: False, Description: Show Chart Subtitle
#DesignerProperty: Key: SubtitleColor, DisplayName: Subtitle Color, FieldType: String, DefaultValue: , Description: Subtitle Color
#DesignerProperty: Key: SubtitleSize, DisplayName: Subtitle Size, FieldType: Int, DefaultValue: 11, Description: Subtitle Font Size
#DesignerProperty: Key: SubtitleBold, DisplayName: Subtitle Bold, FieldType: Boolean, DefaultValue: False, Description: Bold Subtitle
#DesignerProperty: Key: SubtitleGravity, DisplayName: Subtitle Alignment, FieldType: String, DefaultValue: left, Description: Subtitle Alignment, List: left|center|right
#DesignerProperty: Key: BadgeText, DisplayName: Badge Text, FieldType: String, DefaultValue: , Description: Header Badge Text
#DesignerProperty: Key: BadgeTextColor, DisplayName: Badge Text Color, FieldType: String, DefaultValue: , Description: Header Badge Text Color
#DesignerProperty: Key: BadgeBackgroundColor, DisplayName: Badge Background Color, FieldType: String, DefaultValue: , Description: Header Badge Background Color
#DesignerProperty: Key: BackgroundColor, DisplayName: Background Color, FieldType: String, DefaultValue: , Description: Chart Card Background Color
#DesignerProperty: Key: CornerRadius, DisplayName: Card Corner Radius, FieldType: Int, DefaultValue: 0, Description: Card Corner Radius (px)
#DesignerProperty: Key: Elevation, DisplayName: Card Elevation, FieldType: Int, DefaultValue: 0, Description: Card Shadow Elevation
#DesignerProperty: Key: Palette, DisplayName: Palette, FieldType: String, DefaultValue: , Description: Comma or pipe separated color palette
#DesignerProperty: Key: NoDataText, DisplayName: No Data Text, FieldType: String, DefaultValue: No data yet, Description: Empty state message
#DesignerProperty: Key: Loading, DisplayName: Loading, FieldType: Boolean, DefaultValue: False, Description: Show loading overlay
#DesignerProperty: Key: LoadingText, DisplayName: Loading Text, FieldType: String, DefaultValue: , Description: Loading overlay text
#DesignerProperty: Key: SampleLabels, DisplayName: Sample Labels, FieldType: String, DefaultValue: , Description: Optional comma-separated preview labels (e.g. Jan,Feb,Mar,Apr)
#DesignerProperty: Key: SampleValues, DisplayName: Sample Values, FieldType: String, DefaultValue: , Description: Optional comma-separated preview values (e.g. 10,25,18,40)
#DesignerProperty: Key: LegendEnabled, DisplayName: Legend Enabled, FieldType: String, DefaultValue: show, Description: Legend Visibility, List: auto|show|hide
#DesignerProperty: Key: LegendPosition, DisplayName: Legend Position, FieldType: String, DefaultValue: bottom, Description: Legend Position, List: right|left|bottom|top
#DesignerProperty: Key: LegendTextColor, DisplayName: Legend Text Color, FieldType: String, DefaultValue: , Description: Legend Text Color
#DesignerProperty: Key: LegendFontSize, DisplayName: Legend Font Size, FieldType: Int, DefaultValue: 10, Description: Legend Font Size
#DesignerProperty: Key: LegendForm, DisplayName: Legend Form, FieldType: String, DefaultValue: square, Description: Legend Marker Shape, List: default|square|circle|line
#DesignerProperty: Key: LegendFormSize, DisplayName: Legend Form Size, FieldType: Float, DefaultValue: 8, Description: Legend Marker Size
#DesignerProperty: Key: LegendDrawInside, DisplayName: Legend Draw Inside, FieldType: Boolean, DefaultValue: False, Description: Draw Legend Inside Plot Area
#DesignerProperty: Key: LegendOrientation, DisplayName: Legend Orientation, FieldType: String, DefaultValue: auto, Description: Legend Orientation, List: auto|horizontal|vertical
#DesignerProperty: Key: LegendDirection, DisplayName: Legend Direction, FieldType: String, DefaultValue: auto, Description: Legend Text Direction, List: auto|ltr|rtl
#DesignerProperty: Key: XTitle, DisplayName: X Axis Title, FieldType: String, DefaultValue: , Description: X Axis Title
#DesignerProperty: Key: YTitle, DisplayName: Y Axis Title, FieldType: String, DefaultValue: , Description: Y Axis Title
#DesignerProperty: Key: XTitleColor, DisplayName: X Title Color, FieldType: String, DefaultValue: , Description: X Axis Title Color
#DesignerProperty: Key: YTitleColor, DisplayName: Y Title Color, FieldType: String, DefaultValue: , Description: Y Axis Title Color
#DesignerProperty: Key: XTitleSize, DisplayName: X Title Size, FieldType: Int, DefaultValue: 11, Description: X Axis Title Size
#DesignerProperty: Key: YTitleSize, DisplayName: Y Title Size, FieldType: Int, DefaultValue: 11, Description: Y Axis Title Size
#DesignerProperty: Key: YTitlePosition, DisplayName: Y Title Position, FieldType: String, DefaultValue: left, Description: Y Axis Title Position, List: top|left|right
#DesignerProperty: Key: AxisPrefix, DisplayName: Axis Prefix, FieldType: String, DefaultValue: , Description: Value / Axis Prefix (e.g. $)
#DesignerProperty: Key: AxisSuffix, DisplayName: Axis Suffix, FieldType: String, DefaultValue: , Description: Value / Axis Suffix (e.g. %)
#DesignerProperty: Key: Decimals, DisplayName: Decimals, FieldType: Int, DefaultValue: -1, Description: Decimal Places (-1 for auto)
#DesignerProperty: Key: ThousandSeparator, DisplayName: Thousand Separator, FieldType: Boolean, DefaultValue: False, Description: Format Numbers with Thousand Separators
#DesignerProperty: Key: LabelCount, DisplayName: Label Count, FieldType: Int, DefaultValue: 6, Description: Axis Label Count
#DesignerProperty: Key: AxisMinimum, DisplayName: Axis Minimum, FieldType: Float, DefaultValue: -999999, Description: Axis Minimum (-999999 for auto)
#DesignerProperty: Key: AxisMaximum, DisplayName: Axis Maximum, FieldType: Float, DefaultValue: 999999, Description: Axis Maximum (999999 for auto)
#DesignerProperty: Key: ShowRightAxis, DisplayName: Show Right Axis, FieldType: Boolean, DefaultValue: False, Description: Show Secondary Right Y Axis
#DesignerProperty: Key: XAxisPosition, DisplayName: X Axis Position, FieldType: String, DefaultValue: top, Description: X Axis Position, List: bottom|top|both-sided|top-inside|bottom-inside
#DesignerProperty: Key: XLabelAngle, DisplayName: X Label Angle, FieldType: Float, DefaultValue: 0, Description: X Axis Label Rotation Angle
#DesignerProperty: Key: InvertedY, DisplayName: Inverted Y Axis, FieldType: Boolean, DefaultValue: False, Description: Invert Y Axis
#DesignerProperty: Key: DrawGrid, DisplayName: Draw Grid, FieldType: Boolean, DefaultValue: True, Description: Draw Grid Lines
#DesignerProperty: Key: DrawXGrid, DisplayName: Draw X Grid, FieldType: Boolean, DefaultValue: True, Description: Draw Vertical X Grid Lines
#DesignerProperty: Key: DrawYGrid, DisplayName: Draw Y Grid, FieldType: Boolean, DefaultValue: True, Description: Draw Horizontal Y Grid Lines
#DesignerProperty: Key: DrawDashedGrid, DisplayName: Draw Dashed Grid, FieldType: Boolean, DefaultValue: False, Description: Draw Dashed Grid Lines
#DesignerProperty: Key: GridColor, DisplayName: Grid Color, FieldType: String, DefaultValue: , Description: Grid Line Color
#DesignerProperty: Key: DrawAxisLine, DisplayName: Draw Axis Line, FieldType: Boolean, DefaultValue: True, Description: Draw Axis Lines
#DesignerProperty: Key: DrawAxisValues, DisplayName: Draw Axis Values, FieldType: Boolean, DefaultValue: True, Description: Draw Axis Tick Labels
#DesignerProperty: Key: DrawZeroLine, DisplayName: Draw Zero Line, FieldType: Boolean, DefaultValue: False, Description: Draw Zero Baseline
#DesignerProperty: Key: DrawBorders, DisplayName: Draw Borders, FieldType: Boolean, DefaultValue: False, Description: Draw Chart Area Border
#DesignerProperty: Key: BorderColor, DisplayName: Border Color, FieldType: String, DefaultValue: , Description: Chart Area Border Color
#DesignerProperty: Key: DrawValues, DisplayName: Draw Values, FieldType: Boolean, DefaultValue: True, Description: Draw Data Value Labels
#DesignerProperty: Key: ValueTextColor, DisplayName: Value Text Color, FieldType: String, DefaultValue: , Description: Value Label Color
#DesignerProperty: Key: ValueFontSize, DisplayName: Value Font Size, FieldType: Float, DefaultValue: 7, Description: Value Label Font Size
#DesignerProperty: Key: ValueAngle, DisplayName: Value Angle, FieldType: Float, DefaultValue: 0, Description: Value Label Rotation Angle
#DesignerProperty: Key: ValueAlign, DisplayName: Value Alignment, FieldType: String, DefaultValue: center, Description: Value Label Alignment, List: left|center|right
#DesignerProperty: Key: LineWidth, DisplayName: Line Width, FieldType: Float, DefaultValue: 1, Description: Default Line Width
#DesignerProperty: Key: LineMode, DisplayName: Line Mode, FieldType: String, DefaultValue: linear, Description: Line Interpolation Mode, List: linear|stepped|cubic-bezier|horizontal-bezier
#DesignerProperty: Key: CircleRadius, DisplayName: Circle Radius, FieldType: Float, DefaultValue: 4, Description: Point Marker Radius
#DesignerProperty: Key: DrawCirclesEnabled, DisplayName: Draw Circles, FieldType: Boolean, DefaultValue: True, Description: Draw Line Point Markers
#DesignerProperty: Key: DrawFilledEnabled, DisplayName: Fill Area, FieldType: Boolean, DefaultValue: False, Description: Fill Area Under Line
#DesignerProperty: Key: FillColor, DisplayName: Fill Color, FieldType: String, DefaultValue: , Description: Area Fill Color
#DesignerProperty: Key: FillAlpha, DisplayName: Fill Alpha, FieldType: Int, DefaultValue: 85, Description: Area Fill Opacity (0-255)
#DesignerProperty: Key: FillGradient, DisplayName: Fill Gradient, FieldType: Boolean, DefaultValue: False, Description: Vertical Gradient Area Fill
#DesignerProperty: Key: Stacked, DisplayName: Stacked, FieldType: Boolean, DefaultValue: False, Description: Stacked Bar Mode
#DesignerProperty: Key: StackLabels, DisplayName: Stack Labels, FieldType: String, DefaultValue: , Description: Comma-separated Stack Segment Labels
#DesignerProperty: Key: BarWidth, DisplayName: Bar Width Ratio, FieldType: Float, DefaultValue: 0.85, Description: Bar Width Ratio (0-1)
#DesignerProperty: Key: BarCornerRadius, DisplayName: Bar Corner Radius, FieldType: Float, DefaultValue: 0, Description: Bar Corner Radius
#DesignerProperty: Key: BarCornerStyle, DisplayName: Bar Corner Style, FieldType: String, DefaultValue: all, Description: Bar Corner Rounding Style, List: all|tip|none
#DesignerProperty: Key: BarGradient, DisplayName: Bar Gradient, FieldType: Boolean, DefaultValue: False, Description: Gradient Fill on Bars
#DesignerProperty: Key: PillShape, DisplayName: Pill Shape, FieldType: Boolean, DefaultValue: False, Description: Pill-shaped Bars
#DesignerProperty: Key: DrawValueAboveBar, DisplayName: Draw Value Above Bar, FieldType: Boolean, DefaultValue: True, Description: Draw Values Above Bars
#DesignerProperty: Key: DrawBarShadow, DisplayName: Draw Bar Shadow, FieldType: Boolean, DefaultValue: False, Description: Draw Full-height Track Shadow Behind Bars
#DesignerProperty: Key: BarShadowColor, DisplayName: Bar Shadow Color, FieldType: String, DefaultValue: , Description: Bar Track Shadow Color
#DesignerProperty: Key: StackGap, DisplayName: Stack Gap, FieldType: Float, DefaultValue: 0, Description: Gap Between Stacked Bar Segments
#DesignerProperty: Key: StackSectionsRounded, DisplayName: Stack Sections Rounded, FieldType: Boolean, DefaultValue: False, Description: Round Individual Stack Segments
#DesignerProperty: Key: IsDonut, DisplayName: Is Donut, FieldType: Boolean, DefaultValue: True, Description: Render Pie as Donut
#DesignerProperty: Key: HoleRadius, DisplayName: Hole Radius, FieldType: Float, DefaultValue: 50, Description: Donut Hole Radius (%)
#DesignerProperty: Key: HoleColor, DisplayName: Hole Color, FieldType: String, DefaultValue: , Description: Donut Center Hole Color
#DesignerProperty: Key: SliceSpace, DisplayName: Slice Space, FieldType: Float, DefaultValue: 0, Description: Space Between Pie Slices
#DesignerProperty: Key: SliceCornerRadius, DisplayName: Slice Corner Radius, FieldType: Float, DefaultValue: 0, Description: Pie Slice Corner Radius
#DesignerProperty: Key: PadAngle, DisplayName: Pad Angle, FieldType: Float, DefaultValue: 0, Description: Pie Slice Pad Angle (degrees)
#DesignerProperty: Key: SliceGradient, DisplayName: Slice Gradient, FieldType: Boolean, DefaultValue: False, Description: Gradient Fill on Pie Slices
#DesignerProperty: Key: DrawEntryLabels, DisplayName: Draw Entry Labels, FieldType: Boolean, DefaultValue: True, Description: Draw Slice / Polar Entry Labels
#DesignerProperty: Key: EntryLabelColor, DisplayName: Entry Label Color, FieldType: String, DefaultValue: , Description: Entry Label Color
#DesignerProperty: Key: CenterText, DisplayName: Center Text, FieldType: String, DefaultValue: , Description: Donut / Radial Center Text
#DesignerProperty: Key: CenterSubtext, DisplayName: Center Subtext, FieldType: String, DefaultValue: , Description: Donut / Radial Center Subtext
#DesignerProperty: Key: UsePercentValues, DisplayName: Use Percent Values, FieldType: Boolean, DefaultValue: False, Description: Format Pie Values as Percentages
#DesignerProperty: Key: MaxAngle, DisplayName: Max Angle, FieldType: Float, DefaultValue: 360, Description: Pie / Radial Max Sweep Angle
#DesignerProperty: Key: RotationAngle, DisplayName: Rotation Angle, FieldType: Float, DefaultValue: 270, Description: Pie / Radar / Polar / Radial Start Rotation
#DesignerProperty: Key: RingWidth, DisplayName: Ring Width, FieldType: Int, DefaultValue: 16, Description: Radial Ring Width
#DesignerProperty: Key: RingGap, DisplayName: Ring Gap, FieldType: Int, DefaultValue: 8, Description: Radial Ring Gap
#DesignerProperty: Key: RingGradient, DisplayName: Ring Gradient, FieldType: Boolean, DefaultValue: False, Description: Radial Ring Gradient
#DesignerProperty: Key: RingEndLabels, DisplayName: Ring End Labels, FieldType: Boolean, DefaultValue: False, Description: Radial Ring End Labels
#DesignerProperty: Key: ScatterShape, DisplayName: Scatter Shape, FieldType: String, DefaultValue: square, Description: Scatter Marker Shape, List: square|circle|triangle|cross|x|chevron-up|chevron-down
#DesignerProperty: Key: ScatterShapeSize, DisplayName: Scatter Shape Size, FieldType: Float, DefaultValue: 7.5, Description: Scatter Marker Size
#DesignerProperty: Key: NormalizeBubbleSize, DisplayName: Normalize Bubble Size, FieldType: Boolean, DefaultValue: True, Description: Normalize Bubble Radii
#DesignerProperty: Key: DrawWebEnabled, DisplayName: Draw Web, FieldType: Boolean, DefaultValue: True, Description: Draw Radar / Polar Web Grid
#DesignerProperty: Key: WebColor, DisplayName: Web Color, FieldType: String, DefaultValue: , Description: Radar / Polar Web Line Color
#DesignerProperty: Key: WebLineWidth, DisplayName: Web Line Width, FieldType: Float, DefaultValue: 1.5, Description: Radar / Polar Web Line Width
#DesignerProperty: Key: CandleIncreasingColor, DisplayName: Candle Increasing Color, FieldType: String, DefaultValue: , Description: Bullish Candle Color
#DesignerProperty: Key: CandleDecreasingColor, DisplayName: Candle Decreasing Color, FieldType: String, DefaultValue: , Description: Bearish Candle Color
#DesignerProperty: Key: CandleIncreasingFill, DisplayName: Candle Increasing Fill, FieldType: Boolean, DefaultValue: False, Description: Fill Bullish Candles
#DesignerProperty: Key: TouchEnabled, DisplayName: Touch Enabled, FieldType: Boolean, DefaultValue: True, Description: Enable Pointer / Touch Interaction
#DesignerProperty: Key: AllowZoom, DisplayName: Allow Zoom, FieldType: Boolean, DefaultValue: True, Description: Enable Wheel / Programmatic Zoom
#DesignerProperty: Key: PinchZoom, DisplayName: Pinch Zoom, FieldType: Boolean, DefaultValue: False, Description: Enable Pinch Zoom
#DesignerProperty: Key: DoubleTapZoom, DisplayName: Double Tap Zoom, FieldType: Boolean, DefaultValue: True, Description: Zoom on Double Tap
#DesignerProperty: Key: DragEnabled, DisplayName: Drag Enabled, FieldType: Boolean, DefaultValue: True, Description: Enable Chart Pan / Drag
#DesignerProperty: Key: HighlightPerDrag, DisplayName: Highlight Per Drag, FieldType: Boolean, DefaultValue: True, Description: Highlight Nearest Entry on Drag
#DesignerProperty: Key: Animate, DisplayName: Animate, FieldType: Boolean, DefaultValue: False, Description: Animate Chart Render
#DesignerProperty: Key: AnimateXYEnabled, DisplayName: Animate XY, FieldType: Boolean, DefaultValue: False, Description: Animate Both X and Y Axes
#DesignerProperty: Key: AnimationDuration, DisplayName: Animation Duration, FieldType: Int, DefaultValue: 650, Description: Animation Duration (ms)
#DesignerProperty: Key: AnimationEasing, DisplayName: Animation Easing, FieldType: Int, DefaultValue: 5, Description: Animation Easing (0-27)
#DesignerProperty: Key: Width, DisplayName: Width, FieldType: String, DefaultValue: 100%, Description: Chart Width (e.g. 100% or 600px)
#DesignerProperty: Key: Height, DisplayName: Height, FieldType: String, DefaultValue: 400px, Description: Chart Height (e.g. 400px)
#DesignerProperty: Key: Rounded, DisplayName: Rounded, FieldType: String, DefaultValue: none, Description: DaisyUI Rounded Class, List: 0|2xl|3xl|full|lg|md|none|rounded|sm|xl
#DesignerProperty: Key: RoundedBox, DisplayName: Rounded Box, FieldType: Boolean, DefaultValue: False, Description: DaisyUI Rounded Box Class
#DesignerProperty: Key: Shadow, DisplayName: Shadow, FieldType: String, DefaultValue: none, Description: DaisyUI Shadow Class, List: 2xl|inner|lg|md|none|shadow|sm|xl
#DesignerProperty: Key: Visible, DisplayName: Visible, FieldType: Boolean, DefaultValue: True, Description: If visible.
#DesignerProperty: Key: Enabled, DisplayName: Enabled, FieldType: Boolean, DefaultValue: True, Description: If enabled.
#DesignerProperty: Key: PositionStyle, DisplayName: Position Style, FieldType: String, DefaultValue: none, Description: Position, List: absolute|fixed|none|relative|static|sticky
#DesignerProperty: Key: Position, DisplayName: Position Locations, FieldType: String, DefaultValue: t=?; b=?; r=?; l=?, Description: Position Locations
#DesignerProperty: Key: MarginAXYTBLR, DisplayName: Margins, FieldType: String, DefaultValue: a=?; x=?; y=?; t=?; b=?; l=?; r=? , Description: Margins A(all)-X(LR)-Y(TB)-T-B-L-R
#DesignerProperty: Key: PaddingAXYTBLR, DisplayName: Paddings, FieldType: String, DefaultValue: a=?; x=?; y=?; t=?; b=?; l=?; r=? , Description: Paddings A(all)-X(LR)-Y(TB)-T-B-L-R
#DesignerProperty: Key: RawClasses, DisplayName: Classes (;), FieldType: String, DefaultValue: , Description: Classes added to the HTML tag.
#DesignerProperty: Key: RawStyles, DisplayName: Styles (JSON), FieldType: String, DefaultValue: , Description: Styles added to the HTML tag. Must be a json String use = and ;
#DesignerProperty: Key: RawAttributes, DisplayName: Attributes (JSON), FieldType: String, DefaultValue: , Description: Attributes added to the HTML tag. Must be a json String use = and ;

'global variables in this module
Sub Class_Globals
	Public UI As UIShared 'ignore
	Public CustProps As Map 'ignore
	Private DirtyProps As Map 'ignore
	Private mCallBack As Object 'ignore
	Private mEventName As String 'ignore
	Private mElement As BANanoElement 'ignore
	Private mTarget As BANanoElement 'ignore
	Private mName As String 'ignore
	Private BANano As BANano   'ignore
	Public Tag As Object

	'Standard SithasoDaisy5 layout props
	Private sParentID As String = ""
	Private sWidth As String = "100%"
	Private sHeight As String = "400px"
	Private sRounded As String = "none"
	Private bRoundedBox As Boolean = False
	Private sShadow As String = "none"
	Private bVisible As Boolean = True 'ignore
	Private bEnabled As Boolean = True 'ignore
	Private sPositionStyle As String = "none"
	Private sPosition As String = "t=?; b=?; r=?; l=?"
	Private sMarginAXYTBLR As String = "a=?; x=?; y=?; t=?; b=?; l=?; r=?"
	Private sPaddingAXYTBLR As String = "a=?; x=?; y=?; t=?; b=?; l=?; r=?"
	Private sRawClasses As String = ""
	Private sRawStyles As String = ""
	Private sRawAttributes As String = ""

	'SithasoWebChart Constants
	Public CONST CHART_LINE As Int = 0
	Public CONST CHART_COLUMN As Int = 1
	Public CONST CHART_BAR As Int = 2
	Public CONST CHART_PIE As Int = 3
	Public CONST CHART_SCATTER As Int = 4
	Public CONST CHART_BUBBLE As Int = 5
	Public CONST CHART_RADAR As Int = 6
	Public CONST CHART_COMBO As Int = 7
	Public CONST CHART_CANDLE As Int = 8
	Public CONST CHART_POLAR_AREA As Int = 9
	Public CONST CHART_RADIAL As Int = 10

	Public CONST SERIES_DEFAULT As Int = -1
	Public CONST SERIES_LINE As Int = 0
	Public CONST SERIES_BAR As Int = 1
	Public CONST SERIES_SCATTER As Int = 4
	Public CONST SERIES_BUBBLE As Int = 5
	Public CONST SERIES_CANDLE As Int = 8

	Public CONST LEGEND_AUTO As Int = 0
	Public CONST LEGEND_SHOW As Int = 1
	Public CONST LEGEND_HIDE As Int = 2
	Public CONST LEGEND_RIGHT As Int = 0
	Public CONST LEGEND_LEFT As Int = 1
	Public CONST LEGEND_BOTTOM As Int = 2
	Public CONST LEGEND_TOP As Int = 3
	Public CONST LEGEND_FORM_DEFAULT As Int = 0
	Public CONST LEGEND_FORM_SQUARE As Int = 1
	Public CONST LEGEND_FORM_CIRCLE As Int = 2
	Public CONST LEGEND_FORM_LINE As Int = 3
	Public CONST LEGEND_ORIENT_AUTO As Int = 0
	Public CONST LEGEND_ORIENT_HORIZONTAL As Int = 1
	Public CONST LEGEND_ORIENT_VERTICAL As Int = 2
	Public CONST LEGEND_DIR_AUTO As Int = 0
	Public CONST LEGEND_DIR_LEFT_TO_RIGHT As Int = 1
	Public CONST LEGEND_DIR_RIGHT_TO_LEFT As Int = 2

	Public CONST RING_CAP_BUTT As Int = 0
	Public CONST RING_CAP_ROUND As Int = 1

	Public CONST MODE_LINEAR As Int = 0
	Public CONST MODE_STEPPED As Int = 1
	Public CONST MODE_CUBIC_BEZIER As Int = 2
	Public CONST MODE_HORIZONTAL_BEZIER As Int = 3

	Public CONST SHAPE_SQUARE As Int = 0
	Public CONST SHAPE_CIRCLE As Int = 1
	Public CONST SHAPE_TRIANGLE As Int = 2
	Public CONST SHAPE_CROSS As Int = 3
	Public CONST SHAPE_X As Int = 4
	Public CONST SHAPE_CHEVRON_UP As Int = 5
	Public CONST SHAPE_CHEVRON_DOWN As Int = 6

	Public CONST XAXIS_BOTTOM As Int = 0
	Public CONST XAXIS_TOP As Int = 1
	Public CONST XAXIS_BOTH_SIDED As Int = 2
	Public CONST XAXIS_TOP_INSIDE As Int = 3
	Public CONST XAXIS_BOTTOM_INSIDE As Int = 4

	Public CONST AXIS_LEFT As Int = 0
	Public CONST AXIS_RIGHT As Int = 1
	Public CONST YLABEL_OUTSIDE As Int = 0
	Public CONST YLABEL_INSIDE As Int = 1
	Public CONST YTITLE_TOP As Int = 0
	Public CONST YTITLE_LEFT As Int = 1
	Public CONST YTITLE_RIGHT As Int = 2

	Public CONST VALUE_POS_INSIDE As Int = 0
	Public CONST VALUE_POS_OUTSIDE As Int = 1
	Public CONST VALUE_ALIGN_LEFT As Int = 0
	Public CONST VALUE_ALIGN_CENTER As Int = 1
	Public CONST VALUE_ALIGN_RIGHT As Int = 2
	Public CONST TITLE_ALIGN_LEFT As Int = 0
	Public CONST TITLE_ALIGN_CENTER As Int = 1
	Public CONST TITLE_ALIGN_RIGHT As Int = 2

	Public CONST BAR_CORNER_ALL As Int = 0
	Public CONST BAR_CORNER_TIP As Int = 1
	Public CONST BAR_CORNER_NONE As Int = 2

	Public CONST LIMIT_LINE_POS_LEFT_TOP As Int = 0
	Public CONST LIMIT_LINE_POS_LEFT_BOTTOM As Int = 1
	Public CONST LIMIT_LINE_POS_RIGHT_TOP As Int = 2
	Public CONST LIMIT_LINE_POS_RIGHT_BOTTOM As Int = 3

	Public CONST HIGHLIGHT_SPAN_FULL As Int = 0
	Public CONST HIGHLIGHT_SPAN_TO_ENTRY As Int = 1
	Public CONST HIGHLIGHT_SPAN_FROM_ENTRY As Int = 2

	Public CONST THEME_DEFAULT As Int = 0
	Public CONST THEME_NIGHTFALL As Int = 1
	Public CONST THEME_NIGHTFALL_DARK As Int = 2
	Public CONST THEME_MATERIAL As Int = 3
	Public CONST THEME_PASTEL As Int = 4
	Public CONST THEME_CYBERPUNK As Int = 5
	Public CONST THEME_LIBERTY As Int = 6

	Public CONST NIGHTFALL_ACCENT As Int = -13650762 '0xFF2FB4B6
	Public CONST NIGHTFALL_CORAL As Int = -429978 '0xFFF97066
	Public CONST NIGHTFALL_AMBER As Int = -675775 '0xFFF5B041
	Public CONST NIGHTFALL_VIOLET As Int = -7635722 '0xFF8B7CF6
	Public CONST NIGHTFALL_GREEN As Int = -10628194 '0xFF5DD39E
	Public CONST NIGHTFALL_CARD As Int = -1 '0xFFFFFFFF
	Public CONST NIGHTFALL_TEXT As Int = -15788246 '0xFF0F172A
	Public CONST NIGHTFALL_MUTED As Int = -10193781 '0xFF64748B
	Public CONST NIGHTFALL_GRID As Int = -1906448 '0xFFE2E8F0
	Public CONST NIGHTFALL_TRACK As Int = -1117449 '0xFFEEF2F7

	Public CONST EASING_LINEAR As Int = 0
	Public CONST EASING_EASE_IN_QUAD As Int = 1
	Public CONST EASING_EASE_OUT_QUAD As Int = 2
	Public CONST EASING_EASE_IN_OUT_QUAD As Int = 3
	Public CONST EASING_EASE_IN_CUBIC As Int = 4
	Public CONST EASING_EASE_OUT_CUBIC As Int = 5
	Public CONST EASING_EASE_IN_OUT_CUBIC As Int = 6
	Public CONST EASING_EASE_IN_QUART As Int = 7
	Public CONST EASING_EASE_OUT_QUART As Int = 8
	Public CONST EASING_EASE_IN_OUT_QUART As Int = 9
	Public CONST EASING_EASE_IN_SINE As Int = 10
	Public CONST EASING_EASE_OUT_SINE As Int = 11
	Public CONST EASING_EASE_IN_OUT_SINE As Int = 12
	Public CONST EASING_EASE_IN_EXPO As Int = 13
	Public CONST EASING_EASE_OUT_EXPO As Int = 14
	Public CONST EASING_EASE_IN_OUT_EXPO As Int = 15
	Public CONST EASING_EASE_IN_CIRC As Int = 16
	Public CONST EASING_EASE_OUT_CIRC As Int = 17
	Public CONST EASING_EASE_IN_OUT_CIRC As Int = 18
	Public CONST EASING_EASE_IN_ELASTIC As Int = 19
	Public CONST EASING_EASE_OUT_ELASTIC As Int = 20
	Public CONST EASING_EASE_IN_OUT_ELASTIC As Int = 21
	Public CONST EASING_EASE_IN_BACK As Int = 22
	Public CONST EASING_EASE_OUT_BACK As Int = 23
	Public CONST EASING_EASE_IN_OUT_BACK As Int = 24
	Public CONST EASING_EASE_IN_BOUNCE As Int = 25
	Public CONST EASING_EASE_OUT_BOUNCE As Int = 26
	Public CONST EASING_EASE_IN_OUT_BOUNCE As Int = 27

	Public CONST GESTURE_NONE As Int = 0
	Public CONST GESTURE_DRAG As Int = 1
	Public CONST GESTURE_X_ZOOM As Int = 2
	Public CONST GESTURE_Y_ZOOM As Int = 3
	Public CONST GESTURE_PINCH_ZOOM As Int = 4
	Public CONST GESTURE_ROTATE As Int = 5
	Public CONST GESTURE_SINGLE_TAP As Int = 6
	Public CONST GESTURE_DOUBLE_TAP As Int = 7
	Public CONST GESTURE_LONG_PRESS As Int = 8
	Public CONST GESTURE_FLING As Int = 9

	'Core Chart Backing Fields
	Private iChartType As Int = 0
	Private iTheme As Int = 0
	Private sTitle As String = ""
	Private bShowTitle As Boolean = False
	Private oTitleColor As Object = 0
	Private iTitleSize As Int = 12
	Private bTitleBold As Boolean = False
	Private iTitleGravity As Int = 0
	Private sSubtitle As String = ""
	Private bShowSubtitle As Boolean = False
	Private oSubtitleColor As Object = 0
	Private iSubtitleSize As Int = 11
	Private bSubtitleBold As Boolean = False
	Private iSubtitleGravity As Int = 0
	Private sBadgeText As String = ""
	Private oBadgeTextColor As Object = 0
	Private oBadgeBackgroundColor As Object = 0
	Private oBackgroundColor As Object = 0
	Private iCornerRadius As Int = 0
	Private iElevation As Int = 0
	Private sPalette As String = ""
	Private sNoDataText As String = "No data yet"
	Private bLoading As Boolean = False
	Private sLoadingText As String = ""
	Private sSampleLabels As String = ""
	Private sSampleValues As String = ""
End Sub

'initialize the custom view class
Public Sub Initialize (Callback As Object, Name As String, EventName As String)
	BANano.DependsOnAsset("SithasoWebCharts.min.js")
	If BANano.AssetsIsDefined("WebCharts") = False Then
		BANano.Throw($"Uses Error: 'BANano.Await(app.UsesWebCharts)' should be added for '${Name}'"$)
		Return
	End If
	UI.Initialize(Me)
	mElement = Null
	mEventName = UI.CleanID(EventName)
	mName = UI.CleanID(Name)
	mCallBack = Callback
	CustProps.Initialize
	DirtyProps.Initialize
	SetDefaults
End Sub

Private Sub SetDefaults
	CustProps.Put("ParentID", "")
	CustProps.Put("ChartType", "line")
	CustProps.Put("Theme", "default")
	CustProps.Put("Title", "")
	CustProps.Put("ShowTitle", False)
	CustProps.Put("TitleColor", "")
	CustProps.Put("TitleSize", 12)
	CustProps.Put("TitleBold", False)
	CustProps.Put("TitleGravity", "left")
	CustProps.Put("Subtitle", "")
	CustProps.Put("ShowSubtitle", False)
	CustProps.Put("SubtitleColor", "")
	CustProps.Put("SubtitleSize", 11)
	CustProps.Put("SubtitleBold", False)
	CustProps.Put("SubtitleGravity", "left")
	CustProps.Put("BadgeText", "")
	CustProps.Put("BadgeTextColor", "")
	CustProps.Put("BadgeBackgroundColor", "")
	CustProps.Put("BackgroundColor", "")
	CustProps.Put("CornerRadius", 0)
	CustProps.Put("Elevation", 0)
	CustProps.Put("Palette", "")
	CustProps.Put("NoDataText", "No data yet")
	CustProps.Put("Loading", False)
	CustProps.Put("LoadingText", "")
	CustProps.Put("SampleLabels", "")
	CustProps.Put("SampleValues", "")
	CustProps.Put("LegendEnabled", "show")
	CustProps.Put("LegendPosition", "bottom")
	CustProps.Put("LegendTextColor", "")
	CustProps.Put("LegendFontSize", 10)
	CustProps.Put("LegendForm", "square")
	CustProps.Put("LegendFormSize", 8)
	CustProps.Put("LegendDrawInside", False)
	CustProps.Put("LegendOrientation", "auto")
	CustProps.Put("LegendDirection", "auto")
	CustProps.Put("XTitle", "")
	CustProps.Put("YTitle", "")
	CustProps.Put("XTitleColor", "")
	CustProps.Put("YTitleColor", "")
	CustProps.Put("XTitleSize", 11)
	CustProps.Put("YTitleSize", 11)
	CustProps.Put("YTitlePosition", "left")
	CustProps.Put("AxisPrefix", "")
	CustProps.Put("AxisSuffix", "")
	CustProps.Put("Decimals", -1)
	CustProps.Put("ThousandSeparator", False)
	CustProps.Put("LabelCount", 6)
	CustProps.Put("AxisMinimum", -999999)
	CustProps.Put("AxisMaximum", 999999)
	CustProps.Put("ShowRightAxis", False)
	CustProps.Put("XAxisPosition", "top")
	CustProps.Put("XLabelAngle", 0)
	CustProps.Put("InvertedY", False)
	CustProps.Put("DrawGrid", True)
	CustProps.Put("DrawXGrid", True)
	CustProps.Put("DrawYGrid", True)
	CustProps.Put("DrawDashedGrid", False)
	CustProps.Put("GridColor", "")
	CustProps.Put("DrawAxisLine", True)
	CustProps.Put("DrawAxisValues", True)
	CustProps.Put("DrawZeroLine", False)
	CustProps.Put("DrawBorders", False)
	CustProps.Put("BorderColor", "")
	CustProps.Put("DrawValues", True)
	CustProps.Put("ValueTextColor", "")
	CustProps.Put("ValueFontSize", 7)
	CustProps.Put("ValueAngle", 0)
	CustProps.Put("ValueAlign", "center")
	CustProps.Put("LineWidth", 1)
	CustProps.Put("LineMode", "linear")
	CustProps.Put("CircleRadius", 4)
	CustProps.Put("DrawCirclesEnabled", True)
	CustProps.Put("DrawFilledEnabled", False)
	CustProps.Put("FillColor", "")
	CustProps.Put("FillAlpha", 85)
	CustProps.Put("FillGradient", False)
	CustProps.Put("Stacked", False)
	CustProps.Put("StackLabels", "")
	CustProps.Put("BarWidth", 0.85)
	CustProps.Put("BarCornerRadius", 0)
	CustProps.Put("BarCornerStyle", "all")
	CustProps.Put("BarGradient", False)
	CustProps.Put("PillShape", False)
	CustProps.Put("DrawValueAboveBar", True)
	CustProps.Put("DrawBarShadow", False)
	CustProps.Put("BarShadowColor", "")
	CustProps.Put("StackGap", 0)
	CustProps.Put("StackSectionsRounded", False)
	CustProps.Put("IsDonut", True)
	CustProps.Put("HoleRadius", 50)
	CustProps.Put("HoleColor", "")
	CustProps.Put("SliceSpace", 0)
	CustProps.Put("SliceCornerRadius", 0)
	CustProps.Put("PadAngle", 0)
	CustProps.Put("SliceGradient", False)
	CustProps.Put("DrawEntryLabels", True)
	CustProps.Put("EntryLabelColor", "")
	CustProps.Put("CenterText", "")
	CustProps.Put("CenterSubtext", "")
	CustProps.Put("UsePercentValues", False)
	CustProps.Put("MaxAngle", 360)
	CustProps.Put("RotationAngle", 270)
	CustProps.Put("RingWidth", 16)
	CustProps.Put("RingGap", 8)
	CustProps.Put("RingGradient", False)
	CustProps.Put("RingEndLabels", False)
	CustProps.Put("ScatterShape", "square")
	CustProps.Put("ScatterShapeSize", 7.5)
	CustProps.Put("NormalizeBubbleSize", True)
	CustProps.Put("DrawWebEnabled", True)
	CustProps.Put("WebColor", "")
	CustProps.Put("WebLineWidth", 1.5)
	CustProps.Put("CandleIncreasingColor", "")
	CustProps.Put("CandleDecreasingColor", "")
	CustProps.Put("CandleIncreasingFill", False)
	CustProps.Put("TouchEnabled", True)
	CustProps.Put("AllowZoom", True)
	CustProps.Put("PinchZoom", False)
	CustProps.Put("DoubleTapZoom", True)
	CustProps.Put("DragEnabled", True)
	CustProps.Put("HighlightPerDrag", True)
	CustProps.Put("Animate", False)
	CustProps.Put("AnimateXYEnabled", False)
	CustProps.Put("AnimationDuration", 650)
	CustProps.Put("AnimationEasing", 5)
	CustProps.Put("Width", "100%")
	CustProps.Put("Height", "400px")
	CustProps.Put("Rounded", "none")
	CustProps.Put("RoundedBox", False)
	CustProps.Put("Shadow", "none")
	CustProps.Put("Visible", True)
	CustProps.Put("Enabled", True)
	CustProps.Put("PositionStyle", "none")
	CustProps.Put("Position", "t=?; b=?; r=?; l=?")
	CustProps.Put("MarginAXYTBLR", "a=?; x=?; y=?; t=?; b=?; l=?; r=?")
	CustProps.Put("PaddingAXYTBLR", "a=?; x=?; y=?; t=?; b=?; l=?; r=?")
	CustProps.Put("RawClasses", "")
	CustProps.Put("RawStyles", "")
	CustProps.Put("RawAttributes", "")
End Sub

'returns the element id
Public Sub getID() As String
	Return mName
End Sub

'set properties from an outside source
Sub SetProperties(props As Map)
	CustProps = BANano.DeepClone(props)
	sParentID = UI.CStr(CustProps.GetDefault("ParentID", ""))
End Sub

Sub GetProperties As Map
	Return CustProps
End Sub

'add this element to an existing parent element using current props
Public Sub AddComponent
	If sParentID = "" Then Return
	sParentID = UI.CleanID(sParentID)
	mTarget = BANano.GetElement("#" & sParentID)
	DesignerCreateView(mTarget, CustProps)
End Sub

'remove this element from the dom
Public Sub Remove()
	If mElement <> Null Then mElement.Remove
	BANano.SetMeToNull
End Sub

'set the parent id
Sub setParentID(s As String)
	s = UI.CleanID(s)
	sParentID = s
	CustProps.Put("ParentID", sParentID)
End Sub

'get the parent id
Sub getParentID As String
	Return sParentID
End Sub

'return the #ID of the element
Public Sub getHere() As String
	Return $"#${mName}"$
End Sub

'use to add an event to the element
Sub OnEvent(event As String, methodName As String)
	UI.OnEvent(mElement, event, mCallBack, methodName)
End Sub

'set Visible
Sub setVisible(b As Boolean)
	bVisible = b
	CustProps.Put("Visible", b)
	If mElement = Null Then Return
	UI.SetVisible(mElement, b)
End Sub

'get Visible
Sub getVisible As Boolean
	bVisible = UI.GetVisible(mElement)
	Return bVisible
End Sub

'set Enabled
Sub setEnabled(b As Boolean)
	bEnabled = b
	CustProps.Put("Enabled", b)
	If mElement = Null Then Return
	UI.SetEnabled(mElement, b)
End Sub

'get Enabled
Sub getEnabled As Boolean
	bEnabled = UI.GetEnabled(mElement)
	Return bEnabled
End Sub

'set Position Style
'options: static|relative|fixed|absolute|sticky|none
Sub setPositionStyle(s As String)
	sPositionStyle = s
	CustProps.Put("PositionStyle", s)
	If mElement = Null Then Return
	If s <> "" And s <> "none" Then UI.SetStyle(mElement, "position", s)
End Sub

Sub getPositionStyle As String
	Return sPositionStyle
End Sub

'set raw positions
Sub setPosition(s As String)
	sPosition = s
	CustProps.Put("Position", sPosition)
	If mElement = Null Then Return
	If s <> "" Then UI.SetPosition(mElement, sPosition)
End Sub

Sub getPosition As String
	Return sPosition
End Sub

Sub setAttributes(s As String)
	sRawAttributes = s
	CustProps.Put("RawAttributes", s)
	If mElement = Null Then Return
	If s <> "" Then UI.SetAttributes(mElement, sRawAttributes)
End Sub

Sub getAttributes As String
	Return sRawAttributes
End Sub

Sub setStyles(s As String)
	sRawStyles = s
	CustProps.Put("RawStyles", s)
	If mElement = Null Then Return
	If s <> "" Then UI.SetStyles(mElement, sRawStyles)
End Sub

Sub getStyles As String
	Return sRawStyles
End Sub

Sub setClasses(s As String)
	sRawClasses = s
	CustProps.Put("RawClasses", s)
	If mElement = Null Then Return
	If s <> "" Then UI.SetClasses(mElement, sRawClasses)
End Sub

Sub getClasses As String
	Return sRawClasses
End Sub

Sub setPaddingAXYTBLR(s As String)
	sPaddingAXYTBLR = s
	CustProps.Put("PaddingAXYTBLR", s)
	If mElement = Null Then Return
	If s <> "" Then UI.SetPaddingAXYTBLR(mElement, sPaddingAXYTBLR)
End Sub

Sub getPaddingAXYTBLR As String
	Return sPaddingAXYTBLR
End Sub

Sub setMarginAXYTBLR(s As String)
	sMarginAXYTBLR = s
	CustProps.Put("MarginAXYTBLR", s)
	If mElement = Null Then Return
	If s <> "" Then UI.SetMarginAXYTBLR(mElement, sMarginAXYTBLR)
End Sub

Sub getMarginAXYTBLR As String
	Return sMarginAXYTBLR
End Sub

'set Rounded
'options: none|rounded|2xl|3xl|full|lg|md|sm|xl|0
Sub setRounded(s As String)
	sRounded = s
	CustProps.Put("Rounded", s)
	If mElement = Null Then Return
	If s <> "" Then UI.SetRounded(mElement, sRounded)
End Sub

Sub getRounded As String
	Return sRounded
End Sub

'set Rounded Box
Sub setRoundedBox(b As Boolean)
	bRoundedBox = b
	CustProps.Put("RoundedBox", b)
	If mElement = Null Then Return
	If b = True Then
		UI.AddClass(mElement, "rounded-box")
	Else
		UI.RemoveClass(mElement, "rounded-box")
	End If
End Sub

Sub getRoundedBox As Boolean
	Return bRoundedBox
End Sub

'set Shadow
'options: shadow|sm|md|lg|xl|2xl|inner|none
Sub setShadow(s As String)
	sShadow = s
	CustProps.Put("Shadow", s)
	If mElement = Null Then Return
	If s <> "" Then UI.SetShadow(mElement, sShadow)
End Sub

Sub getShadow As String
	Return sShadow
End Sub

'set Width (e.g. "100%", "600px", or "600")
Sub setWidth(s As String)
	sWidth = s
	CustProps.Put("Width", s)
	If mElement = Null Then Return
	Dim sFixW As String = NormalizeCssDim(s, "100%")
	UI.SetStyle(mElement, "width", sFixW)
	mElement.SetAttr("width", sFixW)
End Sub

Sub getWidth As String
	Return sWidth
End Sub

'set Height (e.g. "400px" or "400")
Sub setHeight(s As String)
	sHeight = s
	CustProps.Put("Height", s)
	If mElement = Null Then Return
	Dim sFixH As String = NormalizeCssDim(s, "400px")
	UI.SetStyle(mElement, "height", sFixH)
	mElement.SetAttr("height", sFixH)
End Sub

Sub getHeight As String
	Return sHeight
End Sub

'code to design the view
Public Sub DesignerCreateView (Target As BANanoElement, Props As Map)
	mTarget = Target
	Dim applyMap As Map = CreateMap()
	If Props <> Null Then
		CustProps = Props
		UI.SetProps(Props)
		'Chart owns BackgroundColor and text colors; prevent UIShared from emitting invalid DaisyUI classes
		UI.ExcludeBackgroundColor = True
		UI.ExcludeTextColor = True

		sParentID = UI.CStr(Props.GetDefault("ParentID", ""))
		sWidth = UI.CStr(Props.GetDefault("Width", "100%"))
		sHeight = UI.CStr(Props.GetDefault("Height", "400px"))
		sRounded = UI.CStr(Props.GetDefault("Rounded", "none"))
		If sRounded = "none" Then sRounded = ""
		bRoundedBox = UI.CBool(Props.GetDefault("RoundedBox", False))
		sShadow = UI.CStr(Props.GetDefault("Shadow", "none"))
		If sShadow = "none" Then sShadow = ""
		bVisible = UI.CBool(Props.GetDefault("Visible", True))
		bEnabled = UI.CBool(Props.GetDefault("Enabled", True))
		sPositionStyle = UI.CStr(Props.GetDefault("PositionStyle", "none"))
		If sPositionStyle = "none" Then sPositionStyle = ""
		sPosition = UI.CStr(Props.GetDefault("Position", "t=?; b=?; r=?; l=?"))
		sMarginAXYTBLR = UI.CStr(Props.GetDefault("MarginAXYTBLR", "a=?; x=?; y=?; t=?; b=?; l=?; r=?"))
		sPaddingAXYTBLR = UI.CStr(Props.GetDefault("PaddingAXYTBLR", "a=?; x=?; y=?; t=?; b=?; l=?; r=?"))
		sRawClasses = UI.CStr(Props.GetDefault("RawClasses", ""))
		sRawStyles = UI.CStr(Props.GetDefault("RawStyles", ""))
		sRawAttributes = UI.CStr(Props.GetDefault("RawAttributes", ""))

		iChartType = ResolveChartType(Props.GetDefault("ChartType", "line"))
		iTheme = ResolveTheme(Props.GetDefault("Theme", "default"))
		sTitle = UI.CStr(Props.GetDefault("Title", ""))
		bShowTitle = UI.CBool(Props.GetDefault("ShowTitle", False))
		oTitleColor = NormalizeChartColor(Props.GetDefault("TitleColor", ""))
		iTitleSize = UI.CInt(Props.GetDefault("TitleSize", 12))
		bTitleBold = UI.CBool(Props.GetDefault("TitleBold", False))
		iTitleGravity = ResolveAlign(Props.GetDefault("TitleGravity", "left"))
		sSubtitle = UI.CStr(Props.GetDefault("Subtitle", ""))
		bShowSubtitle = UI.CBool(Props.GetDefault("ShowSubtitle", False))
		oSubtitleColor = NormalizeChartColor(Props.GetDefault("SubtitleColor", ""))
		iSubtitleSize = UI.CInt(Props.GetDefault("SubtitleSize", 11))
		bSubtitleBold = UI.CBool(Props.GetDefault("SubtitleBold", False))
		iSubtitleGravity = ResolveAlign(Props.GetDefault("SubtitleGravity", "left"))
		sBadgeText = UI.CStr(Props.GetDefault("BadgeText", ""))
		oBadgeTextColor = NormalizeChartColor(Props.GetDefault("BadgeTextColor", ""))
		oBadgeBackgroundColor = NormalizeChartColor(Props.GetDefault("BadgeBackgroundColor", ""))
		oBackgroundColor = NormalizeChartColor(Props.GetDefault("BackgroundColor", ""))
		iCornerRadius = UI.CInt(Props.GetDefault("CornerRadius", 0))
		iElevation = UI.CInt(Props.GetDefault("Elevation", 0))
		sPalette = UI.CStr(Props.GetDefault("Palette", ""))
		sNoDataText = UI.CStr(Props.GetDefault("NoDataText", "No data yet"))
		bLoading = UI.CBool(Props.GetDefault("Loading", False))
		sLoadingText = UI.CStr(Props.GetDefault("LoadingText", ""))
		sSampleLabels = UI.CStr(Props.GetDefault("SampleLabels", ""))
		sSampleValues = UI.CStr(Props.GetDefault("SampleValues", ""))

		applyMap = BuildInitialPropsMap(Props)
	End If

	Dim sFixW As String = NormalizeCssDim(sWidth, "100%")
	Dim sFixH As String = NormalizeCssDim(sHeight, "400px")
	UI.AddAttrDT("width", sFixW)
	UI.AddAttrDT("height", sFixH)
	UI.AddStyleDT("width", sFixW)
	UI.AddStyleDT("height", sFixH)
	If sRounded <> "" Then UI.AddRoundedDT(sRounded)
	If bRoundedBox = True Then UI.AddClassDT("rounded-box")
	If sShadow <> "" Then UI.AddShadowDT(sShadow)

	Dim xattrs As String = UI.BuildExAttributes
	Dim xstyles As String = UI.BuildExStyle
	Dim xclasses As String = UI.BuildExClass
	If sParentID <> "" Then
		sParentID = UI.CleanID(sParentID)
		If BANano.Exists($"#${sParentID}"$) = False Then
			BANano.Throw($"${mName}.DesignerCreateView: '${sParentID}' parent does not exist!"$)
			Return
		End If
		mTarget.Initialize($"#${sParentID}"$)
	End If

	mElement = mTarget.Append($"[BANCLEAN]<sithaso-web-chart id="${mName}" class="${xclasses}" ${xattrs} style="${xstyles}"></sithaso-web-chart>"$).Get("#" & mName)

	'Apply theme first so theme presets are not overwritten by default values, then apply explicit overrides
	mElement.RunMethod("beginUpdate", Null)
	If iTheme <> 0 Then
		mElement.RunMethod("setTheme", Array(iTheme))
	End If
	If applyMap.Size > 0 Then
		mElement.RunMethod("applyProps", Array(applyMap))
	End If
	If DirtyProps.Size > 0 Then
		mElement.RunMethod("applyProps", Array(DirtyProps))
	End If
	If sSampleLabels <> "" Or sSampleValues <> "" Then
		mElement.RunMethod("designerCreateView", Array(Null, Null, Null))
	End If
	mElement.RunMethod("endUpdate", Null)

	BindChartEvents
End Sub

Private Sub BindChartEvents
	If mElement = Null Then Return
	If SubExists(mCallBack, $"${mEventName}_valueselected"$) Then
		mElement.On("valueselected", Me, "InternalValueSelected")
	End If
	If SubExists(mCallBack, $"${mEventName}_valueselectedex"$) Then
		mElement.On("valueselectedex", Me, "InternalValueSelectedEx")
	End If
	If SubExists(mCallBack, $"${mEventName}_nothingselected"$) Then
		mElement.On("nothingselected", Me, "InternalNothingSelected")
	End If
	If SubExists(mCallBack, $"${mEventName}_chartclicked"$) Then
		mElement.On("chartclicked", Me, "InternalChartClicked")
	End If
	If SubExists(mCallBack, $"${mEventName}_chartlongclicked"$) Then
		mElement.On("chartlongclicked", Me, "InternalChartLongClicked")
	End If
	If SubExists(mCallBack, $"${mEventName}_chartdoubletapped"$) Then
		mElement.On("chartdoubletapped", Me, "InternalChartDoubleTapped")
	End If
	If SubExists(mCallBack, $"${mEventName}_chartscaled"$) Then
		mElement.On("chartscaled", Me, "InternalChartScaled")
	End If
	If SubExists(mCallBack, $"${mEventName}_charttranslated"$) Then
		mElement.On("charttranslated", Me, "InternalChartTranslated")
	End If
	If SubExists(mCallBack, $"${mEventName}_chartflung"$) Then
		mElement.On("chartflung", Me, "InternalChartFlung")
	End If
	If SubExists(mCallBack, $"${mEventName}_gesturestart"$) Then
		mElement.On("gesturestart", Me, "InternalGestureStart")
	End If
	If SubExists(mCallBack, $"${mEventName}_gestureend"$) Then
		mElement.On("gestureend", Me, "InternalGestureEnd")
	End If
End Sub

Private Sub EventDetailMap(e As BANanoEvent) As Map
	Dim d As Object = e.Detail
	Dim m As Map = d
	Return m
End Sub

Private Sub ReadEventNum(m As Map, Key As String) As Double
	Return CDbl(m.GetDefault(Key, 0))
End Sub

Private Sub ReadEventInt(m As Map, Key As String) As Int
	Return UI.CInt(m.GetDefault(Key, 0))
End Sub

Private Sub InternalValueSelected(e As BANanoEvent) 'ignore
	Dim m As Map = EventDetailMap(e)
	Dim seriesIndex As Int = ReadEventInt(m, "SeriesIndex")
	Dim entryIndex As Int = ReadEventInt(m, "EntryIndex")
	Dim val As Float = ReadEventNum(m, "Value")
	BANano.CallSub(mCallBack, $"${mEventName}_valueselected"$, Array(seriesIndex, entryIndex, val))
End Sub

Private Sub InternalValueSelectedEx(e As BANanoEvent) 'ignore
	Dim m As Map = EventDetailMap(e)
	Dim seriesIndex As Int = ReadEventInt(m, "SeriesIndex")
	Dim entryIndex As Int = ReadEventInt(m, "EntryIndex")
	Dim val As Float = ReadEventNum(m, "Value")
	Dim stackIndex As Int = ReadEventInt(m, "StackIndex")
	Dim axisIdx As Int = ReadEventInt(m, "Axis")
	BANano.CallSub(mCallBack, $"${mEventName}_valueselectedex"$, Array(seriesIndex, entryIndex, val, stackIndex, axisIdx))
End Sub

Private Sub InternalNothingSelected(e As BANanoEvent) 'ignore
	BANano.CallSub(mCallBack, $"${mEventName}_nothingselected"$, Null)
End Sub

Private Sub InternalChartClicked(e As BANanoEvent) 'ignore
	Dim m As Map = EventDetailMap(e)
	Dim x As Float = ReadEventNum(m, "x")
	Dim y As Float = ReadEventNum(m, "y")
	BANano.CallSub(mCallBack, $"${mEventName}_chartclicked"$, Array(x, y))
End Sub

Private Sub InternalChartLongClicked(e As BANanoEvent) 'ignore
	Dim m As Map = EventDetailMap(e)
	Dim x As Float = ReadEventNum(m, "x")
	Dim y As Float = ReadEventNum(m, "y")
	BANano.CallSub(mCallBack, $"${mEventName}_chartlongclicked"$, Array(x, y))
End Sub

Private Sub InternalChartDoubleTapped(e As BANanoEvent) 'ignore
	Dim m As Map = EventDetailMap(e)
	Dim x As Float = ReadEventNum(m, "x")
	Dim y As Float = ReadEventNum(m, "y")
	BANano.CallSub(mCallBack, $"${mEventName}_chartdoubletapped"$, Array(x, y))
End Sub

Private Sub InternalChartScaled(e As BANanoEvent) 'ignore
	Dim m As Map = EventDetailMap(e)
	Dim sx As Float = ReadEventNum(m, "scaleX")
	Dim sy As Float = ReadEventNum(m, "scaleY")
	BANano.CallSub(mCallBack, $"${mEventName}_chartscaled"$, Array(sx, sy))
End Sub

Private Sub InternalChartTranslated(e As BANanoEvent) 'ignore
	Dim m As Map = EventDetailMap(e)
	Dim dx As Float = ReadEventNum(m, "dX")
	Dim dy As Float = ReadEventNum(m, "dY")
	BANano.CallSub(mCallBack, $"${mEventName}_charttranslated"$, Array(dx, dy))
End Sub

Private Sub InternalChartFlung(e As BANanoEvent) 'ignore
	Dim m As Map = EventDetailMap(e)
	Dim vx As Float = ReadEventNum(m, "velocityX")
	Dim vy As Float = ReadEventNum(m, "velocityY")
	BANano.CallSub(mCallBack, $"${mEventName}_chartflung"$, Array(vx, vy))
End Sub

Private Sub InternalGestureStart(e As BANanoEvent) 'ignore
	Dim m As Map = EventDetailMap(e)
	Dim g As Int = ReadEventInt(m, "gesture")
	BANano.CallSub(mCallBack, $"${mEventName}_gesturestart"$, Array(g))
End Sub

Private Sub InternalGestureEnd(e As BANanoEvent) 'ignore
	Dim m As Map = EventDetailMap(e)
	Dim g As Int = ReadEventInt(m, "gesture")
	BANano.CallSub(mCallBack, $"${mEventName}_gestureend"$, Array(g))
End Sub

'--- Normalization & Mapping Helpers ---

Private Sub NormalizeCssDim(v As String, fallback As String) As String
	Dim s As String = UI.CStr(v).Trim
	If s = "" Then s = fallback
	If BANano.IsNumber(s) Then s = s & "px"
	Return s
End Sub

Private Sub NormalizeChartColor(v As Object) As Object
	If v = Null Then Return 0
	If BANano.IsNumber(v) Then
		Dim n As Double = v
		If n = 0 Then Return 0
		Return v
	End If
	Dim s As String = UI.CStr(v).Trim
	If s = "" Or s = "0" Then Return 0
	Dim sl As String = s.ToLowerCase
	If sl = "none" Or sl = "transparent" Or sl = "#00000000" Then Return 0
	If sl.StartsWith("rgba(") And sl.EndsWith(",0)") Then Return 0
	If sl.Replace(" ", "") = "rgba(0,0,0,0)" Then Return 0
	If sl.StartsWith("0x") Then
		Return "#" & s.SubString(2)
	End If
	Return s
End Sub

Private Sub ResolveChartType(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "line", "0"
			Return CHART_LINE
		Case "column", "1"
			Return CHART_COLUMN
		Case "bar", "2"
			Return CHART_BAR
		Case "pie", "donut", "3"
			Return CHART_PIE
		Case "scatter", "4"
			Return CHART_SCATTER
		Case "bubble", "5"
			Return CHART_BUBBLE
		Case "radar", "6"
			Return CHART_RADAR
		Case "combo", "7"
			Return CHART_COMBO
		Case "candle", "candlestick", "8"
			Return CHART_CANDLE
		Case "polar-area", "polar_area", "polar", "9"
			Return CHART_POLAR_AREA
		Case "radial", "radial-bar", "gauge", "10"
			Return CHART_RADIAL
	End Select
	Return CHART_LINE
End Sub

Private Sub ResolveTheme(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "default", "0"
			Return THEME_DEFAULT
		Case "nightfall", "1"
			Return THEME_NIGHTFALL
		Case "nightfall-dark", "nightfall_dark", "2"
			Return THEME_NIGHTFALL_DARK
		Case "material", "3"
			Return THEME_MATERIAL
		Case "pastel", "4"
			Return THEME_PASTEL
		Case "cyberpunk", "5"
			Return THEME_CYBERPUNK
		Case "liberty", "6"
			Return THEME_LIBERTY
	End Select
	Return THEME_DEFAULT
End Sub

Private Sub ResolveAlign(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "center", "1"
			Return 1
		Case "right", "2"
			Return 2
	End Select
	Return 0
End Sub

Private Sub ResolveLegendEnabled(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "auto", "0"
			Return LEGEND_AUTO
		Case "hide", "false", "2"
			Return LEGEND_HIDE
	End Select
	Return LEGEND_SHOW
End Sub

Private Sub ResolveLegendPosition(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "right", "0"
			Return LEGEND_RIGHT
		Case "left", "1"
			Return LEGEND_LEFT
		Case "top", "3"
			Return LEGEND_TOP
	End Select
	Return LEGEND_BOTTOM
End Sub

Private Sub ResolveLegendForm(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "default", "0"
			Return LEGEND_FORM_DEFAULT
		Case "circle", "2"
			Return LEGEND_FORM_CIRCLE
		Case "line", "3"
			Return LEGEND_FORM_LINE
	End Select
	Return LEGEND_FORM_SQUARE
End Sub

Private Sub ResolveLegendOrientation(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "horizontal", "1"
			Return LEGEND_ORIENT_HORIZONTAL
		Case "vertical", "2"
			Return LEGEND_ORIENT_VERTICAL
	End Select
	Return LEGEND_ORIENT_AUTO
End Sub

Private Sub ResolveLegendDirection(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "ltr", "1"
			Return LEGEND_DIR_LEFT_TO_RIGHT
		Case "rtl", "2"
			Return LEGEND_DIR_RIGHT_TO_LEFT
	End Select
	Return LEGEND_DIR_AUTO
End Sub

Private Sub ResolveYTitlePosition(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "top", "0"
			Return YTITLE_TOP
		Case "right", "2"
			Return YTITLE_RIGHT
	End Select
	Return YTITLE_LEFT
End Sub

Private Sub ResolveXAxisPosition(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "bottom", "0"
			Return XAXIS_BOTTOM
		Case "both-sided", "both_sided", "both", "2"
			Return XAXIS_BOTH_SIDED
		Case "top-inside", "top_inside", "3"
			Return XAXIS_TOP_INSIDE
		Case "bottom-inside", "bottom_inside", "4"
			Return XAXIS_BOTTOM_INSIDE
	End Select
	Return XAXIS_TOP
End Sub

Private Sub ResolveLineMode(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "stepped", "1"
			Return MODE_STEPPED
		Case "cubic-bezier", "cubic_bezier", "cubic", "2"
			Return MODE_CUBIC_BEZIER
		Case "horizontal-bezier", "horizontal_bezier", "horizontal", "3"
			Return MODE_HORIZONTAL_BEZIER
	End Select
	Return MODE_LINEAR
End Sub

Private Sub ResolveBarCornerStyle(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "tip", "1"
			Return BAR_CORNER_TIP
		Case "none", "2"
			Return BAR_CORNER_NONE
	End Select
	Return BAR_CORNER_ALL
End Sub

Private Sub ResolveScatterShape(v As Object) As Int
	If BANano.IsNumber(v) Then Return UI.CInt(v)
	Dim s As String = UI.CStr(v).Trim.ToLowerCase
	Select Case s
		Case "circle", "1"
			Return SHAPE_CIRCLE
		Case "triangle", "2"
			Return SHAPE_TRIANGLE
		Case "cross", "3"
			Return SHAPE_CROSS
		Case "x", "4"
			Return SHAPE_X
		Case "chevron-up", "chevron_up", "5"
			Return SHAPE_CHEVRON_UP
		Case "chevron-down", "chevron_down", "6"
			Return SHAPE_CHEVRON_DOWN
	End Select
	Return SHAPE_SQUARE
End Sub

Private Sub CDbl(v As Object) As Double
	If BANano.IsNumber(v) Then Return v
	Dim s As String = UI.CStr(v).Trim
	If s = "" Then Return 0
	Return BANano.parseFloat(s)
End Sub

'Build only non-default properties so Designer values override Theme cleanly without clobbering theme defaults
Private Sub BuildInitialPropsMap(Props As Map) As Map
	Dim m As Map = CreateMap()
	If iChartType <> 0 Then m.Put("ChartType", iChartType)
	If sTitle <> "" Then m.Put("Title", sTitle)
	If bShowTitle Then m.Put("ShowTitle", True)
	If oTitleColor <> 0 Then m.Put("TitleColor", oTitleColor)
	If iTitleSize <> 12 Then m.Put("TitleSize", iTitleSize)
	If bTitleBold Then m.Put("TitleBold", True)
	If iTitleGravity <> 0 Then m.Put("TitleGravity", iTitleGravity)
	If sSubtitle <> "" Then m.Put("Subtitle", sSubtitle)
	If bShowSubtitle Then m.Put("ShowSubtitle", True)
	If oSubtitleColor <> 0 Then m.Put("SubtitleColor", oSubtitleColor)
	If iSubtitleSize <> 11 Then m.Put("SubtitleSize", iSubtitleSize)
	If bSubtitleBold Then m.Put("SubtitleBold", True)
	If iSubtitleGravity <> 0 Then m.Put("SubtitleGravity", iSubtitleGravity)
	If sBadgeText <> "" Then m.Put("BadgeText", sBadgeText)
	If oBadgeTextColor <> 0 Then m.Put("BadgeTextColor", oBadgeTextColor)
	If oBadgeBackgroundColor <> 0 Then m.Put("BadgeBackgroundColor", oBadgeBackgroundColor)
	If oBackgroundColor <> 0 Then m.Put("BackgroundColor", oBackgroundColor)
	If iCornerRadius <> 0 Then m.Put("CornerRadius", iCornerRadius)
	If iElevation <> 0 Then m.Put("Elevation", iElevation)
	If sPalette <> "" Then m.Put("Palette", sPalette)
	If sNoDataText <> "No data yet" Then m.Put("NoDataText", sNoDataText)
	If bLoading Then m.Put("Loading", True)
	If sLoadingText <> "" Then m.Put("LoadingText", sLoadingText)
	If sSampleLabels <> "" Then m.Put("SampleLabels", sSampleLabels)
	If sSampleValues <> "" Then m.Put("SampleValues", sSampleValues)

	Dim legEn As Int = ResolveLegendEnabled(Props.GetDefault("LegendEnabled", "show"))
	If legEn <> LEGEND_SHOW Then m.Put("LegendEnabled", legEn)
	Dim legPos As Int = ResolveLegendPosition(Props.GetDefault("LegendPosition", "bottom"))
	If legPos <> LEGEND_BOTTOM Then m.Put("LegendPosition", legPos)
	Dim legTC As Object = NormalizeChartColor(Props.GetDefault("LegendTextColor", ""))
	If legTC <> 0 Then m.Put("LegendTextColor", legTC)
	Dim legFS As Int = UI.CInt(Props.GetDefault("LegendFontSize", 10))
	If legFS <> 10 Then m.Put("LegendFontSize", legFS)
	Dim legForm As Int = ResolveLegendForm(Props.GetDefault("LegendForm", "square"))
	If legForm <> LEGEND_FORM_SQUARE Then m.Put("LegendForm", legForm)
	Dim legFormSz As Double = CDbl(Props.GetDefault("LegendFormSize", 8))
	If legFormSz <> 8 Then m.Put("LegendFormSize", legFormSz)
	If UI.CBool(Props.GetDefault("LegendDrawInside", False)) Then m.Put("LegendDrawInside", True)
	Dim legOrient As Int = ResolveLegendOrientation(Props.GetDefault("LegendOrientation", "auto"))
	If legOrient <> LEGEND_ORIENT_AUTO Then m.Put("LegendOrientation", legOrient)
	Dim legDir As Int = ResolveLegendDirection(Props.GetDefault("LegendDirection", "auto"))
	If legDir <> LEGEND_DIR_AUTO Then m.Put("LegendDirection", legDir)

	Dim sXTitle As String = UI.CStr(Props.GetDefault("XTitle", ""))
	If sXTitle <> "" Then m.Put("XTitle", sXTitle)
	Dim sYTitle As String = UI.CStr(Props.GetDefault("YTitle", ""))
	If sYTitle <> "" Then m.Put("YTitle", sYTitle)
	Dim xTC As Object = NormalizeChartColor(Props.GetDefault("XTitleColor", ""))
	If xTC <> 0 Then m.Put("XTitleColor", xTC)
	Dim yTC As Object = NormalizeChartColor(Props.GetDefault("YTitleColor", ""))
	If yTC <> 0 Then m.Put("YTitleColor", yTC)
	Dim xTS As Int = UI.CInt(Props.GetDefault("XTitleSize", 11))
	If xTS <> 11 Then m.Put("XTitleSize", xTS)
	Dim yTS As Int = UI.CInt(Props.GetDefault("YTitleSize", 11))
	If yTS <> 11 Then m.Put("YTitleSize", yTS)
	Dim yTP As Int = ResolveYTitlePosition(Props.GetDefault("YTitlePosition", "left"))
	If yTP <> YTITLE_LEFT Then m.Put("YTitlePosition", yTP)

	Dim sPref As String = UI.CStr(Props.GetDefault("AxisPrefix", ""))
	If sPref <> "" Then m.Put("AxisPrefix", sPref)
	Dim sSuff As String = UI.CStr(Props.GetDefault("AxisSuffix", ""))
	If sSuff <> "" Then m.Put("AxisSuffix", sSuff)
	Dim dec As Int = UI.CInt(Props.GetDefault("Decimals", -1))
	If dec <> -1 Then m.Put("Decimals", dec)
	If UI.CBool(Props.GetDefault("ThousandSeparator", False)) Then m.Put("ThousandSeparator", True)
	Dim lcnt As Int = UI.CInt(Props.GetDefault("LabelCount", 6))
	If lcnt <> 6 Then m.Put("LabelCount", lcnt)
	Dim axMin As Double = CDbl(Props.GetDefault("AxisMinimum", -999999))
	If axMin <> -999999 Then m.Put("AxisMinimum", axMin)
	Dim axMax As Double = CDbl(Props.GetDefault("AxisMaximum", 999999))
	If axMax <> 999999 Then m.Put("AxisMaximum", axMax)
	If UI.CBool(Props.GetDefault("ShowRightAxis", False)) Then m.Put("ShowRightAxis", True)
	Dim xPos As Int = ResolveXAxisPosition(Props.GetDefault("XAxisPosition", "top"))
	If xPos <> XAXIS_TOP Then m.Put("XAxisPosition", xPos)
	Dim xLA As Double = CDbl(Props.GetDefault("XLabelAngle", 0))
	If xLA <> 0 Then m.Put("XLabelAngle", xLA)
	If UI.CBool(Props.GetDefault("InvertedY", False)) Then m.Put("InvertedY", True)
	If UI.CBool(Props.GetDefault("DrawGrid", True)) = False Then m.Put("DrawGrid", False)
	If UI.CBool(Props.GetDefault("DrawXGrid", True)) = False Then m.Put("DrawXGrid", False)
	If UI.CBool(Props.GetDefault("DrawYGrid", True)) = False Then m.Put("DrawYGrid", False)
	If UI.CBool(Props.GetDefault("DrawDashedGrid", False)) Then m.Put("DrawDashedGrid", True)
	Dim gCol As Object = NormalizeChartColor(Props.GetDefault("GridColor", ""))
	If gCol <> 0 Then m.Put("GridColor", gCol)
	If UI.CBool(Props.GetDefault("DrawAxisLine", True)) = False Then m.Put("DrawAxisLine", False)
	If UI.CBool(Props.GetDefault("DrawAxisValues", True)) = False Then m.Put("DrawAxisValues", False)
	If UI.CBool(Props.GetDefault("DrawZeroLine", False)) Then m.Put("DrawZeroLine", True)
	If UI.CBool(Props.GetDefault("DrawBorders", False)) Then m.Put("DrawBorders", True)
	Dim bCol As Object = NormalizeChartColor(Props.GetDefault("BorderColor", ""))
	If bCol <> 0 Then m.Put("BorderColor", bCol)

	If UI.CBool(Props.GetDefault("DrawValues", True)) = False Then m.Put("DrawValues", False)
	Dim vTC As Object = NormalizeChartColor(Props.GetDefault("ValueTextColor", ""))
	If vTC <> 0 Then m.Put("ValueTextColor", vTC)
	Dim vFS As Double = CDbl(Props.GetDefault("ValueFontSize", 7))
	If vFS <> 7 Then m.Put("ValueFontSize", vFS)
	Dim vAng As Double = CDbl(Props.GetDefault("ValueAngle", 0))
	If vAng <> 0 Then m.Put("ValueAngle", vAng)
	Dim vAl As Int = ResolveAlign(Props.GetDefault("ValueAlign", "center"))
	If vAl <> VALUE_ALIGN_CENTER Then m.Put("ValueAlign", vAl)

	Dim lw As Double = CDbl(Props.GetDefault("LineWidth", 1))
	If lw <> 1 Then m.Put("LineWidth", lw)
	Dim lm As Int = ResolveLineMode(Props.GetDefault("LineMode", "linear"))
	If lm <> MODE_LINEAR Then m.Put("LineMode", lm)
	Dim cr As Double = CDbl(Props.GetDefault("CircleRadius", 4))
	If cr <> 4 Then m.Put("CircleRadius", cr)
	If UI.CBool(Props.GetDefault("DrawCirclesEnabled", True)) = False Then m.Put("DrawCirclesEnabled", False)
	If UI.CBool(Props.GetDefault("DrawFilledEnabled", False)) Then m.Put("DrawFilledEnabled", True)
	Dim fCol As Object = NormalizeChartColor(Props.GetDefault("FillColor", ""))
	If fCol <> 0 Then m.Put("FillColor", fCol)
	Dim fAlpha As Int = UI.CInt(Props.GetDefault("FillAlpha", 85))
	If fAlpha <> 85 Then m.Put("FillAlpha", fAlpha)
	If UI.CBool(Props.GetDefault("FillGradient", False)) Then m.Put("FillGradient", True)

	If UI.CBool(Props.GetDefault("Stacked", False)) Then m.Put("Stacked", True)
	Dim stLbls As String = UI.CStr(Props.GetDefault("StackLabels", ""))
	If stLbls <> "" Then m.Put("StackLabels", stLbls)
	Dim bw As Double = CDbl(Props.GetDefault("BarWidth", 0.85))
	If bw <> 0.85 Then m.Put("BarWidth", bw)
	Dim bcr As Double = CDbl(Props.GetDefault("BarCornerRadius", 0))
	If bcr <> 0 Then m.Put("BarCornerRadius", bcr)
	Dim bcs As Int = ResolveBarCornerStyle(Props.GetDefault("BarCornerStyle", "all"))
	If bcs <> BAR_CORNER_ALL Then m.Put("BarCornerStyle", bcs)
	If UI.CBool(Props.GetDefault("BarGradient", False)) Then m.Put("BarGradient", True)
	If UI.CBool(Props.GetDefault("PillShape", False)) Then m.Put("PillShape", True)
	If UI.CBool(Props.GetDefault("DrawValueAboveBar", True)) = False Then m.Put("DrawValueAboveBar", False)
	If UI.CBool(Props.GetDefault("DrawBarShadow", False)) Then m.Put("DrawBarShadow", True)
	Dim bsCol As Object = NormalizeChartColor(Props.GetDefault("BarShadowColor", ""))
	If bsCol <> 0 Then m.Put("BarShadowColor", bsCol)
	Dim stGap As Double = CDbl(Props.GetDefault("StackGap", 0))
	If stGap <> 0 Then m.Put("StackGap", stGap)
	If UI.CBool(Props.GetDefault("StackSectionsRounded", False)) Then m.Put("StackSectionsRounded", True)

	If UI.CBool(Props.GetDefault("IsDonut", True)) = False Then m.Put("IsDonut", False)
	Dim hr As Double = CDbl(Props.GetDefault("HoleRadius", 50))
	If hr <> 50 Then m.Put("HoleRadius", hr)
	Dim hCol As Object = NormalizeChartColor(Props.GetDefault("HoleColor", ""))
	If hCol <> 0 Then m.Put("HoleColor", hCol)
	Dim ss As Double = CDbl(Props.GetDefault("SliceSpace", 0))
	If ss <> 0 Then m.Put("SliceSpace", ss)
	Dim scr As Double = CDbl(Props.GetDefault("SliceCornerRadius", 0))
	If scr <> 0 Then m.Put("SliceCornerRadius", scr)
	Dim pa As Double = CDbl(Props.GetDefault("PadAngle", 0))
	If pa <> 0 Then m.Put("PadAngle", pa)
	If UI.CBool(Props.GetDefault("SliceGradient", False)) Then m.Put("SliceGradient", True)
	If UI.CBool(Props.GetDefault("DrawEntryLabels", True)) = False Then m.Put("DrawEntryLabels", False)
	Dim elCol As Object = NormalizeChartColor(Props.GetDefault("EntryLabelColor", ""))
	If elCol <> 0 Then m.Put("EntryLabelColor", elCol)
	Dim cTxt As String = UI.CStr(Props.GetDefault("CenterText", ""))
	If cTxt <> "" Then m.Put("CenterText", cTxt)
	Dim cSub As String = UI.CStr(Props.GetDefault("CenterSubtext", ""))
	If cSub <> "" Then m.Put("CenterSubtext", cSub)
	If UI.CBool(Props.GetDefault("UsePercentValues", False)) Then m.Put("UsePercentValues", True)
	Dim mAng As Double = CDbl(Props.GetDefault("MaxAngle", 360))
	If mAng <> 360 Then m.Put("MaxAngle", mAng)
	Dim rAng As Double = CDbl(Props.GetDefault("RotationAngle", 270))
	If rAng <> 270 Then m.Put("RotationAngle", rAng)
	Dim rw As Int = UI.CInt(Props.GetDefault("RingWidth", 16))
	If rw <> 16 Then m.Put("RingWidth", rw)
	Dim rg As Int = UI.CInt(Props.GetDefault("RingGap", 8))
	If rg <> 8 Then m.Put("RingGap", rg)
	If UI.CBool(Props.GetDefault("RingGradient", False)) Then m.Put("RingGradient", True)
	If UI.CBool(Props.GetDefault("RingEndLabels", False)) Then m.Put("RingEndLabels", True)

	Dim scSh As Int = ResolveScatterShape(Props.GetDefault("ScatterShape", "square"))
	If scSh <> SHAPE_SQUARE Then m.Put("ScatterShape", scSh)
	Dim scSz As Double = CDbl(Props.GetDefault("ScatterShapeSize", 7.5))
	If scSz <> 7.5 Then m.Put("ScatterShapeSize", scSz)
	If UI.CBool(Props.GetDefault("NormalizeBubbleSize", True)) = False Then m.Put("NormalizeBubbleSize", False)
	If UI.CBool(Props.GetDefault("DrawWebEnabled", True)) = False Then m.Put("DrawWebEnabled", False)
	Dim wCol As Object = NormalizeChartColor(Props.GetDefault("WebColor", ""))
	If wCol <> 0 Then m.Put("WebColor", wCol)
	Dim wLW As Double = CDbl(Props.GetDefault("WebLineWidth", 1.5))
	If wLW <> 1.5 Then m.Put("WebLineWidth", wLW)
	Dim ciCol As Object = NormalizeChartColor(Props.GetDefault("CandleIncreasingColor", ""))
	If ciCol <> 0 Then m.Put("CandleIncreasingColor", ciCol)
	Dim cdCol As Object = NormalizeChartColor(Props.GetDefault("CandleDecreasingColor", ""))
	If cdCol <> 0 Then m.Put("CandleDecreasingColor", cdCol)
	If UI.CBool(Props.GetDefault("CandleIncreasingFill", False)) Then m.Put("CandleIncreasingFill", True)

	If UI.CBool(Props.GetDefault("TouchEnabled", True)) = False Then m.Put("TouchEnabled", False)
	If UI.CBool(Props.GetDefault("AllowZoom", True)) = False Then m.Put("AllowZoom", False)
	If UI.CBool(Props.GetDefault("PinchZoom", False)) Then m.Put("PinchZoom", True)
	If UI.CBool(Props.GetDefault("DoubleTapZoom", True)) = False Then m.Put("DoubleTapZoom", False)
	If UI.CBool(Props.GetDefault("DragEnabled", True)) = False Then m.Put("DragEnabled", False)
	If UI.CBool(Props.GetDefault("HighlightPerDrag", True)) = False Then m.Put("HighlightPerDrag", False)
	If UI.CBool(Props.GetDefault("Animate", False)) Then m.Put("Animate", True)
	If UI.CBool(Props.GetDefault("AnimateXYEnabled", False)) Then m.Put("AnimateXYEnabled", True)
	Dim aDur As Int = UI.CInt(Props.GetDefault("AnimationDuration", 650))
	If aDur <> 650 Then m.Put("AnimationDuration", aDur)
	Dim aEase As Int = UI.CInt(Props.GetDefault("AnimationEasing", 5))
	If aEase <> 5 Then m.Put("AnimationEasing", aEase)

	Return m
End Sub

Private Sub ApplyChartProp(PropName As String, Val As Object)
	CustProps.Put(PropName, Val)
	If mElement = Null Then
		DirtyProps.Put(PropName, Val)
	Else
		mElement.RunMethod("set" & PropName, Array(Val))
	End If
End Sub

Private Sub ReadChartProp(PropName As String, Fallback As Object) As Object
	If mElement = Null Then Return CustProps.GetDefault(PropName, Fallback)
	Return mElement.RunMethod("get" & PropName, Null).Result
End Sub

'--- Chart Property Setters & Getters (130+ SithasoWebChart Properties) ---

Sub setChartType(v As Object)
	iChartType = ResolveChartType(v)
	ApplyChartProp("ChartType", iChartType)
End Sub
Sub getChartType As Object
	If mElement <> Null Then Return UI.CInt(ReadChartProp("ChartType", iChartType))
	Return iChartType
End Sub

Sub setTheme(v As Object)
	iTheme = ResolveTheme(v)
	CustProps.Put("Theme", iTheme)
	If mElement = Null Then
		DirtyProps.Put("Theme", iTheme)
	Else
		mElement.RunMethod("setTheme", Array(iTheme))
	End If
End Sub
Sub getTheme As Object
	If mElement <> Null Then Return UI.CInt(ReadChartProp("Theme", iTheme))
	Return iTheme
End Sub

Sub setTitle(s As String)
	sTitle = s
	ApplyChartProp("Title", s)
End Sub
Sub getTitle As String
	Return UI.CStr(ReadChartProp("Title", sTitle))
End Sub

Sub setShowTitle(b As Boolean)
	bShowTitle = b
	ApplyChartProp("ShowTitle", b)
End Sub
Sub getShowTitle As Boolean
	Return UI.CBool(ReadChartProp("ShowTitle", bShowTitle))
End Sub

Sub setTitleColor(c As Object)
	oTitleColor = NormalizeChartColor(c)
	ApplyChartProp("TitleColor", oTitleColor)
End Sub
Sub getTitleColor As Object
	Return ReadChartProp("TitleColor", oTitleColor)
End Sub

Sub setTitleSize(i As Int)
	iTitleSize = i
	ApplyChartProp("TitleSize", i)
End Sub
Sub getTitleSize As Int
	Return UI.CInt(ReadChartProp("TitleSize", iTitleSize))
End Sub

Sub setTitleBold(b As Boolean)
	bTitleBold = b
	ApplyChartProp("TitleBold", b)
End Sub
Sub getTitleBold As Boolean
	Return UI.CBool(ReadChartProp("TitleBold", bTitleBold))
End Sub

Sub setTitleGravity(v As Object)
	iTitleGravity = ResolveAlign(v)
	ApplyChartProp("TitleGravity", iTitleGravity)
End Sub
Sub getTitleGravity As Object
	Return UI.CInt(ReadChartProp("TitleGravity", iTitleGravity))
End Sub

Sub setSubtitle(s As String)
	sSubtitle = s
	ApplyChartProp("Subtitle", s)
End Sub
Sub getSubtitle As String
	Return UI.CStr(ReadChartProp("Subtitle", sSubtitle))
End Sub

Sub setShowSubtitle(b As Boolean)
	bShowSubtitle = b
	ApplyChartProp("ShowSubtitle", b)
End Sub
Sub getShowSubtitle As Boolean
	Return UI.CBool(ReadChartProp("ShowSubtitle", bShowSubtitle))
End Sub

Sub setSubtitleColor(c As Object)
	oSubtitleColor = NormalizeChartColor(c)
	ApplyChartProp("SubtitleColor", oSubtitleColor)
End Sub
Sub getSubtitleColor As Object
	Return ReadChartProp("SubtitleColor", oSubtitleColor)
End Sub

Sub setSubtitleSize(i As Int)
	iSubtitleSize = i
	ApplyChartProp("SubtitleSize", i)
End Sub
Sub getSubtitleSize As Int
	Return UI.CInt(ReadChartProp("SubtitleSize", iSubtitleSize))
End Sub

Sub setSubtitleBold(b As Boolean)
	bSubtitleBold = b
	ApplyChartProp("SubtitleBold", b)
End Sub
Sub getSubtitleBold As Boolean
	Return UI.CBool(ReadChartProp("SubtitleBold", bSubtitleBold))
End Sub

Sub setSubtitleGravity(v As Object)
	iSubtitleGravity = ResolveAlign(v)
	ApplyChartProp("SubtitleGravity", iSubtitleGravity)
End Sub
Sub getSubtitleGravity As Object
	Return UI.CInt(ReadChartProp("SubtitleGravity", iSubtitleGravity))
End Sub

Sub setBadgeText(s As String)
	sBadgeText = s
	ApplyChartProp("BadgeText", s)
End Sub
Sub getBadgeText As String
	Return UI.CStr(ReadChartProp("BadgeText", sBadgeText))
End Sub

Sub setBadgeTextColor(c As Object)
	oBadgeTextColor = NormalizeChartColor(c)
	ApplyChartProp("BadgeTextColor", oBadgeTextColor)
End Sub
Sub getBadgeTextColor As Object
	Return ReadChartProp("BadgeTextColor", oBadgeTextColor)
End Sub

Sub setBadgeBackgroundColor(c As Object)
	oBadgeBackgroundColor = NormalizeChartColor(c)
	ApplyChartProp("BadgeBackgroundColor", oBadgeBackgroundColor)
End Sub
Sub getBadgeBackgroundColor As Object
	Return ReadChartProp("BadgeBackgroundColor", oBadgeBackgroundColor)
End Sub

Sub setBackgroundColor(c As Object)
	oBackgroundColor = NormalizeChartColor(c)
	ApplyChartProp("BackgroundColor", oBackgroundColor)
End Sub
Sub getBackgroundColor As Object
	Return ReadChartProp("BackgroundColor", oBackgroundColor)
End Sub

Sub setCornerRadius(i As Int)
	iCornerRadius = i
	ApplyChartProp("CornerRadius", i)
End Sub
Sub getCornerRadius As Int
	Return UI.CInt(ReadChartProp("CornerRadius", iCornerRadius))
End Sub

Sub setElevation(i As Int)
	iElevation = i
	ApplyChartProp("Elevation", i)
End Sub
Sub getElevation As Int
	Return UI.CInt(ReadChartProp("Elevation", iElevation))
End Sub

Sub setPalette(v As Object)
	sPalette = UI.CStr(v)
	ApplyChartProp("Palette", v)
End Sub
Sub getPalette As Object
	Return ReadChartProp("Palette", sPalette)
End Sub

Sub setNoDataText(s As String)
	sNoDataText = s
	ApplyChartProp("NoDataText", s)
End Sub
Sub getNoDataText As String
	Return UI.CStr(ReadChartProp("NoDataText", sNoDataText))
End Sub

Sub setLoading(b As Boolean)
	bLoading = b
	ApplyChartProp("Loading", b)
End Sub
Sub getLoading As Boolean
	Return UI.CBool(ReadChartProp("Loading", bLoading))
End Sub

Sub setLoadingText(s As String)
	sLoadingText = s
	ApplyChartProp("LoadingText", s)
End Sub
Sub getLoadingText As String
	Return UI.CStr(ReadChartProp("LoadingText", sLoadingText))
End Sub

Sub setSampleLabels(s As String)
	sSampleLabels = s
	ApplyChartProp("SampleLabels", s)
End Sub
Sub getSampleLabels As String
	Return UI.CStr(ReadChartProp("SampleLabels", sSampleLabels))
End Sub

Sub setSampleValues(s As String)
	sSampleValues = s
	ApplyChartProp("SampleValues", s)
End Sub
Sub getSampleValues As String
	Return UI.CStr(ReadChartProp("SampleValues", sSampleValues))
End Sub

Sub setHeaderPaddingHorizontal(i As Int)
	ApplyChartProp("HeaderPaddingHorizontal", i)
End Sub
Sub getHeaderPaddingHorizontal As Int
	Return UI.CInt(ReadChartProp("HeaderPaddingHorizontal", 12))
End Sub

Sub setHeaderPaddingTop(i As Int)
	ApplyChartProp("HeaderPaddingTop", i)
End Sub
Sub getHeaderPaddingTop As Int
	Return UI.CInt(ReadChartProp("HeaderPaddingTop", 8))
End Sub

Sub setHeaderPaddingBottom(i As Int)
	ApplyChartProp("HeaderPaddingBottom", i)
End Sub
Sub getHeaderPaddingBottom As Int
	Return UI.CInt(ReadChartProp("HeaderPaddingBottom", 4))
End Sub

'Legend properties
Sub setLegendEnabled(v As Object)
	ApplyChartProp("LegendEnabled", ResolveLegendEnabled(v))
End Sub
Sub getLegendEnabled As Object
	Return UI.CInt(ReadChartProp("LegendEnabled", LEGEND_SHOW))
End Sub

Sub setLegendPosition(v As Object)
	ApplyChartProp("LegendPosition", ResolveLegendPosition(v))
End Sub
Sub getLegendPosition As Object
	Return UI.CInt(ReadChartProp("LegendPosition", LEGEND_BOTTOM))
End Sub

Sub setLegendTextColor(c As Object)
	ApplyChartProp("LegendTextColor", NormalizeChartColor(c))
End Sub
Sub getLegendTextColor As Object
	Return ReadChartProp("LegendTextColor", 0)
End Sub

Sub setLegendFontSize(i As Int)
	ApplyChartProp("LegendFontSize", i)
End Sub
Sub getLegendFontSize As Int
	Return UI.CInt(ReadChartProp("LegendFontSize", 10))
End Sub

Sub setLegendForm(v As Object)
	ApplyChartProp("LegendForm", ResolveLegendForm(v))
End Sub
Sub getLegendForm As Object
	Return UI.CInt(ReadChartProp("LegendForm", LEGEND_FORM_SQUARE))
End Sub

Sub setLegendFormSize(d As Double)
	ApplyChartProp("LegendFormSize", d)
End Sub
Sub getLegendFormSize As Double
	Return CDbl(ReadChartProp("LegendFormSize", 8))
End Sub

Sub setLegendDrawInside(b As Boolean)
	ApplyChartProp("LegendDrawInside", b)
End Sub
Sub getLegendDrawInside As Boolean
	Return UI.CBool(ReadChartProp("LegendDrawInside", False))
End Sub

Sub setLegendOrientation(v As Object)
	ApplyChartProp("LegendOrientation", ResolveLegendOrientation(v))
End Sub
Sub getLegendOrientation As Object
	Return UI.CInt(ReadChartProp("LegendOrientation", LEGEND_ORIENT_AUTO))
End Sub

Sub setLegendDirection(v As Object)
	ApplyChartProp("LegendDirection", ResolveLegendDirection(v))
End Sub
Sub getLegendDirection As Object
	Return UI.CInt(ReadChartProp("LegendDirection", LEGEND_DIR_AUTO))
End Sub

Sub setLegendXEntrySpace(d As Double)
	ApplyChartProp("LegendXEntrySpace", d)
End Sub
Sub getLegendXEntrySpace As Double
	Return CDbl(ReadChartProp("LegendXEntrySpace", 6))
End Sub

Sub setLegendYEntrySpace(d As Double)
	ApplyChartProp("LegendYEntrySpace", d)
End Sub
Sub getLegendYEntrySpace As Double
	Return CDbl(ReadChartProp("LegendYEntrySpace", 0))
End Sub

Sub setLegendFormToTextSpace(d As Double)
	ApplyChartProp("LegendFormToTextSpace", d)
End Sub
Sub getLegendFormToTextSpace As Double
	Return CDbl(ReadChartProp("LegendFormToTextSpace", 5))
End Sub

Sub setLegendStackSpace(d As Double)
	ApplyChartProp("LegendStackSpace", d)
End Sub
Sub getLegendStackSpace As Double
	Return CDbl(ReadChartProp("LegendStackSpace", 3))
End Sub

'Axis & Grid properties
Sub setXTitle(s As String)
	ApplyChartProp("XTitle", s)
End Sub
Sub getXTitle As String
	Return UI.CStr(ReadChartProp("XTitle", ""))
End Sub

Sub setYTitle(s As String)
	ApplyChartProp("YTitle", s)
End Sub
Sub getYTitle As String
	Return UI.CStr(ReadChartProp("YTitle", ""))
End Sub

Sub setXTitleColor(c As Object)
	ApplyChartProp("XTitleColor", NormalizeChartColor(c))
End Sub
Sub getXTitleColor As Object
	Return ReadChartProp("XTitleColor", 0)
End Sub

Sub setYTitleColor(c As Object)
	ApplyChartProp("YTitleColor", NormalizeChartColor(c))
End Sub
Sub getYTitleColor As Object
	Return ReadChartProp("YTitleColor", 0)
End Sub

Sub setXTitleSize(i As Int)
	ApplyChartProp("XTitleSize", i)
End Sub
Sub getXTitleSize As Int
	Return UI.CInt(ReadChartProp("XTitleSize", 11))
End Sub

Sub setYTitleSize(i As Int)
	ApplyChartProp("YTitleSize", i)
End Sub
Sub getYTitleSize As Int
	Return UI.CInt(ReadChartProp("YTitleSize", 11))
End Sub

Sub setYTitlePosition(v As Object)
	ApplyChartProp("YTitlePosition", ResolveYTitlePosition(v))
End Sub
Sub getYTitlePosition As Object
	Return UI.CInt(ReadChartProp("YTitlePosition", YTITLE_LEFT))
End Sub

Sub setAxisPrefix(s As String)
	ApplyChartProp("AxisPrefix", s)
End Sub
Sub getAxisPrefix As String
	Return UI.CStr(ReadChartProp("AxisPrefix", ""))
End Sub

Sub setAxisSuffix(s As String)
	ApplyChartProp("AxisSuffix", s)
End Sub
Sub getAxisSuffix As String
	Return UI.CStr(ReadChartProp("AxisSuffix", ""))
End Sub

Sub setDecimals(i As Int)
	ApplyChartProp("Decimals", i)
End Sub
Sub getDecimals As Int
	Return UI.CInt(ReadChartProp("Decimals", -1))
End Sub

Sub setThousandSeparator(b As Boolean)
	ApplyChartProp("ThousandSeparator", b)
End Sub
Sub getThousandSeparator As Boolean
	Return UI.CBool(ReadChartProp("ThousandSeparator", False))
End Sub

Sub setLabelCount(i As Int)
	ApplyChartProp("LabelCount", i)
End Sub
Sub getLabelCount As Int
	Return UI.CInt(ReadChartProp("LabelCount", 6))
End Sub

Sub setAxisMinimum(d As Double)
	ApplyChartProp("AxisMinimum", d)
End Sub
Sub getAxisMinimum As Double
	Return CDbl(ReadChartProp("AxisMinimum", -999999))
End Sub

Sub setAxisMaximum(d As Double)
	ApplyChartProp("AxisMaximum", d)
End Sub
Sub getAxisMaximum As Double
	Return CDbl(ReadChartProp("AxisMaximum", 999999))
End Sub

Sub setAxisMinLabels(i As Int)
	ApplyChartProp("AxisMinLabels", i)
End Sub
Sub getAxisMinLabels As Int
	Return UI.CInt(ReadChartProp("AxisMinLabels", 2))
End Sub

Sub setAxisMaxLabels(i As Int)
	ApplyChartProp("AxisMaxLabels", i)
End Sub
Sub getAxisMaxLabels As Int
	Return UI.CInt(ReadChartProp("AxisMaxLabels", 25))
End Sub

Sub setAxisGranularity(d As Double)
	ApplyChartProp("AxisGranularity", d)
End Sub
Sub getAxisGranularity As Double
	Return CDbl(ReadChartProp("AxisGranularity", 0))
End Sub

Sub setGranularityEnabled(b As Boolean)
	ApplyChartProp("GranularityEnabled", b)
End Sub
Sub getGranularityEnabled As Boolean
	Return UI.CBool(ReadChartProp("GranularityEnabled", False))
End Sub

Sub setForceLabels(b As Boolean)
	ApplyChartProp("ForceLabels", b)
End Sub
Sub getForceLabels As Boolean
	Return UI.CBool(ReadChartProp("ForceLabels", False))
End Sub

Sub setShowRightAxis(b As Boolean)
	ApplyChartProp("ShowRightAxis", b)
End Sub
Sub getShowRightAxis As Boolean
	Return UI.CBool(ReadChartProp("ShowRightAxis", False))
End Sub

Sub setXAxisPosition(v As Object)
	ApplyChartProp("XAxisPosition", ResolveXAxisPosition(v))
End Sub
Sub getXAxisPosition As Object
	Return UI.CInt(ReadChartProp("XAxisPosition", XAXIS_TOP))
End Sub

Sub setXLabelAngle(d As Double)
	ApplyChartProp("XLabelAngle", d)
End Sub
Sub getXLabelAngle As Double
	Return CDbl(ReadChartProp("XLabelAngle", 0))
End Sub

Sub setYLabelAngle(d As Double)
	ApplyChartProp("YLabelAngle", d)
End Sub
Sub getYLabelAngle As Double
	Return CDbl(ReadChartProp("YLabelAngle", 0))
End Sub

Sub setYLabelPosition(i As Int)
	ApplyChartProp("YLabelPosition", i)
End Sub
Sub getYLabelPosition As Int
	Return UI.CInt(ReadChartProp("YLabelPosition", 0))
End Sub

Sub setInvertedY(b As Boolean)
	ApplyChartProp("InvertedY", b)
End Sub
Sub getInvertedY As Boolean
	Return UI.CBool(ReadChartProp("InvertedY", False))
End Sub

Sub setDrawGrid(b As Boolean)
	ApplyChartProp("DrawGrid", b)
End Sub
Sub getDrawGrid As Boolean
	Return UI.CBool(ReadChartProp("DrawGrid", True))
End Sub

Sub setDrawXGrid(b As Boolean)
	ApplyChartProp("DrawXGrid", b)
End Sub
Sub getDrawXGrid As Boolean
	Return UI.CBool(ReadChartProp("DrawXGrid", True))
End Sub

Sub setDrawYGrid(b As Boolean)
	ApplyChartProp("DrawYGrid", b)
End Sub
Sub getDrawYGrid As Boolean
	Return UI.CBool(ReadChartProp("DrawYGrid", True))
End Sub

Sub setDrawDashedGrid(b As Boolean)
	ApplyChartProp("DrawDashedGrid", b)
End Sub
Sub getDrawDashedGrid As Boolean
	Return UI.CBool(ReadChartProp("DrawDashedGrid", False))
End Sub

Sub setGridDashLength(d As Double)
	ApplyChartProp("GridDashLength", d)
End Sub
Sub getGridDashLength As Double
	Return CDbl(ReadChartProp("GridDashLength", 10))
End Sub

Sub setGridDashSpace(d As Double)
	ApplyChartProp("GridDashSpace", d)
End Sub
Sub getGridDashSpace As Double
	Return CDbl(ReadChartProp("GridDashSpace", 5))
End Sub

Sub setGridColor(c As Object)
	ApplyChartProp("GridColor", NormalizeChartColor(c))
End Sub
Sub getGridColor As Object
	Return ReadChartProp("GridColor", 0)
End Sub

Sub setGridLineWidth(d As Double)
	ApplyChartProp("GridLineWidth", d)
End Sub
Sub getGridLineWidth As Double
	Return CDbl(ReadChartProp("GridLineWidth", 0.5))
End Sub

Sub setGridBackgroundColor(c As Object)
	ApplyChartProp("GridBackgroundColor", NormalizeChartColor(c))
End Sub
Sub getGridBackgroundColor As Object
	Return ReadChartProp("GridBackgroundColor", 0)
End Sub

Sub setDrawGridBackground(b As Boolean)
	ApplyChartProp("DrawGridBackground", b)
End Sub
Sub getDrawGridBackground As Boolean
	Return UI.CBool(ReadChartProp("DrawGridBackground", False))
End Sub

Sub setDrawGridLinesBehindData(b As Boolean)
	ApplyChartProp("DrawGridLinesBehindData", b)
End Sub
Sub getDrawGridLinesBehindData As Boolean
	Return UI.CBool(ReadChartProp("DrawGridLinesBehindData", True))
End Sub

Sub setDrawLimitLinesBehindData(b As Boolean)
	ApplyChartProp("DrawLimitLinesBehindData", b)
End Sub
Sub getDrawLimitLinesBehindData As Boolean
	Return UI.CBool(ReadChartProp("DrawLimitLinesBehindData", False))
End Sub

Sub setLimitLinePosition(i As Int)
	ApplyChartProp("LimitLinePosition", i)
End Sub
Sub getLimitLinePosition As Int
	Return UI.CInt(ReadChartProp("LimitLinePosition", LIMIT_LINE_POS_RIGHT_TOP))
End Sub

Sub setDrawAxisLine(b As Boolean)
	ApplyChartProp("DrawAxisLine", b)
End Sub
Sub getDrawAxisLine As Boolean
	Return UI.CBool(ReadChartProp("DrawAxisLine", True))
End Sub

Sub setAxisLineColor(c As Object)
	ApplyChartProp("AxisLineColor", NormalizeChartColor(c))
End Sub
Sub getAxisLineColor As Object
	Return ReadChartProp("AxisLineColor", 0)
End Sub

Sub setAxisLineWidth(d As Double)
	ApplyChartProp("AxisLineWidth", d)
End Sub
Sub getAxisLineWidth As Double
	Return CDbl(ReadChartProp("AxisLineWidth", 0.5))
End Sub

Sub setDrawAxisValues(b As Boolean)
	ApplyChartProp("DrawAxisValues", b)
End Sub
Sub getDrawAxisValues As Boolean
	Return UI.CBool(ReadChartProp("DrawAxisValues", True))
End Sub

Sub setDrawZeroLine(b As Boolean)
	ApplyChartProp("DrawZeroLine", b)
End Sub
Sub getDrawZeroLine As Boolean
	Return UI.CBool(ReadChartProp("DrawZeroLine", False))
End Sub

Sub setZeroLineColor(c As Object)
	ApplyChartProp("ZeroLineColor", NormalizeChartColor(c))
End Sub
Sub getZeroLineColor As Object
	Return ReadChartProp("ZeroLineColor", 0)
End Sub

Sub setZeroLineWidth(d As Double)
	ApplyChartProp("ZeroLineWidth", d)
End Sub
Sub getZeroLineWidth As Double
	Return CDbl(ReadChartProp("ZeroLineWidth", 0.5))
End Sub

Sub setDrawBorders(b As Boolean)
	ApplyChartProp("DrawBorders", b)
End Sub
Sub getDrawBorders As Boolean
	Return UI.CBool(ReadChartProp("DrawBorders", False))
End Sub

Sub setBorderColor(c As Object)
	ApplyChartProp("BorderColor", NormalizeChartColor(c))
End Sub
Sub getBorderColor As Object
	Return ReadChartProp("BorderColor", 0)
End Sub

Sub setBorderWidth(d As Double)
	ApplyChartProp("BorderWidth", d)
End Sub
Sub getBorderWidth As Double
	Return CDbl(ReadChartProp("BorderWidth", 1))
End Sub

Sub setBorderRadius(d As Double)
	ApplyChartProp("BorderRadius", d)
End Sub
Sub getBorderRadius As Double
	Return CDbl(ReadChartProp("BorderRadius", 0))
End Sub

Sub setSpaceTop(d As Double)
	ApplyChartProp("SpaceTop", d)
End Sub
Sub getSpaceTop As Double
	Return CDbl(ReadChartProp("SpaceTop", 10))
End Sub

Sub setSpaceBottom(d As Double)
	ApplyChartProp("SpaceBottom", d)
End Sub
Sub getSpaceBottom As Double
	Return CDbl(ReadChartProp("SpaceBottom", 10))
End Sub

Sub setSpaceMin(d As Double)
	ApplyChartProp("SpaceMin", d)
End Sub
Sub getSpaceMin As Double
	Return CDbl(ReadChartProp("SpaceMin", 0))
End Sub

Sub setSpaceMax(d As Double)
	ApplyChartProp("SpaceMax", d)
End Sub
Sub getSpaceMax As Double
	Return CDbl(ReadChartProp("SpaceMax", 0))
End Sub

Sub setAvoidFirstLastClipping(b As Boolean)
	ApplyChartProp("AvoidFirstLastClipping", b)
End Sub
Sub getAvoidFirstLastClipping As Boolean
	Return UI.CBool(ReadChartProp("AvoidFirstLastClipping", False))
End Sub

Sub setExtraLeftOffset(d As Double)
	ApplyChartProp("ExtraLeftOffset", d)
End Sub
Sub getExtraLeftOffset As Double
	Return CDbl(ReadChartProp("ExtraLeftOffset", 0))
End Sub

Sub setExtraTopOffset(d As Double)
	ApplyChartProp("ExtraTopOffset", d)
End Sub
Sub getExtraTopOffset As Double
	Return CDbl(ReadChartProp("ExtraTopOffset", 0))
End Sub

Sub setExtraRightOffset(d As Double)
	ApplyChartProp("ExtraRightOffset", d)
End Sub
Sub getExtraRightOffset As Double
	Return CDbl(ReadChartProp("ExtraRightOffset", 0))
End Sub

Sub setExtraBottomOffset(d As Double)
	ApplyChartProp("ExtraBottomOffset", d)
End Sub
Sub getExtraBottomOffset As Double
	Return CDbl(ReadChartProp("ExtraBottomOffset", 0))
End Sub

Sub setMinOffset(d As Double)
	ApplyChartProp("MinOffset", d)
End Sub
Sub getMinOffset As Double
	Return CDbl(ReadChartProp("MinOffset", 0))
End Sub

'Values & Data Labels
Sub setDrawValues(b As Boolean)
	ApplyChartProp("DrawValues", b)
End Sub
Sub getDrawValues As Boolean
	Return UI.CBool(ReadChartProp("DrawValues", True))
End Sub

Sub setValueTextColor(c As Object)
	ApplyChartProp("ValueTextColor", NormalizeChartColor(c))
End Sub
Sub getValueTextColor As Object
	Return ReadChartProp("ValueTextColor", 0)
End Sub

Sub setValueFontSize(d As Double)
	ApplyChartProp("ValueFontSize", d)
End Sub
Sub getValueFontSize As Double
	Return CDbl(ReadChartProp("ValueFontSize", 7))
End Sub

Sub setValueAngle(d As Double)
	ApplyChartProp("ValueAngle", d)
End Sub
Sub getValueAngle As Double
	Return CDbl(ReadChartProp("ValueAngle", 0))
End Sub

Sub setValueAlign(v As Object)
	ApplyChartProp("ValueAlign", ResolveAlign(v))
End Sub
Sub getValueAlign As Object
	Return UI.CInt(ReadChartProp("ValueAlign", VALUE_ALIGN_CENTER))
End Sub

Sub setClipValuesToContent(b As Boolean)
	ApplyChartProp("ClipValuesToContent", b)
End Sub
Sub getClipValuesToContent As Boolean
	Return UI.CBool(ReadChartProp("ClipValuesToContent", False))
End Sub

Sub setClipDataToContent(b As Boolean)
	ApplyChartProp("ClipDataToContent", b)
End Sub
Sub getClipDataToContent As Boolean
	Return UI.CBool(ReadChartProp("ClipDataToContent", True))
End Sub

'Line & Area
Sub setLineWidth(d As Double)
	ApplyChartProp("LineWidth", d)
End Sub
Sub getLineWidth As Double
	Return CDbl(ReadChartProp("LineWidth", 1))
End Sub

Sub setLineMode(v As Object)
	ApplyChartProp("LineMode", ResolveLineMode(v))
End Sub
Sub getLineMode As Object
	Return UI.CInt(ReadChartProp("LineMode", MODE_LINEAR))
End Sub

Sub setCubicIntensity(d As Double)
	ApplyChartProp("CubicIntensity", d)
End Sub
Sub getCubicIntensity As Double
	Return CDbl(ReadChartProp("CubicIntensity", 0.2))
End Sub

Sub setCircleRadius(d As Double)
	ApplyChartProp("CircleRadius", d)
End Sub
Sub getCircleRadius As Double
	Return CDbl(ReadChartProp("CircleRadius", 4))
End Sub

Sub setCircleHoleRadius(d As Double)
	ApplyChartProp("CircleHoleRadius", d)
End Sub
Sub getCircleHoleRadius As Double
	Return CDbl(ReadChartProp("CircleHoleRadius", 2))
End Sub

Sub setCircleHoleColor(c As Object)
	ApplyChartProp("CircleHoleColor", NormalizeChartColor(c))
End Sub
Sub getCircleHoleColor As Object
	Return ReadChartProp("CircleHoleColor", 0)
End Sub

Sub setDrawCirclesEnabled(b As Boolean)
	ApplyChartProp("DrawCirclesEnabled", b)
End Sub
Sub getDrawCirclesEnabled As Boolean
	Return UI.CBool(ReadChartProp("DrawCirclesEnabled", True))
End Sub

Sub setDrawFilledEnabled(b As Boolean)
	ApplyChartProp("DrawFilledEnabled", b)
End Sub
Sub getDrawFilledEnabled As Boolean
	Return UI.CBool(ReadChartProp("DrawFilledEnabled", False))
End Sub

Sub setFillColor(c As Object)
	ApplyChartProp("FillColor", NormalizeChartColor(c))
End Sub
Sub getFillColor As Object
	Return ReadChartProp("FillColor", 0)
End Sub

Sub setFillAlpha(i As Int)
	ApplyChartProp("FillAlpha", i)
End Sub
Sub getFillAlpha As Int
	Return UI.CInt(ReadChartProp("FillAlpha", 85))
End Sub

Sub setFillGradient(b As Boolean)
	ApplyChartProp("FillGradient", b)
End Sub
Sub getFillGradient As Boolean
	Return UI.CBool(ReadChartProp("FillGradient", False))
End Sub

Sub setFillBaseline(d As Double)
	ApplyChartProp("FillBaseline", d)
End Sub
Sub getFillBaseline As Double
	Return CDbl(ReadChartProp("FillBaseline", 0))
End Sub

Sub setFillBaselineEnabled(b As Boolean)
	ApplyChartProp("FillBaselineEnabled", b)
End Sub
Sub getFillBaselineEnabled As Boolean
	Return UI.CBool(ReadChartProp("FillBaselineEnabled", False))
End Sub

'Bar / Column / Stack
Sub setStacked(b As Boolean)
	ApplyChartProp("Stacked", b)
End Sub
Sub getStacked As Boolean
	Return UI.CBool(ReadChartProp("Stacked", False))
End Sub

Sub setStackLabels(v As Object)
	ApplyChartProp("StackLabels", v)
End Sub
Sub getStackLabels As Object
	Return ReadChartProp("StackLabels", "")
End Sub

Sub setBarWidth(d As Double)
	ApplyChartProp("BarWidth", d)
End Sub
Sub getBarWidth As Double
	Return CDbl(ReadChartProp("BarWidth", 0.85))
End Sub

Sub setBarCornerRadius(d As Double)
	ApplyChartProp("BarCornerRadius", d)
End Sub
Sub getBarCornerRadius As Double
	Return CDbl(ReadChartProp("BarCornerRadius", 0))
End Sub

Sub setBarCornerStyle(v As Object)
	ApplyChartProp("BarCornerStyle", ResolveBarCornerStyle(v))
End Sub
Sub getBarCornerStyle As Object
	Return UI.CInt(ReadChartProp("BarCornerStyle", BAR_CORNER_ALL))
End Sub

Sub setBarGradient(b As Boolean)
	ApplyChartProp("BarGradient", b)
End Sub
Sub getBarGradient As Boolean
	Return UI.CBool(ReadChartProp("BarGradient", False))
End Sub

Sub setBarBorderWidth(d As Double)
	ApplyChartProp("BarBorderWidth", d)
End Sub
Sub getBarBorderWidth As Double
	Return CDbl(ReadChartProp("BarBorderWidth", 0))
End Sub

Sub setBarBorderColor(c As Object)
	ApplyChartProp("BarBorderColor", NormalizeChartColor(c))
End Sub
Sub getBarBorderColor As Object
	Return ReadChartProp("BarBorderColor", 0)
End Sub

Sub setPillShape(b As Boolean)
	ApplyChartProp("PillShape", b)
End Sub
Sub getPillShape As Boolean
	Return UI.CBool(ReadChartProp("PillShape", False))
End Sub

Sub setFitBars(b As Boolean)
	ApplyChartProp("FitBars", b)
End Sub
Sub getFitBars As Boolean
	Return UI.CBool(ReadChartProp("FitBars", False))
End Sub

Sub setDrawValueAboveBar(b As Boolean)
	ApplyChartProp("DrawValueAboveBar", b)
End Sub
Sub getDrawValueAboveBar As Boolean
	Return UI.CBool(ReadChartProp("DrawValueAboveBar", True))
End Sub

Sub setDrawWholeStack(b As Boolean)
	ApplyChartProp("DrawWholeStack", b)
End Sub
Sub getDrawWholeStack As Boolean
	Return UI.CBool(ReadChartProp("DrawWholeStack", True))
End Sub

Sub setDrawBarShadow(b As Boolean)
	ApplyChartProp("DrawBarShadow", b)
End Sub
Sub getDrawBarShadow As Boolean
	Return UI.CBool(ReadChartProp("DrawBarShadow", False))
End Sub

Sub setBarShadowColor(c As Object)
	ApplyChartProp("BarShadowColor", NormalizeChartColor(c))
End Sub
Sub getBarShadowColor As Object
	Return ReadChartProp("BarShadowColor", 0)
End Sub

Sub setStackGap(d As Double)
	ApplyChartProp("StackGap", d)
End Sub
Sub getStackGap As Double
	Return CDbl(ReadChartProp("StackGap", 0))
End Sub

Sub setStackSectionsRounded(b As Boolean)
	ApplyChartProp("StackSectionsRounded", b)
End Sub
Sub getStackSectionsRounded As Boolean
	Return UI.CBool(ReadChartProp("StackSectionsRounded", False))
End Sub

Sub setGroupSpace(d As Double)
	ApplyChartProp("GroupSpace", d)
End Sub
Sub getGroupSpace As Double
	Return CDbl(ReadChartProp("GroupSpace", 0.2))
End Sub

Sub setBarSpace(d As Double)
	ApplyChartProp("BarSpace", d)
End Sub
Sub getBarSpace As Double
	Return CDbl(ReadChartProp("BarSpace", 0.05))
End Sub

Sub setDrawOrder(s As String)
	ApplyChartProp("DrawOrder", s)
End Sub
Sub getDrawOrder As String
	Return UI.CStr(ReadChartProp("DrawOrder", ""))
End Sub

'Pie / Donut / Polar / Radial
Sub setIsDonut(b As Boolean)
	ApplyChartProp("IsDonut", b)
End Sub
Sub getIsDonut As Boolean
	Return UI.CBool(ReadChartProp("IsDonut", True))
End Sub

Sub setDrawHoleEnabled(b As Boolean)
	ApplyChartProp("DrawHoleEnabled", b)
End Sub
Sub getDrawHoleEnabled As Boolean
	Return UI.CBool(ReadChartProp("DrawHoleEnabled", True))
End Sub

Sub setHoleRadius(d As Double)
	ApplyChartProp("HoleRadius", d)
End Sub
Sub getHoleRadius As Double
	Return CDbl(ReadChartProp("HoleRadius", 50))
End Sub

Sub setHoleColor(c As Object)
	ApplyChartProp("HoleColor", NormalizeChartColor(c))
End Sub
Sub getHoleColor As Object
	Return ReadChartProp("HoleColor", 0)
End Sub

Sub setTransparentCircleRadius(d As Double)
	ApplyChartProp("TransparentCircleRadius", d)
End Sub
Sub getTransparentCircleRadius As Double
	Return CDbl(ReadChartProp("TransparentCircleRadius", 55))
End Sub

Sub setTransparentCircleAlpha(i As Int)
	ApplyChartProp("TransparentCircleAlpha", i)
End Sub
Sub getTransparentCircleAlpha As Int
	Return UI.CInt(ReadChartProp("TransparentCircleAlpha", 105))
End Sub

Sub setTransparentCircleColor(c As Object)
	ApplyChartProp("TransparentCircleColor", NormalizeChartColor(c))
End Sub
Sub getTransparentCircleColor As Object
	Return ReadChartProp("TransparentCircleColor", 0)
End Sub

Sub setTransparentCircleClippedToSlices(b As Boolean)
	ApplyChartProp("TransparentCircleClippedToSlices", b)
End Sub
Sub getTransparentCircleClippedToSlices As Boolean
	Return UI.CBool(ReadChartProp("TransparentCircleClippedToSlices", False))
End Sub

Sub setSliceSpace(d As Double)
	ApplyChartProp("SliceSpace", d)
End Sub
Sub getSliceSpace As Double
	Return CDbl(ReadChartProp("SliceSpace", 0))
End Sub

Sub setAutomaticallyDisableSliceSpacing(b As Boolean)
	ApplyChartProp("AutomaticallyDisableSliceSpacing", b)
End Sub
Sub getAutomaticallyDisableSliceSpacing As Boolean
	Return UI.CBool(ReadChartProp("AutomaticallyDisableSliceSpacing", False))
End Sub

Sub setSliceCornerRadius(d As Double)
	ApplyChartProp("SliceCornerRadius", d)
End Sub
Sub getSliceCornerRadius As Double
	Return CDbl(ReadChartProp("SliceCornerRadius", 0))
End Sub

Sub setPadAngle(d As Double)
	ApplyChartProp("PadAngle", d)
End Sub
Sub getPadAngle As Double
	Return CDbl(ReadChartProp("PadAngle", 0))
End Sub

Sub setSliceGradient(b As Boolean)
	ApplyChartProp("SliceGradient", b)
End Sub
Sub getSliceGradient As Boolean
	Return UI.CBool(ReadChartProp("SliceGradient", False))
End Sub

Sub setDrawRoundedSlices(b As Boolean)
	ApplyChartProp("DrawRoundedSlices", b)
End Sub
Sub getDrawRoundedSlices As Boolean
	Return UI.CBool(ReadChartProp("DrawRoundedSlices", False))
End Sub

Sub setRoundedSlicesReversed(b As Boolean)
	ApplyChartProp("RoundedSlicesReversed", b)
End Sub
Sub getRoundedSlicesReversed As Boolean
	Return UI.CBool(ReadChartProp("RoundedSlicesReversed", False))
End Sub

Sub setDrawSlicesUnderHole(b As Boolean)
	ApplyChartProp("DrawSlicesUnderHole", b)
End Sub
Sub getDrawSlicesUnderHole As Boolean
	Return UI.CBool(ReadChartProp("DrawSlicesUnderHole", False))
End Sub

Sub setDrawEntryLabels(b As Boolean)
	ApplyChartProp("DrawEntryLabels", b)
End Sub
Sub getDrawEntryLabels As Boolean
	Return UI.CBool(ReadChartProp("DrawEntryLabels", True))
End Sub

Sub setEntryLabelColor(c As Object)
	ApplyChartProp("EntryLabelColor", NormalizeChartColor(c))
End Sub
Sub getEntryLabelColor As Object
	Return ReadChartProp("EntryLabelColor", 0)
End Sub

Sub setCenterText(s As String)
	ApplyChartProp("CenterText", s)
End Sub
Sub getCenterText As String
	Return UI.CStr(ReadChartProp("CenterText", ""))
End Sub

Sub setCenterSubtext(s As String)
	ApplyChartProp("CenterSubtext", s)
End Sub
Sub getCenterSubtext As String
	Return UI.CStr(ReadChartProp("CenterSubtext", ""))
End Sub

Sub setDrawCenterText(b As Boolean)
	ApplyChartProp("DrawCenterText", b)
End Sub
Sub getDrawCenterText As Boolean
	Return UI.CBool(ReadChartProp("DrawCenterText", True))
End Sub

Sub setCenterOffsetY(i As Int)
	ApplyChartProp("CenterOffsetY", i)
End Sub
Sub getCenterOffsetY As Int
	Return UI.CInt(ReadChartProp("CenterOffsetY", 0))
End Sub

Sub setUsePercentValues(b As Boolean)
	ApplyChartProp("UsePercentValues", b)
End Sub
Sub getUsePercentValues As Boolean
	Return UI.CBool(ReadChartProp("UsePercentValues", False))
End Sub

Sub setMaxAngle(d As Double)
	ApplyChartProp("MaxAngle", d)
End Sub
Sub getMaxAngle As Double
	Return CDbl(ReadChartProp("MaxAngle", 360))
End Sub

Sub setMinAngleForSlices(d As Double)
	ApplyChartProp("MinAngleForSlices", d)
End Sub
Sub getMinAngleForSlices As Double
	Return CDbl(ReadChartProp("MinAngleForSlices", 0))
End Sub

Sub setRotationAngle(d As Double)
	ApplyChartProp("RotationAngle", d)
End Sub
Sub getRotationAngle As Double
	Return CDbl(ReadChartProp("RotationAngle", 270))
End Sub

Sub setRotationEnabled(b As Boolean)
	ApplyChartProp("RotationEnabled", b)
End Sub
Sub getRotationEnabled As Boolean
	Return UI.CBool(ReadChartProp("RotationEnabled", True))
End Sub

Sub setKeepPositionOnRotation(b As Boolean)
	ApplyChartProp("KeepPositionOnRotation", b)
End Sub
Sub getKeepPositionOnRotation As Boolean
	Return UI.CBool(ReadChartProp("KeepPositionOnRotation", False))
End Sub

Sub setPieMaxVisibleCount(i As Int)
	ApplyChartProp("PieMaxVisibleCount", i)
End Sub
Sub getPieMaxVisibleCount As Int
	Return UI.CInt(ReadChartProp("PieMaxVisibleCount", 0))
End Sub

Sub setSelectionShift(d As Double)
	ApplyChartProp("SelectionShift", d)
End Sub
Sub getSelectionShift As Double
	Return CDbl(ReadChartProp("SelectionShift", 9))
End Sub

Sub setPieHighlightColor(c As Object)
	ApplyChartProp("PieHighlightColor", NormalizeChartColor(c))
End Sub
Sub getPieHighlightColor As Object
	Return ReadChartProp("PieHighlightColor", 0)
End Sub

Sub setXValuePosition(i As Int)
	ApplyChartProp("XValuePosition", i)
End Sub
Sub getXValuePosition As Int
	Return UI.CInt(ReadChartProp("XValuePosition", VALUE_POS_INSIDE))
End Sub

Sub setYValuePosition(i As Int)
	ApplyChartProp("YValuePosition", i)
End Sub
Sub getYValuePosition As Int
	Return UI.CInt(ReadChartProp("YValuePosition", VALUE_POS_INSIDE))
End Sub

Sub setValueLineColor(c As Object)
	ApplyChartProp("ValueLineColor", NormalizeChartColor(c))
End Sub
Sub getValueLineColor As Object
	Return ReadChartProp("ValueLineColor", 0)
End Sub

Sub setValueLineWidth(d As Double)
	ApplyChartProp("ValueLineWidth", d)
End Sub
Sub getValueLineWidth As Double
	Return CDbl(ReadChartProp("ValueLineWidth", 1))
End Sub

Sub setValueLinePart1Length(d As Double)
	ApplyChartProp("ValueLinePart1Length", d)
End Sub
Sub getValueLinePart1Length As Double
	Return CDbl(ReadChartProp("ValueLinePart1Length", 0.3))
End Sub

Sub setValueLinePart2Length(d As Double)
	ApplyChartProp("ValueLinePart2Length", d)
End Sub
Sub getValueLinePart2Length As Double
	Return CDbl(ReadChartProp("ValueLinePart2Length", 0.4))
End Sub

Sub setValueLinePart1OffsetPercentage(d As Double)
	ApplyChartProp("ValueLinePart1OffsetPercentage", d)
End Sub
Sub getValueLinePart1OffsetPercentage As Double
	Return CDbl(ReadChartProp("ValueLinePart1OffsetPercentage", 75))
End Sub

Sub setUseValueColorForLine(b As Boolean)
	ApplyChartProp("UseValueColorForLine", b)
End Sub
Sub getUseValueColorForLine As Boolean
	Return UI.CBool(ReadChartProp("UseValueColorForLine", False))
End Sub

Sub setValueLineVariableLength(b As Boolean)
	ApplyChartProp("ValueLineVariableLength", b)
End Sub
Sub getValueLineVariableLength As Boolean
	Return UI.CBool(ReadChartProp("ValueLineVariableLength", True))
End Sub

Sub setIgnoreZero(b As Boolean)
	ApplyChartProp("IgnoreZero", b)
End Sub
Sub getIgnoreZero As Boolean
	Return UI.CBool(ReadChartProp("IgnoreZero", False))
End Sub

'Radial Gauge
Sub setRingWidth(i As Int)
	ApplyChartProp("RingWidth", i)
End Sub
Sub getRingWidth As Int
	Return UI.CInt(ReadChartProp("RingWidth", 16))
End Sub

Sub setRingGap(i As Int)
	ApplyChartProp("RingGap", i)
End Sub
Sub getRingGap As Int
	Return UI.CInt(ReadChartProp("RingGap", 8))
End Sub

Sub setRadialDashed(b As Boolean)
	ApplyChartProp("RadialDashed", b)
End Sub
Sub getRadialDashed As Boolean
	Return UI.CBool(ReadChartProp("RadialDashed", False))
End Sub

Sub setRingDashLength(i As Int)
	ApplyChartProp("RingDashLength", i)
End Sub
Sub getRingDashLength As Int
	Return UI.CInt(ReadChartProp("RingDashLength", 4))
End Sub

Sub setRingDashSpace(i As Int)
	ApplyChartProp("RingDashSpace", i)
End Sub
Sub getRingDashSpace As Int
	Return UI.CInt(ReadChartProp("RingDashSpace", 4))
End Sub

Sub setRingGradient(b As Boolean)
	ApplyChartProp("RingGradient", b)
End Sub
Sub getRingGradient As Boolean
	Return UI.CBool(ReadChartProp("RingGradient", False))
End Sub

Sub setRingLineCap(i As Int)
	ApplyChartProp("RingLineCap", i)
End Sub
Sub getRingLineCap As Int
	Return UI.CInt(ReadChartProp("RingLineCap", RING_CAP_ROUND))
End Sub

Sub setRingEndLabels(b As Boolean)
	ApplyChartProp("RingEndLabels", b)
End Sub
Sub getRingEndLabels As Boolean
	Return UI.CBool(ReadChartProp("RingEndLabels", False))
End Sub

Sub setRingCenterImage(s As String)
	ApplyChartProp("RingCenterImage", s)
End Sub
Sub getRingCenterImage As String
	Return UI.CStr(ReadChartProp("RingCenterImage", ""))
End Sub

Sub setRingCenterImageSize(i As Int)
	ApplyChartProp("RingCenterImageSize", i)
End Sub
Sub getRingCenterImageSize As Int
	Return UI.CInt(ReadChartProp("RingCenterImageSize", 64))
End Sub

'Scatter / Bubble / Radar / Candle
Sub setScatterShape(v As Object)
	ApplyChartProp("ScatterShape", ResolveScatterShape(v))
End Sub
Sub getScatterShape As Object
	Return UI.CInt(ReadChartProp("ScatterShape", SHAPE_SQUARE))
End Sub

Sub setScatterShapeSize(d As Double)
	ApplyChartProp("ScatterShapeSize", d)
End Sub
Sub getScatterShapeSize As Double
	Return CDbl(ReadChartProp("ScatterShapeSize", 7.5))
End Sub

Sub setScatterHoleRadius(d As Double)
	ApplyChartProp("ScatterHoleRadius", d)
End Sub
Sub getScatterHoleRadius As Double
	Return CDbl(ReadChartProp("ScatterHoleRadius", 0))
End Sub

Sub setScatterHoleColor(c As Object)
	ApplyChartProp("ScatterHoleColor", NormalizeChartColor(c))
End Sub
Sub getScatterHoleColor As Object
	Return ReadChartProp("ScatterHoleColor", 0)
End Sub

Sub setNormalizeBubbleSize(b As Boolean)
	ApplyChartProp("NormalizeBubbleSize", b)
End Sub
Sub getNormalizeBubbleSize As Boolean
	Return UI.CBool(ReadChartProp("NormalizeBubbleSize", True))
End Sub

Sub setDrawWebEnabled(b As Boolean)
	ApplyChartProp("DrawWebEnabled", b)
End Sub
Sub getDrawWebEnabled As Boolean
	Return UI.CBool(ReadChartProp("DrawWebEnabled", True))
End Sub

Sub setWebColor(c As Object)
	ApplyChartProp("WebColor", NormalizeChartColor(c))
End Sub
Sub getWebColor As Object
	Return ReadChartProp("WebColor", 0)
End Sub

Sub setWebLineWidth(d As Double)
	ApplyChartProp("WebLineWidth", d)
End Sub
Sub getWebLineWidth As Double
	Return CDbl(ReadChartProp("WebLineWidth", 1.5))
End Sub

Sub setWebColorInner(c As Object)
	ApplyChartProp("WebColorInner", NormalizeChartColor(c))
End Sub
Sub getWebColorInner As Object
	Return ReadChartProp("WebColorInner", 0)
End Sub

Sub setWebLineWidthInner(d As Double)
	ApplyChartProp("WebLineWidthInner", d)
End Sub
Sub getWebLineWidthInner As Double
	Return CDbl(ReadChartProp("WebLineWidthInner", 0.75))
End Sub

Sub setWebAlpha(i As Int)
	ApplyChartProp("WebAlpha", i)
End Sub
Sub getWebAlpha As Int
	Return UI.CInt(ReadChartProp("WebAlpha", 150))
End Sub

Sub setSkipWebLineCount(i As Int)
	ApplyChartProp("SkipWebLineCount", i)
End Sub
Sub getSkipWebLineCount As Int
	Return UI.CInt(ReadChartProp("SkipWebLineCount", 0))
End Sub

Sub setRadarCornerRadius(d As Double)
	ApplyChartProp("RadarCornerRadius", d)
End Sub
Sub getRadarCornerRadius As Double
	Return CDbl(ReadChartProp("RadarCornerRadius", 0))
End Sub

Sub setRadarHaloFillColor(c As Object)
	ApplyChartProp("RadarHaloFillColor", NormalizeChartColor(c))
End Sub
Sub getRadarHaloFillColor As Object
	Return ReadChartProp("RadarHaloFillColor", 0)
End Sub

Sub setRadarHaloStrokeColor(c As Object)
	ApplyChartProp("RadarHaloStrokeColor", NormalizeChartColor(c))
End Sub
Sub getRadarHaloStrokeColor As Object
	Return ReadChartProp("RadarHaloStrokeColor", 0)
End Sub

Sub setRadarHaloAlpha(i As Int)
	ApplyChartProp("RadarHaloAlpha", i)
End Sub
Sub getRadarHaloAlpha As Int
	Return UI.CInt(ReadChartProp("RadarHaloAlpha", 76))
End Sub

Sub setRadarHaloInnerRadius(d As Double)
	ApplyChartProp("RadarHaloInnerRadius", d)
End Sub
Sub getRadarHaloInnerRadius As Double
	Return CDbl(ReadChartProp("RadarHaloInnerRadius", 3))
End Sub

Sub setRadarHaloOuterRadius(d As Double)
	ApplyChartProp("RadarHaloOuterRadius", d)
End Sub
Sub getRadarHaloOuterRadius As Double
	Return CDbl(ReadChartProp("RadarHaloOuterRadius", 4))
End Sub

Sub setRadarHaloStrokeWidth(d As Double)
	ApplyChartProp("RadarHaloStrokeWidth", d)
End Sub
Sub getRadarHaloStrokeWidth As Double
	Return CDbl(ReadChartProp("RadarHaloStrokeWidth", 2))
End Sub

Sub setCandleIncreasingColor(c As Object)
	ApplyChartProp("CandleIncreasingColor", NormalizeChartColor(c))
End Sub
Sub getCandleIncreasingColor As Object
	Return ReadChartProp("CandleIncreasingColor", 0)
End Sub

Sub setCandleDecreasingColor(c As Object)
	ApplyChartProp("CandleDecreasingColor", NormalizeChartColor(c))
End Sub
Sub getCandleDecreasingColor As Object
	Return ReadChartProp("CandleDecreasingColor", 0)
End Sub

Sub setCandleIncreasingFill(b As Boolean)
	ApplyChartProp("CandleIncreasingFill", b)
End Sub
Sub getCandleIncreasingFill As Boolean
	Return UI.CBool(ReadChartProp("CandleIncreasingFill", False))
End Sub

Sub setCandleShadowWidth(d As Double)
	ApplyChartProp("CandleShadowWidth", d)
End Sub
Sub getCandleShadowWidth As Double
	Return CDbl(ReadChartProp("CandleShadowWidth", 1.5))
End Sub

Sub setCandleBarSpace(d As Double)
	ApplyChartProp("CandleBarSpace", d)
End Sub
Sub getCandleBarSpace As Double
	Return CDbl(ReadChartProp("CandleBarSpace", 0.1))
End Sub

Sub setCandleShadowColor(c As Object)
	ApplyChartProp("CandleShadowColor", NormalizeChartColor(c))
End Sub
Sub getCandleShadowColor As Object
	Return ReadChartProp("CandleShadowColor", 0)
End Sub

Sub setCandleShadowColorSameAsCandle(b As Boolean)
	ApplyChartProp("CandleShadowColorSameAsCandle", b)
End Sub
Sub getCandleShadowColorSameAsCandle As Boolean
	Return UI.CBool(ReadChartProp("CandleShadowColorSameAsCandle", False))
End Sub

Sub setCandleNeutralColor(c As Object)
	ApplyChartProp("CandleNeutralColor", NormalizeChartColor(c))
End Sub
Sub getCandleNeutralColor As Object
	Return ReadChartProp("CandleNeutralColor", 0)
End Sub

Sub setShowCandleBar(b As Boolean)
	ApplyChartProp("ShowCandleBar", b)
End Sub
Sub getShowCandleBar As Boolean
	Return UI.CBool(ReadChartProp("ShowCandleBar", True))
End Sub

'Highlight / Markers / Zoom / Pan / Animation
Sub setHighlightIndex(i As Int)
	ApplyChartProp("HighlightIndex", i)
End Sub
Sub getHighlightIndex As Int
	Return UI.CInt(ReadChartProp("HighlightIndex", -1))
End Sub

Sub setHighlightDataSetIndex(i As Int)
	ApplyChartProp("HighlightDataSetIndex", i)
End Sub
Sub getHighlightDataSetIndex As Int
	Return UI.CInt(ReadChartProp("HighlightDataSetIndex", 0))
End Sub

Sub setHighlightFullBar(b As Boolean)
	ApplyChartProp("HighlightFullBar", b)
End Sub
Sub getHighlightFullBar As Boolean
	Return UI.CBool(ReadChartProp("HighlightFullBar", False))
End Sub

Sub setHighlightAlpha(i As Int)
	ApplyChartProp("HighlightAlpha", i)
End Sub
Sub getHighlightAlpha As Int
	Return UI.CInt(ReadChartProp("HighlightAlpha", 120))
End Sub

Sub setHighlightColor(c As Object)
	ApplyChartProp("HighlightColor", NormalizeChartColor(c))
End Sub
Sub getHighlightColor As Object
	Return ReadChartProp("HighlightColor", 0)
End Sub

Sub setHighlightLineWidth(d As Double)
	ApplyChartProp("HighlightLineWidth", d)
End Sub
Sub getHighlightLineWidth As Double
	Return CDbl(ReadChartProp("HighlightLineWidth", 0.5))
End Sub

Sub setDrawHighlightCircle(b As Boolean)
	ApplyChartProp("DrawHighlightCircle", b)
End Sub
Sub getDrawHighlightCircle As Boolean
	Return UI.CBool(ReadChartProp("DrawHighlightCircle", False))
End Sub

Sub setHighlightCircleRadius(d As Double)
	ApplyChartProp("HighlightCircleRadius", d)
End Sub
Sub getHighlightCircleRadius As Double
	Return CDbl(ReadChartProp("HighlightCircleRadius", 5))
End Sub

Sub setDrawHorizontalHighlightIndicator(b As Boolean)
	ApplyChartProp("DrawHorizontalHighlightIndicator", b)
End Sub
Sub getDrawHorizontalHighlightIndicator As Boolean
	Return UI.CBool(ReadChartProp("DrawHorizontalHighlightIndicator", True))
End Sub

Sub setDrawVerticalHighlightIndicator(b As Boolean)
	ApplyChartProp("DrawVerticalHighlightIndicator", b)
End Sub
Sub getDrawVerticalHighlightIndicator As Boolean
	Return UI.CBool(ReadChartProp("DrawVerticalHighlightIndicator", True))
End Sub

Sub setHorizontalHighlightSpan(i As Int)
	ApplyChartProp("HorizontalHighlightSpan", i)
End Sub
Sub getHorizontalHighlightSpan As Int
	Return UI.CInt(ReadChartProp("HorizontalHighlightSpan", HIGHLIGHT_SPAN_FULL))
End Sub

Sub setVerticalHighlightSpan(i As Int)
	ApplyChartProp("VerticalHighlightSpan", i)
End Sub
Sub getVerticalHighlightSpan As Int
	Return UI.CInt(ReadChartProp("VerticalHighlightSpan", HIGHLIGHT_SPAN_FULL))
End Sub

Sub setPillMarkerEnabled(b As Boolean)
	ApplyChartProp("PillMarkerEnabled", b)
End Sub
Sub getPillMarkerEnabled As Boolean
	Return UI.CBool(ReadChartProp("PillMarkerEnabled", False))
End Sub

Sub setDashedHighlightLine(b As Boolean)
	ApplyChartProp("DashedHighlightLine", b)
End Sub
Sub getDashedHighlightLine As Boolean
	Return UI.CBool(ReadChartProp("DashedHighlightLine", False))
End Sub

Sub setDrawMarkers(b As Boolean)
	ApplyChartProp("DrawMarkers", b)
End Sub
Sub getDrawMarkers As Boolean
	Return UI.CBool(ReadChartProp("DrawMarkers", True))
End Sub

Sub setMaxHighlightDistance(d As Double)
	ApplyChartProp("MaxHighlightDistance", d)
End Sub
Sub getMaxHighlightDistance As Double
	Return CDbl(ReadChartProp("MaxHighlightDistance", 500))
End Sub

Sub setTouchEnabled(b As Boolean)
	ApplyChartProp("TouchEnabled", b)
End Sub
Sub getTouchEnabled As Boolean
	Return UI.CBool(ReadChartProp("TouchEnabled", True))
End Sub

Sub setAllowZoom(b As Boolean)
	ApplyChartProp("AllowZoom", b)
End Sub
Sub getAllowZoom As Boolean
	Return UI.CBool(ReadChartProp("AllowZoom", True))
End Sub

Sub setPinchZoom(b As Boolean)
	ApplyChartProp("PinchZoom", b)
End Sub
Sub getPinchZoom As Boolean
	Return UI.CBool(ReadChartProp("PinchZoom", False))
End Sub

Sub setDoubleTapZoom(b As Boolean)
	ApplyChartProp("DoubleTapZoom", b)
End Sub
Sub getDoubleTapZoom As Boolean
	Return UI.CBool(ReadChartProp("DoubleTapZoom", True))
End Sub

Sub setDragEnabled(b As Boolean)
	ApplyChartProp("DragEnabled", b)
End Sub
Sub getDragEnabled As Boolean
	Return UI.CBool(ReadChartProp("DragEnabled", True))
End Sub

Sub setDragXEnabled(b As Boolean)
	ApplyChartProp("DragXEnabled", b)
End Sub
Sub getDragXEnabled As Boolean
	Return UI.CBool(ReadChartProp("DragXEnabled", True))
End Sub

Sub setDragYEnabled(b As Boolean)
	ApplyChartProp("DragYEnabled", b)
End Sub
Sub getDragYEnabled As Boolean
	Return UI.CBool(ReadChartProp("DragYEnabled", True))
End Sub

Sub setScaleXEnabled(b As Boolean)
	ApplyChartProp("ScaleXEnabled", b)
End Sub
Sub getScaleXEnabled As Boolean
	Return UI.CBool(ReadChartProp("ScaleXEnabled", True))
End Sub

Sub setScaleYEnabled(b As Boolean)
	ApplyChartProp("ScaleYEnabled", b)
End Sub
Sub getScaleYEnabled As Boolean
	Return UI.CBool(ReadChartProp("ScaleYEnabled", True))
End Sub

Sub setScaleMinimaX(d As Double)
	ApplyChartProp("ScaleMinimaX", d)
End Sub
Sub getScaleMinimaX As Double
	Return CDbl(ReadChartProp("ScaleMinimaX", 1))
End Sub

Sub setScaleMinimaY(d As Double)
	ApplyChartProp("ScaleMinimaY", d)
End Sub
Sub getScaleMinimaY As Double
	Return CDbl(ReadChartProp("ScaleMinimaY", 1))
End Sub

Sub setScrollEnabled(b As Boolean)
	ApplyChartProp("ScrollEnabled", b)
End Sub
Sub getScrollEnabled As Boolean
	Return UI.CBool(ReadChartProp("ScrollEnabled", True))
End Sub

Sub setHighlightPerDrag(b As Boolean)
	ApplyChartProp("HighlightPerDrag", b)
End Sub
Sub getHighlightPerDrag As Boolean
	Return UI.CBool(ReadChartProp("HighlightPerDrag", True))
End Sub

Sub setDragDecelerationEnabled(b As Boolean)
	ApplyChartProp("DragDecelerationEnabled", b)
End Sub
Sub getDragDecelerationEnabled As Boolean
	Return UI.CBool(ReadChartProp("DragDecelerationEnabled", True))
End Sub

Sub setDragDecelerationFriction(d As Double)
	ApplyChartProp("DragDecelerationFriction", d)
End Sub
Sub getDragDecelerationFriction As Double
	Return CDbl(ReadChartProp("DragDecelerationFriction", 0.9))
End Sub

Sub setDragOffsetX(d As Double)
	ApplyChartProp("DragOffsetX", d)
End Sub
Sub getDragOffsetX As Double
	Return CDbl(ReadChartProp("DragOffsetX", 0))
End Sub

Sub setDragOffsetY(d As Double)
	ApplyChartProp("DragOffsetY", d)
End Sub
Sub getDragOffsetY As Double
	Return CDbl(ReadChartProp("DragOffsetY", 0))
End Sub

Sub setAutoScaleMinMax(b As Boolean)
	ApplyChartProp("AutoScaleMinMax", b)
End Sub
Sub getAutoScaleMinMax As Boolean
	Return UI.CBool(ReadChartProp("AutoScaleMinMax", False))
End Sub

Sub setDecimationEnabled(b As Boolean)
	ApplyChartProp("DecimationEnabled", b)
End Sub
Sub getDecimationEnabled As Boolean
	Return UI.CBool(ReadChartProp("DecimationEnabled", False))
End Sub

Sub setHardwareAcceleration(b As Boolean)
	ApplyChartProp("HardwareAcceleration", b)
End Sub
Sub getHardwareAcceleration As Boolean
	Return UI.CBool(ReadChartProp("HardwareAcceleration", True))
End Sub

Sub setVisibleYRangeMin(d As Double)
	ApplyChartProp("VisibleYRangeMin", d)
End Sub
Sub getVisibleYRangeMin As Double
	Return CDbl(ReadChartProp("VisibleYRangeMin", 0))
End Sub

Sub setVisibleYRangeMax(d As Double)
	ApplyChartProp("VisibleYRangeMax", d)
End Sub
Sub getVisibleYRangeMax As Double
	Return CDbl(ReadChartProp("VisibleYRangeMax", 0))
End Sub

Sub setAnimate(b As Boolean)
	ApplyChartProp("Animate", b)
End Sub
Sub getAnimate As Boolean
	Return UI.CBool(ReadChartProp("Animate", False))
End Sub

Sub setAnimateXYEnabled(b As Boolean)
	ApplyChartProp("AnimateXYEnabled", b)
End Sub
Sub getAnimateXYEnabled As Boolean
	Return UI.CBool(ReadChartProp("AnimateXYEnabled", False))
End Sub

Sub setAnimationDuration(i As Int)
	ApplyChartProp("AnimationDuration", i)
End Sub
Sub getAnimationDuration As Int
	Return UI.CInt(ReadChartProp("AnimationDuration", 650))
End Sub

Sub setAnimationEasing(i As Int)
	ApplyChartProp("AnimationEasing", i)
End Sub
Sub getAnimationEasing As Int
	Return UI.CInt(ReadChartProp("AnimationEasing", EASING_EASE_OUT_CUBIC))
End Sub

'--- Lifecycle, Theme & Batch Methods ---

Public Sub Refresh
	If mElement = Null Then Return
	mElement.RunMethod("refresh", Null)
End Sub

Public Sub BeginUpdate
	If mElement = Null Then Return
	mElement.RunMethod("beginUpdate", Null)
End Sub

Public Sub EndUpdate
	If mElement = Null Then Return
	mElement.RunMethod("endUpdate", Null)
End Sub

Public Sub ResetProperties
	If mElement = Null Then Return
	mElement.RunMethod("resetProperties", Null)
End Sub

Public Sub ResetToDefaults
	If mElement = Null Then Return
	mElement.RunMethod("resetToDefaults", Null)
End Sub

Public Sub ApplyProps(PropsMap As Map)
	If mElement = Null Or PropsMap = Null Then Return
	mElement.RunMethod("applyProps", Array(PropsMap))
End Sub

Public Sub ApplyCardStyle(ElevationPx As Int, RadiusPx As Int, BgColor As Object)
	If mElement = Null Then Return
	mElement.RunMethod("applyCardStyle", Array(ElevationPx, RadiusPx, NormalizeChartColor(BgColor)))
End Sub

Public Sub ApplyNightfallTheme
	setTheme(THEME_NIGHTFALL)
End Sub

Public Sub ApplyNightfallDarkTheme
	setTheme(THEME_NIGHTFALL_DARK)
End Sub

Public Sub ApplyMaterialTheme
	setTheme(THEME_MATERIAL)
End Sub

Public Sub ApplyPastelTheme
	setTheme(THEME_PASTEL)
End Sub

Public Sub ApplyCyberpunkTheme
	setTheme(THEME_CYBERPUNK)
End Sub

Public Sub ApplyLibertyTheme
	setTheme(THEME_LIBERTY)
End Sub

'--- Data & Series API ---

Public Sub ClearData
	If mElement = Null Then Return
	mElement.RunMethod("clearData", Null)
End Sub

Public Sub ClearValues
	If mElement = Null Then Return
	mElement.RunMethod("clearValues", Null)
End Sub

Public Sub AddLabel(Label As String)
	If mElement = Null Then Return
	mElement.RunMethod("addLabel", Array(Label))
End Sub

Public Sub AddLabels(Labels As List)
	If mElement = Null Then Return
	mElement.RunMethod("addLabels", Array(Labels))
End Sub

'Convenience method for comma/semicolon-separated labels
Public Sub AddLabelsMV(Labels As String)
	If mElement = Null Then Return
	Dim s As String = UI.CStr(Labels).Replace(";", ",")
	Dim lst As List = UI.StrParse(",", s)
	Dim clean As List
	clean.Initialize
	For Each item As String In lst
		clean.Add(item.Trim)
	Next
	mElement.RunMethod("addLabels", Array(clean))
End Sub

Public Sub GetLabels As List
	If mElement = Null Then
		Dim empty As List
		empty.Initialize
		Return empty
	End If
	Return mElement.RunMethod("getLabels", Null).Result
End Sub

Public Sub AddDataSet(Name As String, Color As Object) As Int
	If mElement = Null Then Return -1
	Return UI.CInt(mElement.RunMethod("addDataSet", Array(Name, NormalizeChartColor(Color))).Result)
End Sub

Public Sub AddBarDataSet(Name As String, Color As Object) As Int
	If mElement = Null Then Return -1
	Return UI.CInt(mElement.RunMethod("addBarDataSet", Array(Name, NormalizeChartColor(Color))).Result)
End Sub

Public Sub AddLineDataSet(Name As String, Color As Object) As Int
	If mElement = Null Then Return -1
	Return UI.CInt(mElement.RunMethod("addLineDataSet", Array(Name, NormalizeChartColor(Color))).Result)
End Sub

Public Sub AddScatterDataSet(Name As String, Color As Object) As Int
	If mElement = Null Then Return -1
	Return UI.CInt(mElement.RunMethod("addScatterDataSet", Array(Name, NormalizeChartColor(Color))).Result)
End Sub

Public Sub AddCandleDataSet(Name As String, Color As Object) As Int
	If mElement = Null Then Return -1
	Return UI.CInt(mElement.RunMethod("addCandleDataSet", Array(Name, NormalizeChartColor(Color))).Result)
End Sub

Public Sub AddBubbleDataSet(Name As String, Color As Object) As Int
	If mElement = Null Then Return -1
	Return UI.CInt(mElement.RunMethod("addBubbleDataSet", Array(Name, NormalizeChartColor(Color))).Result)
End Sub

Public Sub AddEntry(X As Object, Y As Double, SeriesIndex As Int)
	If mElement = Null Then Return
	mElement.RunMethod("addEntry", Array(X, Y, SeriesIndex))
End Sub

Public Sub AddDataSetEntry(DataSetIndex As Int, X As Object, Y As Double)
	If mElement = Null Then Return
	mElement.RunMethod("addDataSetEntry", Array(DataSetIndex, X, Y))
End Sub

Public Sub AddValues(DataSetIndex As Int, Values As List)
	If mElement = Null Then Return
	mElement.RunMethod("addValues", Array(DataSetIndex, Values))
End Sub

Public Sub AddMapEntries(DataSetIndex As Int, Entries As Map)
	If mElement = Null Then Return
	mElement.RunMethod("addMapEntries", Array(DataSetIndex, Entries))
End Sub

Public Sub AddBubble(DataSetIndex As Int, X As Object, Y As Double, Size As Double)
	If mElement = Null Then Return
	mElement.RunMethod("addBubble", Array(DataSetIndex, X, Y, Size))
End Sub

Public Sub AddDataSetBubble(DataSetIndex As Int, X As Object, Y As Double, Size As Double)
	AddBubble(DataSetIndex, X, Y, Size)
End Sub

Public Sub AddCandle(DataSetIndex As Int, High As Double, Low As Double, Open As Double, Close As Double)
	If mElement = Null Then Return
	mElement.RunMethod("addCandle", Array(DataSetIndex, High, Low, Open, Close))
End Sub

Public Sub AddDataSetCandle(DataSetIndex As Int, High As Double, Low As Double, Open As Double, Close As Double)
	AddCandle(DataSetIndex, High, Low, Open, Close)
End Sub

Public Sub AddDataSetStack(DataSetIndex As Int, StackValues As List)
	If mElement = Null Then Return
	mElement.RunMethod("addDataSetStack", Array(DataSetIndex, StackValues))
End Sub

Public Sub AddRealtimeEntry(X As Object, Y As Double, SeriesIndex As Int, MaxVisiblePoints As Int)
	If mElement = Null Then Return
	mElement.RunMethod("addRealtimeEntry", Array(X, Y, SeriesIndex, MaxVisiblePoints))
End Sub

Public Sub AddRealtimeValue(Value As Double, SeriesIndex As Int, MaxVisiblePoints As Int)
	If mElement = Null Then Return
	mElement.RunMethod("addRealtimeValue", Array(Value, SeriesIndex, MaxVisiblePoints))
End Sub

Public Sub UpdateEntry(DataSetIndex As Int, EntryIndex As Int, X As Object, Y As Double)
	If mElement = Null Then Return
	mElement.RunMethod("updateEntry", Array(DataSetIndex, EntryIndex, X, Y))
End Sub

Public Sub RemoveEntry(DataSetIndex As Int, EntryIndex As Int)
	If mElement = Null Then Return
	mElement.RunMethod("removeEntry", Array(DataSetIndex, EntryIndex))
End Sub

Public Sub RemoveDataSet(DataSetIndex As Int)
	If mElement = Null Then Return
	mElement.RunMethod("removeDataSet", Array(DataSetIndex))
End Sub

Public Sub RemoveSeries(DataSetIndex As Int)
	RemoveDataSet(DataSetIndex)
End Sub

Public Sub GetSeriesData(DataSetIndex As Int) As List
	If mElement = Null Then
		Dim empty As List
		empty.Initialize
		Return empty
	End If
	Return mElement.RunMethod("getSeriesData", Array(DataSetIndex)).Result
End Sub

Public Sub GetSeriesName(DataSetIndex As Int) As String
	If mElement = Null Then Return ""
	Return UI.CStr(mElement.RunMethod("getSeriesName", Array(DataSetIndex)).Result)
End Sub

Public Sub GetSeriesCount As Int
	Return GetDataSetCount
End Sub

Public Sub GetDataSetCount As Int
	If mElement = Null Then Return 0
	Return UI.CInt(mElement.RunMethod("getDataSetCount", Null).Result)
End Sub

Public Sub GetEntryCount(DataSetIndex As Int) As Int
	If mElement = Null Then Return 0
	Return UI.CInt(mElement.RunMethod("getEntryCount", Array(DataSetIndex)).Result)
End Sub

Public Sub GetEntry(DataSetIndex As Int, EntryIndex As Int) As Object
	If mElement = Null Then Return Null
	Return mElement.RunMethod("getEntry", Array(DataSetIndex, EntryIndex)).Result
End Sub

'--- Per-Dataset Configuration ---

Public Sub SetDataSetType(DataSetIndex As Int, SeriesType As Object)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetType", Array(DataSetIndex, SeriesType))
End Sub

Public Sub GetDataSetType(DataSetIndex As Int) As String
	If mElement = Null Then Return ""
	Return UI.CStr(mElement.RunMethod("getDataSetType", Array(DataSetIndex)).Result)
End Sub

Public Sub SetDataSetColor(DataSetIndex As Int, Color As Object)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetColor", Array(DataSetIndex, NormalizeChartColor(Color)))
End Sub

Public Sub SetDataSetColors(DataSetIndex As Int, Colors As List)
	If mElement = Null Then Return
	Dim norm As List
	norm.Initialize
	For Each c As Object In Colors
		norm.Add(NormalizeChartColor(c))
	Next
	mElement.RunMethod("setDataSetColors", Array(DataSetIndex, norm))
End Sub

Public Sub SetDataSetName(DataSetIndex As Int, Name As String)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetName", Array(DataSetIndex, Name))
End Sub

Public Sub GetDataSetName(DataSetIndex As Int) As String
	If mElement = Null Then Return ""
	Return UI.CStr(mElement.RunMethod("getDataSetName", Array(DataSetIndex)).Result)
End Sub

Public Sub SetDataSetVisible(DataSetIndex As Int, Visible As Boolean)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetVisible", Array(DataSetIndex, Visible))
End Sub

Public Sub GetDataSetVisible(DataSetIndex As Int) As Boolean
	If mElement = Null Then Return False
	Return UI.CBool(mElement.RunMethod("getDataSetVisible", Array(DataSetIndex)).Result)
End Sub

Public Sub ToggleDataSetVisible(DataSetIndex As Int)
	If mElement = Null Then Return
	mElement.RunMethod("toggleDataSetVisible", Array(DataSetIndex))
End Sub

Public Sub SetDataSetAxis(DataSetIndex As Int, Axis As String)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetAxis", Array(DataSetIndex, Axis))
End Sub

Public Sub SetDataSetYAxis(DataSetIndex As Int, Axis As String)
	SetDataSetAxis(DataSetIndex, Axis)
End Sub

Public Sub GetDataSetYAxis(DataSetIndex As Int) As String
	If mElement = Null Then Return "LEFT"
	Return UI.CStr(mElement.RunMethod("getDataSetYAxis", Array(DataSetIndex)).Result)
End Sub

Public Sub SetDataSetLineWidth(DataSetIndex As Int, Width As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetLineWidth", Array(DataSetIndex, Width))
End Sub

Public Sub SetDataSetPointRadius(DataSetIndex As Int, Radius As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetPointRadius", Array(DataSetIndex, Radius))
End Sub

Public Sub SetDataSetShowPoints(DataSetIndex As Int, Show As Boolean)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetShowPoints", Array(DataSetIndex, Show))
End Sub

Public Sub SetDataSetShowValues(DataSetIndex As Int, Show As Boolean)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetShowValues", Array(DataSetIndex, Show))
End Sub

Public Sub GetDataSetShowValues(DataSetIndex As Int) As Boolean
	If mElement = Null Then Return False
	Return UI.CBool(mElement.RunMethod("getDataSetShowValues", Array(DataSetIndex)).Result)
End Sub

Public Sub SetDataSetFillVisible(DataSetIndex As Int, Visible As Boolean)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetFillVisible", Array(DataSetIndex, Visible))
End Sub

Public Sub SetDataSetFillColor(DataSetIndex As Int, Color As Object)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetFillColor", Array(DataSetIndex, NormalizeChartColor(Color)))
End Sub

Public Sub SetDataSetFillAlpha(DataSetIndex As Int, Alpha As Int)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetFillAlpha", Array(DataSetIndex, Alpha))
End Sub

Public Sub SetDataSetFillGradient(DataSetIndex As Int, Gradient As Boolean)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetFillGradient", Array(DataSetIndex, Gradient))
End Sub

Public Sub SetDataSetFillBaseline(DataSetIndex As Int, Baseline As Object)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetFillBaseline", Array(DataSetIndex, Baseline))
End Sub

Public Sub GetDataSetFillBaseline(DataSetIndex As Int) As Object
	If mElement = Null Then Return "AUTO"
	Return mElement.RunMethod("getDataSetFillBaseline", Array(DataSetIndex)).Result
End Sub

Public Sub SetDataSetValueLabelColor(DataSetIndex As Int, Color As Object)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetValueLabelColor", Array(DataSetIndex, NormalizeChartColor(Color)))
End Sub

Public Sub SetDataSetValueLabelSize(DataSetIndex As Int, Size As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetValueLabelSize", Array(DataSetIndex, Size))
End Sub

Public Sub SetDataSetCandleColors(DataSetIndex As Int, IncreasingColor As Object, DecreasingColor As Object)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetCandleColors", Array(DataSetIndex, NormalizeChartColor(IncreasingColor), NormalizeChartColor(DecreasingColor)))
End Sub

Public Sub SetDataSetLineMode(DataSetIndex As Int, Mode As Object)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetLineMode", Array(DataSetIndex, ResolveLineMode(Mode)))
End Sub

Public Sub GetDataSetLineMode(DataSetIndex As Int) As Object
	If mElement = Null Then Return ""
	Return mElement.RunMethod("getDataSetLineMode", Array(DataSetIndex)).Result
End Sub

Public Sub SetDataSetCubicIntensity(DataSetIndex As Int, Intensity As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetCubicIntensity", Array(DataSetIndex, Intensity))
End Sub

Public Sub GetDataSetCubicIntensity(DataSetIndex As Int) As Double
	If mElement = Null Then Return 0.2
	Return CDbl(mElement.RunMethod("getDataSetCubicIntensity", Array(DataSetIndex)).Result)
End Sub

Public Sub SetDataSetLineStyle(DataSetIndex As Int, Style As String)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetLineStyle", Array(DataSetIndex, Style))
End Sub

Public Sub GetDataSetLineStyle(DataSetIndex As Int) As String
	If mElement = Null Then Return ""
	Return UI.CStr(mElement.RunMethod("getDataSetLineStyle", Array(DataSetIndex)).Result)
End Sub

Public Sub SetDataSetDashPattern(DataSetIndex As Int, DashLength As Double, GapLength As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetDashPattern", Array(DataSetIndex, DashLength, GapLength))
End Sub

Public Sub GetDataSetDashPattern(DataSetIndex As Int) As Map
	If mElement = Null Then Return CreateMap("DashLength": 0, "GapLength": 0)
	Return mElement.RunMethod("getDataSetDashPattern", Array(DataSetIndex)).Result
End Sub

Public Sub SetDataSetShape(DataSetIndex As Int, Shape As Object)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetShape", Array(DataSetIndex, Shape))
End Sub

Public Sub SetDataSetMarkerShape(DataSetIndex As Int, Shape As Object)
	SetDataSetShape(DataSetIndex, Shape)
End Sub

Public Sub GetDataSetMarkerShape(DataSetIndex As Int) As Object
	If mElement = Null Then Return ""
	Return mElement.RunMethod("getDataSetMarkerShape", Array(DataSetIndex)).Result
End Sub

Public Sub SetDataSetMarkerFilled(DataSetIndex As Int, Filled As Boolean)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetMarkerFilled", Array(DataSetIndex, Filled))
End Sub

Public Sub GetDataSetMarkerFilled(DataSetIndex As Int) As Boolean
	If mElement = Null Then Return True
	Return UI.CBool(mElement.RunMethod("getDataSetMarkerFilled", Array(DataSetIndex)).Result)
End Sub

Public Sub SetDataSetDashed(DataSetIndex As Int, Dashed As Boolean)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetDashed", Array(DataSetIndex, Dashed))
End Sub

Public Sub SetDataSetStack(DataSetIndex As Int, Values As List)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetStack", Array(DataSetIndex, Values))
End Sub

Public Sub SetDataSetHighlightEnabled(DataSetIndex As Int, Enabled As Boolean)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetHighlightEnabled", Array(DataSetIndex, Enabled))
End Sub

Public Sub GetDataSetHighlightEnabled(DataSetIndex As Int) As Boolean
	If mElement = Null Then Return False
	Return UI.CBool(mElement.RunMethod("getDataSetHighlightEnabled", Array(DataSetIndex)).Result)
End Sub

Public Sub SetDataSetHighlightColor(DataSetIndex As Int, Color As Object)
	If mElement = Null Then Return
	mElement.RunMethod("setDataSetHighlightColor", Array(DataSetIndex, NormalizeChartColor(Color)))
End Sub

Public Sub SetEntryColor(DataSetIndex As Int, EntryIndex As Int, Color As Object)
	If mElement = Null Then Return
	mElement.RunMethod("setEntryColor", Array(DataSetIndex, EntryIndex, NormalizeChartColor(Color)))
End Sub

'--- Limit Lines, Areas & Custom Legend ---

Public Sub AddLimitLine(Label As String, Value As Double, Color As Object, LineWidth As Object, Dashed As Boolean)
	If mElement = Null Then Return
	mElement.RunMethod("addLimitLine", Array(Label, Value, NormalizeChartColor(Color), LineWidth, Dashed))
End Sub

Public Sub AddLimitLinePosition(Label As String, Value As Double, Color As Object, LineWidth As Object, Dashed As Boolean, Position As Int)
	If mElement = Null Then Return
	mElement.RunMethod("addLimitLinePosition", Array(Label, Value, NormalizeChartColor(Color), LineWidth, Dashed, Position))
End Sub

Public Sub ClearLimitLines
	If mElement = Null Then Return
	mElement.RunMethod("clearLimitLines", Null)
End Sub

Public Sub RemoveLimitLine(Label As String)
	If mElement = Null Then Return
	mElement.RunMethod("removeLimitLine", Array(Label))
End Sub

Public Sub AddLimitArea(MinVal As Double, MaxVal As Double, Color As Object)
	If mElement = Null Then Return
	mElement.RunMethod("addLimitArea", Array(MinVal, MaxVal, NormalizeChartColor(Color)))
End Sub

Public Sub ClearLimitAreas
	If mElement = Null Then Return
	mElement.RunMethod("clearLimitAreas", Null)
End Sub

Public Sub SetCustomLegend(Labels As List, Colors As List)
	If mElement = Null Then Return
	Dim norm As List
	norm.Initialize
	If Colors.IsInitialized Then
		For Each c As Object In Colors
			norm.Add(NormalizeChartColor(c))
		Next
	End If
	mElement.RunMethod("setCustomLegend", Array(Labels, norm))
End Sub

Public Sub ClearCustomLegend
	If mElement = Null Then Return
	mElement.RunMethod("clearCustomLegend", Null)
End Sub

'--- Composite Convenience Setters ---

Public Sub SetChartTitle(Text As String)
	setTitle(Text)
End Sub

Public Sub SetXAxisTitle(Text As String)
	setXTitle(Text)
End Sub

Public Sub SetYAxisTitle(Text As String)
	setYTitle(Text)
End Sub

Public Sub SetTitleAlignment(Align As Int)
	setTitleGravity(Align)
End Sub

Public Sub SetChartTitleAlignment(Align As Object)
	If mElement = Null Then
		setTitleGravity(Align)
		Return
	End If
	mElement.RunMethod("setChartTitleAlignment", Array(Align))
End Sub

Public Sub SetLegendVisible(Visible As Boolean)
	If Visible Then
		setLegendEnabled(LEGEND_SHOW)
	Else
		setLegendEnabled(LEGEND_HIDE)
	End If
End Sub

Public Sub SetGridVisible(Visible As Boolean)
	setDrawGrid(Visible)
End Sub

Public Sub SetXAxisLabelRotation(Deg As Double)
	setXLabelAngle(Deg)
End Sub

Public Sub SetZoomEnabled(Enabled As Boolean)
	setAllowZoom(Enabled)
End Sub

Public Sub SetPanEnabled(Enabled As Boolean)
	setDragEnabled(Enabled)
End Sub

Public Sub SetDonutMode(IsDonutMode As Boolean, HolePercent As Double)
	If mElement = Null Then
		setIsDonut(IsDonutMode)
		setHoleRadius(HolePercent)
		Return
	End If
	mElement.RunMethod("setDonutMode", Array(IsDonutMode, HolePercent))
End Sub

Public Sub SetRingDash(Dash As Int, Space As Int)
	If mElement = Null Then Return
	mElement.RunMethod("setRingDash", Array(Dash, Space))
End Sub

Public Sub SetRingGradientEnabled(Enabled As Boolean)
	setRingGradient(Enabled)
End Sub

Public Sub SetCenterTextEx(MainText As String, SubText As String)
	If mElement = Null Then
		setCenterText(MainText)
		setCenterSubtext(SubText)
		Return
	End If
	mElement.RunMethod("setCenterText", Array(MainText, SubText))
End Sub

Public Sub SetCenterImage(Url As String, Size As Int)
	If mElement = Null Then
		setRingCenterImage(Url)
		setRingCenterImageSize(Size)
		Return
	End If
	mElement.RunMethod("setCenterImage", Array(Url, Size))
End Sub

Public Sub SetShowPercentages(Enabled As Boolean)
	setUsePercentValues(Enabled)
End Sub

Public Sub SetShowValues(Enabled As Boolean)
	setDrawValues(Enabled)
End Sub

Public Sub SetYRange(MinVal As Double, MaxVal As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setYRange", Array(MinVal, MaxVal))
End Sub

Public Sub SetXRange(MinVal As Double, MaxVal As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setXRange", Array(MinVal, MaxVal))
End Sub

Public Sub ResetAxisRanges
	If mElement = Null Then Return
	mElement.RunMethod("resetAxisRanges", Null)
End Sub

Public Sub SetExtraOffsets(LeftPx As Double, TopPx As Double, RightPx As Double, BottomPx As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setExtraOffsets", Array(LeftPx, TopPx, RightPx, BottomPx))
End Sub

Public Sub SetHeaderPadding(HorizontalPx As Int, TopPx As Int, BottomPx As Int)
	If mElement = Null Then Return
	mElement.RunMethod("setHeaderPadding", Array(HorizontalPx, TopPx, BottomPx))
End Sub

Public Sub SetBadge(Text As String, TextColor As Object, BgColor As Object)
	If mElement = Null Then
		setBadgeText(Text)
		setBadgeTextColor(TextColor)
		setBadgeBackgroundColor(BgColor)
		Return
	End If
	mElement.RunMethod("setBadge", Array(Text, NormalizeChartColor(TextColor), NormalizeChartColor(BgColor)))
End Sub

Public Sub SetCandleColors(UpColor As Object, DownColor As Object)
	If mElement = Null Then
		setCandleIncreasingColor(UpColor)
		setCandleDecreasingColor(DownColor)
		Return
	End If
	mElement.RunMethod("setCandleColors", Array(NormalizeChartColor(UpColor), NormalizeChartColor(DownColor)))
End Sub

Public Sub SetRadialRingWidth(Width As Int)
	setRingWidth(Width)
End Sub

Public Sub SetRadialRingSpacing(Spacing As Int)
	setRingGap(Spacing)
End Sub

Public Sub SetRadialInnerRadius(Radius As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setRadialInnerRadius", Array(Radius))
End Sub

Public Sub SetRadialMaxValue(MaxVal As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setRadialMaxValue", Array(MaxVal))
End Sub

Public Sub SetBarMode(Mode As String)
	If mElement = Null Then
		setStacked(Mode.EqualsIgnoreCase("STACKED"))
		Return
	End If
	mElement.RunMethod("setBarMode", Array(Mode))
End Sub

Public Sub SetValueLabelRotation(Angle As Double)
	setValueAngle(Angle)
End Sub

Public Sub SetChartValueTextColor(Color As Object)
	setValueTextColor(Color)
End Sub

Public Sub SetChartValueFontSize(Size As Double)
	setValueFontSize(Size)
End Sub

Public Sub SetAxisTitleSize(Size As Int)
	If mElement = Null Then
		setXTitleSize(Size)
		setYTitleSize(Size)
		Return
	End If
	mElement.RunMethod("setAxisTitleSize", Array(Size))
End Sub

Public Sub SetAxisLabelSize(Size As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setAxisLabelSize", Array(Size))
End Sub

'--- Animation, Zoom & Viewport Methods ---

Public Sub AnimateX(DurationMs As Int)
	If mElement = Null Then Return
	mElement.RunMethod("animateX", Array(DurationMs))
End Sub

Public Sub AnimateY(DurationMs As Int)
	If mElement = Null Then Return
	mElement.RunMethod("animateY", Array(DurationMs))
End Sub

Public Sub AnimateXY(DurationXMs As Int, DurationYMs As Int)
	If mElement = Null Then Return
	mElement.RunMethod("animateXY", Array(DurationXMs, DurationYMs))
End Sub

Public Sub AnimateXWithEasing(DurationMs As Int, Easing As Int)
	If mElement = Null Then Return
	mElement.RunMethod("animateXWithEasing", Array(DurationMs, Easing))
End Sub

Public Sub AnimateYWithEasing(DurationMs As Int, Easing As Int)
	If mElement = Null Then Return
	mElement.RunMethod("animateYWithEasing", Array(DurationMs, Easing))
End Sub

Public Sub AnimateXYWithEasing(DurationXMs As Int, DurationYMs As Int, Easing As Int)
	If mElement = Null Then Return
	mElement.RunMethod("animateXYWithEasing", Array(DurationXMs, DurationYMs, Easing))
End Sub

Public Sub AnimateXYWithEasings(DurationXMs As Int, DurationYMs As Int, EasingX As Int, EasingY As Int)
	If mElement = Null Then Return
	mElement.RunMethod("animateXYWithEasings", Array(DurationXMs, DurationYMs, EasingX, EasingY))
End Sub

Public Sub AnimateDataChange(DurationMs As Int)
	If mElement = Null Then Return
	mElement.RunMethod("animateDataChange", Array(DurationMs))
End Sub

Public Sub AnimateValue(DataSetIndex As Int, EntryIndex As Int, ToY As Double, DurationMs As Int)
	If mElement = Null Then Return
	mElement.RunMethod("animateValue", Array(DataSetIndex, EntryIndex, ToY, DurationMs))
End Sub

Public Sub StopAnimations
	If mElement = Null Then Return
	mElement.RunMethod("stopAnimations", Null)
End Sub

Public Sub ZoomIn
	If mElement = Null Then Return
	mElement.RunMethod("zoomIn", Null)
End Sub

Public Sub ZoomOut
	If mElement = Null Then Return
	mElement.RunMethod("zoomOut", Null)
End Sub

Public Sub ResetZoom
	If mElement = Null Then Return
	mElement.RunMethod("resetZoom", Null)
End Sub

Public Sub FitScreen
	If mElement = Null Then Return
	mElement.RunMethod("fitScreen", Null)
End Sub

Public Sub Zoom(ScaleX As Double, ScaleY As Double, XValue As Double, YValue As Double)
	If mElement = Null Then Return
	mElement.RunMethod("zoom", Array(ScaleX, ScaleY, XValue, YValue))
End Sub

Public Sub ZoomToCenter(ScaleX As Double, ScaleY As Double)
	If mElement = Null Then Return
	mElement.RunMethod("zoomToCenter", Array(ScaleX, ScaleY))
End Sub

Public Sub ZoomAnimated(ScaleX As Double, ScaleY As Double, XValue As Double, YValue As Double, DurationMs As Int)
	If mElement = Null Then Return
	mElement.RunMethod("zoomAnimated", Array(ScaleX, ScaleY, XValue, YValue, DurationMs))
End Sub

Public Sub MoveViewToX(XValue As Double)
	If mElement = Null Then Return
	mElement.RunMethod("moveViewToX", Array(XValue))
End Sub

Public Sub MoveViewTo(XValue As Double, YValue As Double)
	If mElement = Null Then Return
	mElement.RunMethod("moveViewTo", Array(XValue, YValue))
End Sub

Public Sub MoveViewToAnimated(XValue As Double, YValue As Double, Axis As Int, DurationMs As Int)
	If mElement = Null Then Return
	mElement.RunMethod("moveViewToAnimated", Array(XValue, YValue, Axis, DurationMs))
End Sub

Public Sub CenterViewTo(XValue As Double, YValue As Double, Axis As Int)
	If mElement = Null Then Return
	mElement.RunMethod("centerViewTo", Array(XValue, YValue, Axis))
End Sub

Public Sub CenterViewToY(YValue As Double, Axis As Int)
	If mElement = Null Then Return
	mElement.RunMethod("centerViewToY", Array(YValue, Axis))
End Sub

Public Sub CenterViewToAnimated(XValue As Double, YValue As Double, Axis As Int, DurationMs As Int)
	If mElement = Null Then Return
	mElement.RunMethod("centerViewToAnimated", Array(XValue, YValue, Axis, DurationMs))
End Sub

Public Sub SetVisibleXRange(MinVal As Double, MaxVal As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setVisibleXRange", Array(MinVal, MaxVal))
End Sub

Public Sub SetVisibleXRangeMaximum(MaxVal As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setVisibleXRangeMaximum", Array(MaxVal))
End Sub

Public Sub SetVisibleXRangeMinimum(MinVal As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setVisibleXRangeMinimum", Array(MinVal))
End Sub

Public Sub SetVisibleYRange(MinVal As Double, MaxVal As Double, Axis As Int)
	If mElement = Null Then Return
	mElement.RunMethod("setVisibleYRange", Array(MinVal, MaxVal, Axis))
End Sub

Public Sub SetVisibleYRangeMaximum(MaxVal As Double, Axis As Int)
	If mElement = Null Then Return
	mElement.RunMethod("setVisibleYRangeMaximum", Array(MaxVal, Axis))
End Sub

Public Sub SetVisibleYRangeMinimum(MinVal As Double, Axis As Int)
	If mElement = Null Then Return
	mElement.RunMethod("setVisibleYRangeMinimum", Array(MinVal, Axis))
End Sub

Public Sub SetScaleMinima(ScaleX As Double, ScaleY As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setScaleMinima", Array(ScaleX, ScaleY))
End Sub

Public Sub SetViewPortOffsets(LeftPx As Double, TopPx As Double, RightPx As Double, BottomPx As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setViewPortOffsets", Array(LeftPx, TopPx, RightPx, BottomPx))
End Sub

Public Sub ResetViewPortOffsets
	If mElement = Null Then Return
	mElement.RunMethod("resetViewPortOffsets", Null)
End Sub

Public Sub DisableScroll
	If mElement = Null Then Return
	mElement.RunMethod("disableScroll", Null)
End Sub

Public Sub EnableScroll
	If mElement = Null Then Return
	mElement.RunMethod("enableScroll", Null)
End Sub

Public Sub Spin(DurationMs As Int, FromAngle As Double, ToAngle As Double, Easing As Int)
	If mElement = Null Then Return
	mElement.RunMethod("spin", Array(DurationMs, FromAngle, ToAngle, Easing))
End Sub

Public Sub SpinDefault(DurationMs As Int, FromAngle As Double, ToAngle As Double)
	If mElement = Null Then Return
	mElement.RunMethod("spinDefault", Array(DurationMs, FromAngle, ToAngle))
End Sub

'--- Selection, Geometry & Export ---

Public Sub ClearHighlight
	If mElement = Null Then Return
	mElement.RunMethod("clearHighlight", Null)
End Sub

Public Sub SelectEntry(DataSetIndex As Int, EntryIndex As Int)
	If mElement = Null Then Return
	mElement.RunMethod("selectEntry", Array(DataSetIndex, EntryIndex))
End Sub

Public Sub ClearSelection
	If mElement = Null Then Return
	mElement.RunMethod("clearSelection", Null)
End Sub

Public Sub ClearSelectedPoint
	ClearSelection
End Sub

Public Sub GetSelectedEntry As Map
	If mElement = Null Then Return CreateMap()
	Return mElement.RunMethod("getSelectedEntry", Null).Result
End Sub

Public Sub SetSelectionHitRadius(Radius As Double)
	If mElement = Null Then Return
	mElement.RunMethod("setSelectionHitRadius", Array(Radius))
End Sub

Public Sub GetSelectedStackIndex As Int
	If mElement = Null Then Return -1
	Return UI.CInt(mElement.RunMethod("getSelectedStackIndex", Null).Result)
End Sub

Public Sub GetSelectedAxis As Int
	If mElement = Null Then Return 0
	Return UI.CInt(mElement.RunMethod("getSelectedAxis", Null).Result)
End Sub

Public Sub GetLowestVisibleX As Double
	If mElement = Null Then Return 0
	Return CDbl(mElement.RunMethod("getLowestVisibleX", Null).Result)
End Sub

Public Sub GetHighestVisibleX As Double
	If mElement = Null Then Return 0
	Return CDbl(mElement.RunMethod("getHighestVisibleX", Null).Result)
End Sub

Public Sub GetVisibleXRange As Double
	If mElement = Null Then Return 0
	Return CDbl(mElement.RunMethod("getVisibleXRange", Null).Result)
End Sub

Public Sub GetZoomX As Double
	If mElement = Null Then Return 1.0
	Return CDbl(mElement.RunMethod("getZoomX", Null).Result)
End Sub

Public Sub GetZoomY As Double
	If mElement = Null Then Return 1.0
	Return CDbl(mElement.RunMethod("getZoomY", Null).Result)
End Sub

Public Sub IsFullyZoomedOut As Boolean
	If mElement = Null Then Return True
	Return UI.CBool(mElement.RunMethod("isFullyZoomedOut", Null).Result)
End Sub

Public Sub IsHighlightActive As Boolean
	If mElement = Null Then Return False
	Return UI.CBool(mElement.RunMethod("isHighlightActive", Null).Result)
End Sub

Public Sub GetValuesByTouchPoint(X As Double, Y As Double, Axis As Int) As Map
	If mElement = Null Then Return CreateMap()
	Return mElement.RunMethod("getValuesByTouchPoint", Array(X, Y, Axis)).Result
End Sub

Public Sub GetPixelForValues(X As Double, Y As Double, Axis As Int) As Map
	If mElement = Null Then Return CreateMap()
	Return mElement.RunMethod("getPixelForValues", Array(X, Y, Axis)).Result
End Sub

Public Sub GetEntryByTouchPoint(X As Double, Y As Double) As Map
	If mElement = Null Then Return CreateMap()
	Return mElement.RunMethod("getEntryByTouchPoint", Array(X, Y)).Result
End Sub

Public Sub GetDataSetByTouchPoint(X As Double, Y As Double) As Int
	If mElement = Null Then Return -1
	Return UI.CInt(mElement.RunMethod("getDataSetByTouchPoint", Array(X, Y)).Result)
End Sub

Public Sub GetEntryPosition(SeriesIndex As Int, EntryIndex As Int, Axis As Int) As Map
	If mElement = Null Then Return CreateMap()
	Return mElement.RunMethod("getEntryPosition", Array(SeriesIndex, EntryIndex, Axis)).Result
End Sub

Public Sub GetBarBounds(SeriesIndex As Int, EntryIndex As Int) As Map
	If mElement = Null Then Return CreateMap()
	Return mElement.RunMethod("getBarBounds", Array(SeriesIndex, EntryIndex)).Result
End Sub

Public Sub GetIndexForAngle(Angle As Double) As Int
	If mElement = Null Then Return -1
	Return UI.CInt(mElement.RunMethod("getIndexForAngle", Array(Angle)).Result)
End Sub

Public Sub GetAngleForPoint(X As Double, Y As Double) As Double
	If mElement = Null Then Return 0
	Return CDbl(mElement.RunMethod("getAngleForPoint", Array(X, Y)).Result)
End Sub

Public Sub DistanceToCenter(X As Double, Y As Double) As Double
	If mElement = Null Then Return 0
	Return CDbl(mElement.RunMethod("distanceToCenter", Array(X, Y)).Result)
End Sub

Public Sub GetSliceAngle As Double
	If mElement = Null Then Return 0
	Return CDbl(mElement.RunMethod("getSliceAngle", Null).Result)
End Sub

Public Sub GetRadarFactor As Double
	If mElement = Null Then Return 0
	Return CDbl(mElement.RunMethod("getRadarFactor", Null).Result)
End Sub

Public Sub GetRadarYRange As Double
	If mElement = Null Then Return 0
	Return CDbl(mElement.RunMethod("getRadarYRange", Null).Result)
End Sub

Public Sub GetOffsetForDrawingAtPoint(PosX As Double, PosY As Double) As Map
	If mElement = Null Then Return CreateMap()
	Return mElement.RunMethod("getOffsetForDrawingAtPoint", Array(PosX, PosY)).Result
End Sub

Public Sub GetFormattedValue(Value As Double, Axis As Int) As String
	If mElement = Null Then Return UI.CStr(Value)
	Return UI.CStr(mElement.RunMethod("getFormattedValue", Array(Value, Axis)).Result)
End Sub

Public Sub GetVersion As String
	If mElement = Null Then Return ""
	Return UI.CStr(mElement.RunMethod("getVersion", Null).Result)
End Sub

Public Sub GetNativeChart As BANanoObject
	If mElement = Null Then Return Null
	Return mElement.RunMethod("getNativeChart", Null).Result
End Sub

Public Sub IsAnimating As Boolean
	If mElement = Null Then Return False
	Return UI.CBool(mElement.RunMethod("isAnimating", Null).Result)
End Sub

Public Sub ToDataURL(MimeType As String, Quality As Double) As String
	If mElement = Null Then Return ""
	Return UI.CStr(mElement.RunMethod("toDataURL", Array(MimeType, Quality)).Result)
End Sub

Public Sub GetBitmap As String
	If mElement = Null Then Return ""
	Return UI.CStr(mElement.RunMethod("getBitmap", Null).Result)
End Sub

Public Sub GetBitmapWH(WidthPx As Int, HeightPx As Int) As String
	If mElement = Null Then Return ""
	Return UI.CStr(mElement.RunMethod("getBitmapWH", Array(WidthPx, HeightPx)).Result)
End Sub

Public Sub ExportToPng As String
	Return GetBitmap
End Sub

Public Sub SaveToDownloads(FileName As String) As String
	If mElement = Null Then Return ""
	Return UI.CStr(mElement.RunMethod("saveToDownloads", Array(FileName, "png", 100)).Result)
End Sub

Public Sub SaveToDownloadsEx(FileName As String, Format As String, Quality As Int) As String
	If mElement = Null Then Return ""
	Return UI.CStr(mElement.RunMethod("saveToDownloads", Array(FileName, Format, Quality)).Result)
End Sub

Public Sub SaveToGallery(TitleText As String, Description As String) As Boolean
	If mElement = Null Then Return False
	Return UI.CBool(mElement.RunMethod("saveToGallery", Array(TitleText, Description)).Result)
End Sub

Public Sub SaveToGalleryEx(TitleText As String, Description As String, Format As String, Quality As Int) As Boolean
	If mElement = Null Then Return False
	Return UI.CBool(mElement.RunMethod("saveToGalleryEx", Array(TitleText, Description, Format, Quality)).Result)
End Sub

Public Sub SaveToPath(TitleText As String, PathOnStorage As String) As Boolean
	If mElement = Null Then Return False
	Return UI.CBool(mElement.RunMethod("saveToPath", Array(TitleText, PathOnStorage)).Result)
End Sub

Public Sub ViewImage(FilePath As String) As Boolean
	If mElement = Null Then Return False
	Return UI.CBool(mElement.RunMethod("viewImage", Array(FilePath)).Result)
End Sub
