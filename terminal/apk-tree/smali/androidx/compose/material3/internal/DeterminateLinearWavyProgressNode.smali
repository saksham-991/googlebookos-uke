.class public final Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public amplitude:Lkotlin/jvm/functions/Function1;

.field public amplitudeAnimatable:Landroidx/compose/animation/core/Animatable;

.field public amplitudeAnimationJob:Lkotlinx/coroutines/Job;

.field public cacheDrawNodeDelegate:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

.field public color:J

.field public gapSize:F

.field public offsetAnimationJob:Lkotlinx/coroutines/Job;

.field public progress:Lkotlin/jvm/functions/Function0;

.field public progressDrawingCache:Landroidx/compose/material3/internal/LinearProgressDrawingCache;

.field public progressFractionsArray:[F

.field public stopSize:F

.field public stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public trackColor:J

.field public trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public waveOffset:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public waveSpeed:F

.field public wavelength:F


# virtual methods
.method public final getProgressFractions()[F
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->progressFractionsArray:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->progress:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v1, p0, v2

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v1, v2, p0

    if-lez v1, :cond_1

    move v2, p0

    :cond_1
    const/4 p0, 0x1

    aput v2, v0, p0

    return-object v0
.end method

.method public final onAttach()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->updateOffsetAnimation()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->amplitudeAnimatable:Landroidx/compose/animation/core/Animatable;

    return-void
.end method

.method public final updateOffsetAnimation()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->offsetAnimationJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->offsetAnimationJob:Lkotlinx/coroutines/Job;

    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->waveSpeed:F

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->wavelength:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->wavelength:F

    iget v2, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->waveSpeed:F

    div-float/2addr v0, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x32

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Landroidx/compose/material3/internal/BaseLinearWavyProgressNode$updateOffsetAnimation$1;

    invoke-direct {v5, p0, v0, v1}, Landroidx/compose/material3/internal/BaseLinearWavyProgressNode$updateOffsetAnimation$1;-><init>(Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->offsetAnimationJob:Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;->waveOffset:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    return-void
.end method
