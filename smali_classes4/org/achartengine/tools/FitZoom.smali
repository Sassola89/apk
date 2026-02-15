.class public Lorg/achartengine/tools/FitZoom;
.super Lorg/achartengine/tools/AbstractTool;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/achartengine/chart/AbstractChart;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/achartengine/tools/AbstractTool;-><init>(Lorg/achartengine/chart/AbstractChart;)V

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lorg/achartengine/tools/AbstractTool;->mChart:Lorg/achartengine/chart/AbstractChart;

    instance-of v7, v6, Lorg/achartengine/chart/XYChart;

    if-eqz v7, :cond_5

    check-cast v6, Lorg/achartengine/chart/XYChart;

    invoke-virtual {v6}, Lorg/achartengine/chart/XYChart;->getDataset()Lorg/achartengine/model/XYMultipleSeriesDataset;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v6, v0, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v6}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->getScalesCount()I

    move-result v6

    iget-object v7, v0, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v7}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->isInitialRangeSet()Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_0
    if-ge v4, v6, :cond_6

    iget-object v1, v0, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v1, v4}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->isInitialRangeSet(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v1, v4}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->getInitialRange(I)[D

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->setRange([DI)V

    :cond_1
    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    iget-object v7, v0, Lorg/achartengine/tools/AbstractTool;->mChart:Lorg/achartengine/chart/AbstractChart;

    check-cast v7, Lorg/achartengine/chart/XYChart;

    invoke-virtual {v7}, Lorg/achartengine/chart/XYChart;->getDataset()Lorg/achartengine/model/XYMultipleSeriesDataset;

    move-result-object v7

    invoke-virtual {v7}, Lorg/achartengine/model/XYMultipleSeriesDataset;->getSeries()[Lorg/achartengine/model/XYSeries;

    move-result-object v7

    array-length v8, v7

    if-lez v8, :cond_6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_6

    new-array v10, v3, [D

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    aput-wide v11, v10, v4

    const-wide v13, -0x10000000000001L

    aput-wide v13, v10, v5

    aput-wide v11, v10, v2

    aput-wide v13, v10, v1

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_4

    aget-object v12, v7, v11

    invoke-virtual {v12}, Lorg/achartengine/model/XYSeries;->getScaleNumber()I

    move-result v12

    if-ne v9, v12, :cond_3

    aget-wide v12, v10, v4

    aget-object v14, v7, v11

    invoke-virtual {v14}, Lorg/achartengine/model/XYSeries;->getMinX()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    aput-wide v12, v10, v4

    aget-wide v12, v10, v5

    aget-object v14, v7, v11

    invoke-virtual {v14}, Lorg/achartengine/model/XYSeries;->getMaxX()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    aput-wide v12, v10, v5

    aget-wide v12, v10, v2

    aget-object v14, v7, v11

    invoke-virtual {v14}, Lorg/achartengine/model/XYSeries;->getMinY()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    aput-wide v12, v10, v2

    aget-wide v12, v10, v1

    aget-object v14, v7, v11

    invoke-virtual {v14}, Lorg/achartengine/model/XYSeries;->getMaxY()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    aput-wide v12, v10, v1

    :cond_3
    add-int/2addr v11, v5

    goto :goto_2

    :cond_4
    aget-wide v11, v10, v5

    aget-wide v13, v10, v4

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    div-double/2addr v11, v13

    aget-wide v15, v10, v1

    aget-wide v17, v10, v2

    sub-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    div-double/2addr v15, v13

    iget-object v13, v0, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    aget-wide v17, v10, v4

    sub-double v17, v17, v11

    aget-wide v19, v10, v5

    add-double v19, v19, v11

    aget-wide v11, v10, v2

    sub-double/2addr v11, v15

    aget-wide v21, v10, v1

    add-double v21, v21, v15

    new-array v10, v3, [D

    aput-wide v17, v10, v4

    aput-wide v19, v10, v5

    aput-wide v11, v10, v2

    aput-wide v21, v10, v1

    invoke-virtual {v13, v10, v9}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->setRange([DI)V

    add-int/2addr v9, v5

    goto/16 :goto_1

    :cond_5
    check-cast v6, Lorg/achartengine/chart/RoundChart;

    invoke-virtual {v6}, Lorg/achartengine/chart/RoundChart;->getRenderer()Lorg/achartengine/renderer/DefaultRenderer;

    move-result-object v1

    invoke-virtual {v1}, Lorg/achartengine/renderer/DefaultRenderer;->getOriginalScale()F

    move-result v2

    invoke-virtual {v1, v2}, Lorg/achartengine/renderer/DefaultRenderer;->setScale(F)V

    :cond_6
    return-void
.end method
