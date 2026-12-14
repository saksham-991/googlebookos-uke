.class final Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;
.super Landroidx/compose/material3/internal/BaseLinearWavyProgressElement;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/material3/internal/BaseLinearWavyProgressElement<",
        "Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;",
        "Landroidx/compose/material3/internal/BaseLinearWavyProgressElement;",
        "Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public amplitude:Lkotlin/jvm/functions/Function1;

.field public color:J

.field public gapSize:F

.field public progress:Lkotlin/jvm/functions/Function0;

.field public stopSize:F

.field public stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public trackColor:J

.field public trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public waveSpeed:F

.field public wavelength:F


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 13

    new-instance v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;

    iget-object v1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stopSize:F

    iget-wide v4, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->color:J

    iget-wide v6, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackColor:J

    iget-object v8, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v9, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget v10, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->gapSize:F

    iget v11, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->wavelength:F

    iget p0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->waveSpeed:F

    invoke-direct {v0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-wide v4, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->color:J

    iput-wide v6, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->trackColor:J

    iput-object v8, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object v9, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput v10, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->gapSize:F

    iput v11, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->wavelength:F

    iput p0, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->waveSpeed:F

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p0, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->waveOffset:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentWavelength:F

    iput v4, p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentAmplitude:F

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v5, p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentSize:J

    iput v4, p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentWaveOffset:F

    new-instance v7, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v11, 0x0

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    iput-object v7, p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object v7, p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->currentTrackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->progressPathScale:F

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/AndroidPath;

    new-instance v4, Landroidx/compose/ui/graphics/AndroidPathMeasure;

    new-instance v5, Landroid/graphics/PathMeasure;

    invoke-direct {v5}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Landroidx/compose/ui/graphics/AndroidPathMeasure;->internalPathMeasure:Landroid/graphics/PathMeasure;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/material3/internal/LinearProgressDrawingCache;->trackPathToDraw:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->progressDrawingCache:Landroidx/compose/material3/internal/LinearProgressDrawingCache;

    iput-object v1, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->progress:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->amplitude:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->stopSize:F

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    iput-object p0, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->progressFractionsArray:[F

    new-instance p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    new-instance v2, Landroidx/compose/ui/draw/CacheDrawScope;

    invoke-direct {v2}, Landroidx/compose/ui/draw/CacheDrawScope;-><init>()V

    invoke-direct {v1, v2, p0}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;-><init>(Landroidx/compose/ui/draw/CacheDrawScope;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    iput-object v1, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->cacheDrawNodeDelegate:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Landroidx/compose/material3/internal/BaseLinearWavyProgressElement;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stopSize:F

    check-cast p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;

    iget v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stopSize:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Landroidx/compose/material3/internal/BaseLinearWavyProgressElement;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stopSize:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(FII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 7

    check-cast p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;

    iget-object v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->color:J

    iget-wide v3, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->color:J

    iget-object v5, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->cacheDrawNodeDelegate:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-static {v3, v4, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    iput-wide v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->color:J

    invoke-static {v5}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackColor:J

    iget-wide v3, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->trackColor:J

    invoke-static {v3, v4, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    iput-wide v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->trackColor:J

    invoke-static {v5}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v2, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->invalidateDrawCache()V

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v2, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->invalidateDrawCache()V

    :cond_3
    iget v1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->gapSize:F

    iget v2, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->gapSize:F

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_4

    iput v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->gapSize:F

    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->invalidateDrawCache()V

    :cond_4
    iget v1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->wavelength:F

    iget v2, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->wavelength:F

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_5

    iput v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->wavelength:F

    invoke-virtual {p1}, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->updateOffsetAnimation()V

    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->invalidateDrawCache()V

    :cond_5
    iget v1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->waveSpeed:F

    iget v2, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->waveSpeed:F

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_6

    iput v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->waveSpeed:F

    invoke-virtual {p1}, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->updateOffsetAnimation()V

    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->invalidateDrawCache()V

    :cond_6
    iget v1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stopSize:F

    iget v2, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->stopSize:F

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_7

    iput v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->stopSize:F

    invoke-static {v5}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    :cond_7
    iget-object v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->progress:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    if-ne v1, p0, :cond_9

    iget-object v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->amplitude:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_8

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    :goto_0
    iput-object p0, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->progress:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->amplitude:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->invalidateDrawCache()V

    return-void
.end method
