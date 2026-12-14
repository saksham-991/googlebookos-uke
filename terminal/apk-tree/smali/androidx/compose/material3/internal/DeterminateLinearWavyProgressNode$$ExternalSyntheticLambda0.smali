.class public final synthetic Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    iget-object v1, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->amplitudeAnimatable:Landroidx/compose/animation/core/Animatable;

    iget-object v12, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->progressDrawingCache:Landroidx/compose/material3/internal/LinearProgressDrawingCache;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v7, v6, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    iget-object v13, v6, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    iget v9, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->wavelength:F

    invoke-virtual {v6, v9}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->getProgressFractions()[F

    move-result-object v10

    cmpl-float v11, v1, v3

    if-lez v11, :cond_1

    iget-object v11, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->waveOffset:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v11

    goto :goto_1

    :cond_1
    move v11, v3

    :goto_1
    iget v14, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->gapSize:F

    invoke-virtual {v6, v14}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v14

    iget-object v15, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v4, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v17, 0x1

    iget-object v5, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    const/high16 v18, 0x3f800000    # 1.0f

    iget-object v2, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->trackPathToDraw:Landroidx/compose/ui/graphics/AndroidPath;

    move/from16 v19, v3

    iget-object v3, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentProgressFractions:[F

    move-object/from16 p0, v3

    if-nez p0, :cond_3

    array-length v3, v10

    new-array v3, v3, [F

    iput-object v3, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentProgressFractions:[F

    array-length v3, v10

    div-int/lit8 v3, v3, 0x2

    move-object/from16 p1, v6

    new-array v6, v3, [Landroidx/compose/ui/graphics/AndroidPath;

    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v3, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v21

    aput-object v21, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iput-object v6, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/AndroidPath;

    goto :goto_3

    :cond_3
    move-object/from16 v20, v0

    move-object/from16 p1, v6

    :goto_3
    iget-object v0, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/AndroidPath;

    move v3, v1

    move-object v6, v2

    iget-wide v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentSize:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    move-result v1

    const-wide v21, 0xffffffffL

    const/16 v23, 0x20

    if-eqz v1, :cond_5

    iget v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentWavelength:F

    cmpg-float v1, v1, v9

    if-nez v1, :cond_5

    iget-object v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentTrackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentIndicatorTrackGapSize:F

    cmpg-float v1, v1, v14

    if-nez v1, :cond_5

    iget v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentAmplitude:F

    cmpg-float v1, v1, v19

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    cmpg-float v24, v3, v19

    if-nez v24, :cond_6

    :goto_4
    if-nez v1, :cond_5

    cmpg-float v1, v3, v19

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v3

    const/high16 v24, 0x40000000    # 2.0f

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v27, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    const/4 v0, 0x0

    const/high16 v24, 0x40000000    # 2.0f

    goto/16 :goto_c

    :goto_6
    and-long v2, v7, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v3, v1

    move/from16 v25, v2

    shr-long v1, v7, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v15, Landroidx/compose/ui/graphics/drawscope/Stroke;->cap:I

    move/from16 v26, v2

    iget v2, v15, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    if-nez v26, :cond_7

    move/from16 v26, v2

    iget v2, v4, Landroidx/compose/ui/graphics/drawscope/Stroke;->cap:I

    if-nez v2, :cond_8

    goto :goto_7

    :cond_7
    move/from16 v26, v2

    :cond_8
    cmpl-float v2, v25, v1

    if-lez v2, :cond_9

    :goto_7
    move/from16 v27, v3

    move/from16 v2, v19

    goto :goto_8

    :cond_9
    div-float v2, v26, v24

    move/from16 v27, v3

    iget v3, v4, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    div-float v3, v3, v24

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_8
    iput v2, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    iget-object v2, v0, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    move/from16 v3, v19

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    cmpg-float v2, v27, v3

    if-nez v2, :cond_a

    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    move-object/from16 v30, v13

    move v13, v3

    :goto_9
    move-object/from16 v29, v6

    goto :goto_b

    :cond_a
    div-float v2, v9, v24

    div-float v19, v2, v24

    sub-float v26, v25, v26

    mul-float v28, v9, v24

    add-float v28, v28, v1

    move v3, v2

    move/from16 v1, v19

    move/from16 v19, v3

    move/from16 v2, v26

    :goto_a
    cmpg-float v29, v3, v28

    if-gtz v29, :cond_b

    move-object/from16 v29, v6

    iget-object v6, v0, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    move-object/from16 v30, v13

    const/4 v13, 0x0

    invoke-virtual {v6, v1, v2, v3, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v3, v3, v19

    add-float v1, v1, v19

    const/high16 v6, -0x40800000    # -1.0f

    mul-float/2addr v2, v6

    move-object/from16 v6, v29

    move-object/from16 v13, v30

    goto :goto_a

    :cond_b
    move-object/from16 v30, v13

    const/4 v13, 0x0

    goto :goto_9

    :goto_b
    div-float v2, v25, v24

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v3, v2

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v25, v1

    int-to-long v1, v3

    shl-long v25, v25, v23

    and-long v1, v1, v21

    or-long v1, v25, v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->translate-k-4lQ0M(J)V

    invoke-virtual {v5, v0}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->setPath(Landroidx/compose/ui/graphics/AndroidPath;)V

    iget-object v1, v5, Landroidx/compose/ui/graphics/AndroidPathMeasure;->internalPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidPath;->getBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    sub-float/2addr v2, v0

    const v0, 0x322bcc77    # 1.0E-8f

    add-float/2addr v2, v0

    div-float/2addr v1, v2

    iput v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathScale:F

    iput-wide v7, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentSize:J

    iput v9, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentWavelength:F

    iput-object v15, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object v4, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentTrackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput v14, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentIndicatorTrackGapSize:F

    move/from16 v0, v17

    :goto_c
    iget-wide v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentSize:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v1

    array-length v2, v10

    div-int/lit8 v2, v2, 0x2

    if-ne v1, v2, :cond_20

    if-nez v0, :cond_c

    iget-object v0, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentProgressFractions:[F

    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentAmplitude:F

    cmpg-float v0, v0, v27

    if-nez v0, :cond_c

    iget v0, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentWaveOffset:F

    cmpg-float v0, v0, v11

    if-nez v0, :cond_c

    move-object/from16 v6, v29

    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_c
    iget-wide v0, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentSize:J

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentSize:J

    and-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, v24

    iget v2, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentIndicatorTrackGapSize:F

    iget v3, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    sub-float v3, v0, v3

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    move-object/from16 v6, v29

    iget-object v4, v6, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_d
    if-ge v7, v4, :cond_1c

    iget-object v9, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    mul-int/lit8 v9, v7, 0x2

    aget v13, v10, v9

    add-int/lit8 v9, v9, 0x1

    aget v9, v10, v9

    mul-float v14, v13, v0

    mul-float v15, v9, v0

    if-nez v7, :cond_f

    iget v2, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    cmpg-float v8, v15, v2

    if-gez v8, :cond_d

    const/4 v2, 0x0

    goto :goto_e

    :cond_d
    sub-float v2, v15, v2

    iget v8, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentIndicatorTrackGapSize:F

    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_e
    iget v8, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    cmpl-float v8, v15, v8

    if-ltz v8, :cond_e

    move/from16 v8, v17

    goto :goto_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    :goto_f
    move/from16 v16, v0

    iget v0, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    sub-float v21, v16, v0

    cmpg-float v22, v15, v0

    if-gez v22, :cond_10

    move/from16 v22, v0

    goto :goto_10

    :cond_10
    move/from16 v22, v15

    :goto_10
    cmpl-float v23, v22, v21

    if-lez v23, :cond_11

    move/from16 v22, v21

    :cond_11
    cmpg-float v23, v14, v0

    if-gez v23, :cond_12

    goto :goto_11

    :cond_12
    move v0, v14

    :goto_11
    cmpl-float v23, v0, v21

    if-lez v23, :cond_13

    goto :goto_12

    :cond_13
    move/from16 v21, v0

    :goto_12
    sub-float/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/16 v19, 0x0

    cmpl-float v0, v0, v19

    if-lez v0, :cond_18

    cmpg-float v0, v27, v19

    if-nez v0, :cond_14

    const/4 v0, 0x0

    goto :goto_13

    :cond_14
    iget v0, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentWavelength:F

    mul-float/2addr v0, v11

    :goto_13
    add-float v9, v21, v0

    iget v13, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathScale:F

    mul-float/2addr v9, v13

    add-float v23, v22, v0

    mul-float v13, v13, v23

    move/from16 v23, v2

    iget-object v2, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v2, v7

    invoke-virtual {v5, v9, v13, v2}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/AndroidPath;)Z

    iget-object v2, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v2, v7

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    move-result-object v9

    const/16 v19, 0x0

    cmpl-float v13, v0, v19

    if-lez v13, :cond_15

    neg-float v0, v0

    goto :goto_14

    :cond_15
    const/4 v0, 0x0

    :goto_14
    sub-float v13, v18, v27

    mul-float/2addr v13, v1

    invoke-static {v9, v0, v13}, Landroidx/compose/ui/graphics/Matrix;->translate-impl([FFF)V

    cmpg-float v0, v27, v18

    if-nez v0, :cond_16

    move/from16 v0, v27

    goto :goto_15

    :cond_16
    move/from16 v13, v18

    move/from16 v0, v27

    invoke-static {v9, v13, v0}, Landroidx/compose/ui/graphics/Matrix;->scale-impl([FFF)V

    :goto_15
    iget-object v13, v2, Landroidx/compose/ui/graphics/AndroidPath;->mMatrix:Landroid/graphics/Matrix;

    if-nez v13, :cond_17

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    iput-object v13, v2, Landroidx/compose/ui/graphics/AndroidPath;->mMatrix:Landroid/graphics/Matrix;

    :cond_17
    invoke-static {v13, v9}, Landroidx/compose/ui/graphics/AndroidMatrixConversions_androidKt;->setFrom-EL8BTi8(Landroid/graphics/Matrix;[F)V

    iget-object v9, v2, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    iget-object v2, v2, Landroidx/compose/ui/graphics/AndroidPath;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_16

    :cond_18
    move/from16 v23, v2

    move/from16 v0, v27

    :goto_16
    if-eqz v8, :cond_19

    iget v2, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    mul-float v2, v2, v24

    add-float v2, v2, v23

    goto :goto_17

    :cond_19
    move/from16 v2, v23

    :goto_17
    add-float v9, v22, v2

    cmpl-float v13, v3, v9

    if-lez v13, :cond_1a

    iget v13, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v6, v9, v1}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    :cond_1a
    cmpl-float v9, v15, v14

    if-lez v9, :cond_1b

    iget v3, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    sub-float v2, v21, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, v6, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    move v3, v2

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    move/from16 v27, v0

    move/from16 v0, v16

    move/from16 v2, v23

    const/high16 v18, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_1c
    move/from16 v0, v27

    iget v2, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    cmpl-float v3, v3, v2

    if-lez v3, :cond_1d

    invoke-virtual {v6, v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    :cond_1d
    iget-object v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentProgressFractions:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {v3, v2, v10, v1}, Lkotlin/collections/ArraysKt;->copyInto$default(II[F[F)V

    iput v0, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentAmplitude:F

    iput v11, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentWaveOffset:F

    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x0

    goto :goto_19

    :cond_1e
    const/high16 v0, 0x43340000    # 180.0f

    :goto_19
    invoke-interface/range {v30 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v1

    move-object/from16 v4, v30

    iget-object v5, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getSize-NH-jbRc()J

    move-result-wide v13

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    iget-object v7, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v7, v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->rotate-Uv8p0NA(FJ)V

    move-object/from16 v0, v20

    iget-wide v8, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->trackColor:J

    iget-object v10, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v11, 0x34

    move-object v7, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    iget-object v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/AndroidPath;

    if-eqz v1, :cond_1f

    array-length v2, v1

    :goto_1a
    if-ge v3, v2, :cond_1f

    aget-object v7, v1, v3

    iget-wide v8, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->color:J

    iget-object v10, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v11, 0x34

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :catchall_0
    move-exception v0

    move-wide v1, v13

    goto :goto_1b

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->getProgressFractions()[F

    move-result-object v1

    aget v7, v1, v17

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    iget v10, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->stopSize:F

    iget v11, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    iget-object v12, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-wide v0, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->color:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v31, v13

    move-wide v13, v0

    move-wide/from16 v1, v31

    :try_start_1
    invoke-static/range {v6 .. v14}, Landroidx/compose/material3/internal/LinearWavyProgressModifiersKt;->drawStopIndicator-VnkRyUA(Landroidx/compose/ui/node/LayoutNodeDrawScope;FJFFLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v1, v2}, Landroidx/compose/foundation/MagnifierElement$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1d

    :catchall_1
    move-exception v0

    :goto_1b
    invoke-static {v5, v1, v2}, Landroidx/compose/foundation/MagnifierElement$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    throw v0

    :cond_20
    array-length v0, v10

    div-int/lit8 v0, v0, 0x2

    iget-object v1, v12, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v1

    const-string v2, " pairs, while there are "

    const-string v3, " expected progress paths."

    const-string v4, "the given progress fraction pairs do not match the expected number of progress paths to draw. updateDrawPaths called with "

    invoke-static {v4, v0, v1, v2, v3}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/random/Random$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    :goto_1c
    const/4 v4, 0x0

    goto :goto_1d

    :cond_21
    const-string v0, "updateDrawPaths was called before updateFullPaths"

    invoke-static {v0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    goto :goto_1c

    :goto_1d
    return-object v4

    :pswitch_0
    const/16 v17, 0x1

    iget-object v0, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    iget-object v2, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->progress:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/16 v19, 0x0

    cmpg-float v2, v3, v19

    if-gez v2, :cond_22

    const/4 v3, 0x0

    :cond_22
    const/high16 v18, 0x3f800000    # 1.0f

    cmpl-float v2, v3, v18

    if-lez v2, :cond_23

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_23
    move v13, v3

    :goto_1e
    iget-object v2, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->amplitude:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/16 v19, 0x0

    cmpg-float v3, v2, v19

    if-gez v3, :cond_24

    move/from16 v3, v19

    :goto_1f
    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_24
    move v3, v2

    goto :goto_1f

    :goto_20
    cmpl-float v2, v3, v18

    if-lez v2, :cond_25

    move/from16 v2, v18

    goto :goto_21

    :cond_25
    move v2, v3

    :goto_21
    iget-object v3, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->amplitudeAnimatable:Landroidx/compose/animation/core/Animatable;

    if-nez v3, :cond_26

    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->amplitudeAnimatable:Landroidx/compose/animation/core/Animatable;

    :cond_26
    iget-boolean v4, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    if-eqz v4, :cond_29

    iget-object v4, v3, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v4, v2

    if-nez v4, :cond_27

    goto :goto_22

    :cond_27
    iget-object v4, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->amplitudeAnimationJob:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_28

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v4

    move/from16 v5, v17

    if-ne v4, v5, :cond_29

    :cond_28
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Landroidx/compose/material3/internal/BaseLinearWavyProgressNode$updateAmplitudeAnimation$1;

    const/4 v4, 0x0

    invoke-direct {v9, v3, v2, v4}, Landroidx/compose/material3/internal/BaseLinearWavyProgressNode$updateAmplitudeAnimation$1;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->amplitudeAnimationJob:Lkotlinx/coroutines/Job;

    :cond_29
    :goto_22
    new-instance v2, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
