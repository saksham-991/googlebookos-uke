.class public final Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;


# instance fields
.field public cachedOriginalDurationNanos:J

.field public delayedTimeNanos:J

.field public originalVectorizedSpringSpec:Landroidx/compose/animation/core/VectorizedSpringSpec;


# virtual methods
.method public final getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->updateDelayedTimeNanosIfNeeded(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    iget-wide p1, p0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->cachedOriginalDurationNanos:J

    iget-wide v0, p0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->delayedTimeNanos:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 8

    invoke-virtual {p0, p3, p4, p5}, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->updateDelayedTimeNanosIfNeeded(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    iget-wide v0, p0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->delayedTimeNanos:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-object p3

    :cond_0
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->originalVectorizedSpringSpec:Landroidx/compose/animation/core/VectorizedSpringSpec;

    sub-long v3, p1, v0

    iget-object v2, p0, Landroidx/compose/animation/core/VectorizedSpringSpec;->$$delegate_0:Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;->getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object p0

    return-object p0
.end method

.method public final getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 8

    invoke-virtual {p0, p3, p4, p5}, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->updateDelayedTimeNanosIfNeeded(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    iget-wide v0, p0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->delayedTimeNanos:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-object p5

    :cond_0
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->originalVectorizedSpringSpec:Landroidx/compose/animation/core/VectorizedSpringSpec;

    sub-long v3, p1, v0

    iget-object v2, p0, Landroidx/compose/animation/core/VectorizedSpringSpec;->$$delegate_0:Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object p0

    return-object p0
.end method

.method public final updateDelayedTimeNanosIfNeeded(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->originalVectorizedSpringSpec:Landroidx/compose/animation/core/VectorizedSpringSpec;

    iget-object v0, v0, Landroidx/compose/animation/core/VectorizedSpringSpec;->$$delegate_0:Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;->getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->cachedOriginalDurationNanos:J

    long-to-float p1, p1

    const p2, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, p2

    float-to-long p1, p1

    iput-wide p1, p0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->delayedTimeNanos:J

    return-void
.end method
