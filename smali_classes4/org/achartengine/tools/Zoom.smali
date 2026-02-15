.class public Lorg/achartengine/tools/Zoom;
.super Lorg/achartengine/tools/AbstractTool;
.source "SourceFile"


# static fields
.field public static final ZOOM_AXIS_X:I = 0x1

.field public static final ZOOM_AXIS_XY:I = 0x0

.field public static final ZOOM_AXIS_Y:I = 0x2


# instance fields
.field private limitsReachedX:Z

.field private limitsReachedY:Z

.field private mZoomIn:Z

.field private mZoomListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/achartengine/tools/ZoomListener;",
            ">;"
        }
    .end annotation
.end field

.field private mZoomRate:F


# direct methods
.method public constructor <init>(Lorg/achartengine/chart/AbstractChart;ZF)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/achartengine/tools/AbstractTool;-><init>(Lorg/achartengine/chart/AbstractChart;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/achartengine/tools/Zoom;->mZoomListeners:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/achartengine/tools/Zoom;->limitsReachedX:Z

    iput-boolean p1, p0, Lorg/achartengine/tools/Zoom;->limitsReachedY:Z

    iput-boolean p2, p0, Lorg/achartengine/tools/Zoom;->mZoomIn:Z

    invoke-virtual {p0, p3}, Lorg/achartengine/tools/Zoom;->setZoomRate(F)V

    return-void
.end method

.method private declared-synchronized notifyZoomListeners(Lorg/achartengine/tools/ZoomEvent;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/achartengine/tools/Zoom;->mZoomListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/achartengine/tools/ZoomListener;

    invoke-interface {v1, p1}, Lorg/achartengine/tools/ZoomListener;->zoomApplied(Lorg/achartengine/tools/ZoomEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public declared-synchronized addZoomListener(Lorg/achartengine/tools/ZoomListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/achartengine/tools/Zoom;->mZoomListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public apply(I)V
    .locals 30

    move-object/from16 v6, p0

    move/from16 v7, p1

    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mChart:Lorg/achartengine/chart/AbstractChart;

    instance-of v1, v0, Lorg/achartengine/chart/XYChart;

    if-eqz v1, :cond_14

    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v0}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->getScalesCount()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_16

    invoke-virtual {v6, v10}, Lorg/achartengine/tools/AbstractTool;->getRange(I)[D

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Lorg/achartengine/tools/AbstractTool;->checkRange([DI)V

    iget-object v1, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v1}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->getZoomLimits()[D

    move-result-object v1

    aget-wide v2, v0, v9

    const/4 v4, 0x1

    aget-wide v11, v0, v4

    add-double v13, v2, v11

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v13, v15

    const/4 v5, 0x2

    aget-wide v17, v0, v5

    const/16 v19, 0x3

    aget-wide v20, v0, v19

    add-double v22, v17, v20

    div-double v22, v22, v15

    sub-double/2addr v11, v2

    sub-double v20, v20, v17

    div-double v2, v11, v15

    sub-double v17, v13, v2

    add-double/2addr v2, v13

    div-double v24, v20, v15

    sub-double v26, v22, v24

    add-double v24, v22, v24

    if-nez v10, :cond_4

    if-eqz v1, :cond_1

    aget-wide v28, v1, v9

    cmpg-double v0, v17, v28

    if-lez v0, :cond_0

    aget-wide v17, v1, v4

    cmpl-double v0, v2, v17

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v6, Lorg/achartengine/tools/Zoom;->limitsReachedX:Z

    if-eqz v1, :cond_3

    aget-wide v2, v1, v5

    cmpg-double v0, v26, v2

    if-lez v0, :cond_2

    aget-wide v2, v1, v19

    cmpl-double v0, v24, v2

    if-ltz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v6, Lorg/achartengine/tools/Zoom;->limitsReachedY:Z

    :cond_4
    iget-boolean v0, v6, Lorg/achartengine/tools/Zoom;->mZoomIn:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v0}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->isZoomXEnabled()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    if-eq v7, v4, :cond_6

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v18, v10

    goto :goto_5

    :cond_6
    :goto_4
    iget-boolean v0, v6, Lorg/achartengine/tools/Zoom;->limitsReachedX:Z

    if-eqz v0, :cond_7

    iget v0, v6, Lorg/achartengine/tools/Zoom;->mZoomRate:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_7

    goto :goto_3

    :cond_7
    iget v0, v6, Lorg/achartengine/tools/Zoom;->mZoomRate:F

    move/from16 v18, v10

    float-to-double v9, v0

    div-double/2addr v11, v9

    :goto_5
    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v0}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->isZoomYEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v7, v5, :cond_8

    if-nez v7, :cond_a

    :cond_8
    iget-boolean v0, v6, Lorg/achartengine/tools/Zoom;->limitsReachedY:Z

    if-eqz v0, :cond_9

    iget v0, v6, Lorg/achartengine/tools/Zoom;->mZoomRate:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_9

    goto :goto_6

    :cond_9
    iget v0, v6, Lorg/achartengine/tools/Zoom;->mZoomRate:F

    float-to-double v2, v0

    div-double v20, v20, v2

    :cond_a
    :goto_6
    move-wide/from16 v2, v20

    goto :goto_7

    :cond_b
    move/from16 v18, v10

    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v0}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->isZoomXEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v6, Lorg/achartengine/tools/Zoom;->limitsReachedX:Z

    if-nez v0, :cond_d

    if-eq v7, v4, :cond_c

    if-nez v7, :cond_d

    :cond_c
    iget v0, v6, Lorg/achartengine/tools/Zoom;->mZoomRate:F

    float-to-double v2, v0

    mul-double v11, v11, v2

    :cond_d
    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v0}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->isZoomYEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lorg/achartengine/tools/Zoom;->limitsReachedY:Z

    if-nez v0, :cond_a

    if-eq v7, v5, :cond_e

    if-nez v7, :cond_a

    :cond_e
    iget v0, v6, Lorg/achartengine/tools/Zoom;->mZoomRate:F

    float-to-double v2, v0

    mul-double v20, v20, v2

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_f

    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v0}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->getZoomInLimitX()D

    move-result-wide v9

    aget-wide v20, v1, v4

    const/16 v17, 0x0

    aget-wide v24, v1, v17

    sub-double v4, v20, v24

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-object v9, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v9}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->getZoomInLimitY()D

    move-result-wide v9

    aget-wide v19, v1, v19

    const/16 v21, 0x2

    aget-wide v24, v1, v21

    sub-double v0, v19, v24

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_8

    :cond_f
    const/16 v17, 0x0

    const/16 v21, 0x2

    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v0}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->getZoomInLimitX()D

    move-result-wide v4

    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v0}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->getZoomInLimitY()D

    move-result-wide v0

    :goto_8
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v0}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->isZoomXEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    if-eq v7, v0, :cond_11

    if-nez v7, :cond_10

    goto :goto_9

    :cond_10
    const/4 v11, 0x2

    goto :goto_a

    :cond_11
    :goto_9
    div-double/2addr v4, v15

    sub-double v1, v13, v4

    add-double v3, v13, v4

    move-object/from16 v0, p0

    const/4 v11, 0x2

    move/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Lorg/achartengine/tools/AbstractTool;->setXRange(DDI)V

    :goto_a
    iget-object v0, v6, Lorg/achartengine/tools/AbstractTool;->mRenderer:Lorg/achartengine/renderer/XYMultipleSeriesRenderer;

    invoke-virtual {v0}, Lorg/achartengine/renderer/XYMultipleSeriesRenderer;->isZoomYEnabled()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eq v7, v11, :cond_12

    if-nez v7, :cond_13

    :cond_12
    div-double/2addr v9, v15

    sub-double v1, v22, v9

    add-double v3, v22, v9

    move-object/from16 v0, p0

    move/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Lorg/achartengine/tools/AbstractTool;->setYRange(DDI)V

    :cond_13
    add-int/lit8 v10, v18, 0x1

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_14
    check-cast v0, Lorg/achartengine/chart/RoundChart;

    invoke-virtual {v0}, Lorg/achartengine/chart/RoundChart;->getRenderer()Lorg/achartengine/renderer/DefaultRenderer;

    move-result-object v0

    iget-boolean v1, v6, Lorg/achartengine/tools/Zoom;->mZoomIn:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lorg/achartengine/renderer/DefaultRenderer;->getScale()F

    move-result v1

    iget v2, v6, Lorg/achartengine/tools/Zoom;->mZoomRate:F

    mul-float v1, v1, v2

    :goto_b
    invoke-virtual {v0, v1}, Lorg/achartengine/renderer/DefaultRenderer;->setScale(F)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Lorg/achartengine/renderer/DefaultRenderer;->getScale()F

    move-result v1

    iget v2, v6, Lorg/achartengine/tools/Zoom;->mZoomRate:F

    div-float/2addr v1, v2

    goto :goto_b

    :cond_16
    :goto_c
    new-instance v0, Lorg/achartengine/tools/ZoomEvent;

    iget-boolean v1, v6, Lorg/achartengine/tools/Zoom;->mZoomIn:Z

    iget v2, v6, Lorg/achartengine/tools/Zoom;->mZoomRate:F

    invoke-direct {v0, v1, v2}, Lorg/achartengine/tools/ZoomEvent;-><init>(ZF)V

    invoke-direct {v6, v0}, Lorg/achartengine/tools/Zoom;->notifyZoomListeners(Lorg/achartengine/tools/ZoomEvent;)V

    return-void
.end method

.method public declared-synchronized notifyZoomResetListeners()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/achartengine/tools/Zoom;->mZoomListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/achartengine/tools/ZoomListener;

    invoke-interface {v1}, Lorg/achartengine/tools/ZoomListener;->zoomReset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized removeZoomListener(Lorg/achartengine/tools/ZoomListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/achartengine/tools/Zoom;->mZoomListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setZoomRate(F)V
    .locals 0

    iput p1, p0, Lorg/achartengine/tools/Zoom;->mZoomRate:F

    return-void
.end method
