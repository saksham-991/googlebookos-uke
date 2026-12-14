.class public final Landroidx/compose/material3/adaptive/layout/BoundsTracker;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public boundsAnimation:Landroidx/compose/animation/core/TargetBasedAnimation;

.field public current:Landroidx/compose/ui/unit/IntRect;

.field public origin:Landroidx/compose/material3/adaptive/layout/Bounds;

.field public target:Landroidx/compose/material3/adaptive/layout/Bounds;


# virtual methods
.method public final updateAndGetCurrentBounds(F)Landroidx/compose/ui/unit/IntRect;
    .locals 9

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->origin:Landroidx/compose/material3/adaptive/layout/Bounds;

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/Bounds;->getRect()Landroidx/compose/ui/unit/IntRect;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    iget-object v2, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->target:Landroidx/compose/material3/adaptive/layout/Bounds;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/Bounds;->getRect()Landroidx/compose/ui/unit/IntRect;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/Bounds;->isValid()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/Bounds;->isValid()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->boundsAnimation:Landroidx/compose/animation/core/TargetBasedAnimation;

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/compose/animation/core/TargetBasedAnimation;->mutableInitialValue:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/Bounds;->getRect()Landroidx/compose/ui/unit/IntRect;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->boundsAnimation:Landroidx/compose/animation/core/TargetBasedAnimation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/compose/animation/core/TargetBasedAnimation;->mutableTargetValue:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/Bounds;->getRect()Landroidx/compose/ui/unit/IntRect;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v3, Landroidx/compose/animation/core/TargetBasedAnimation;

    iget-object v4, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotionKt;->IntRectToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/Bounds;->getRect()Landroidx/compose/ui/unit/IntRect;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/Bounds;->getRect()Landroidx/compose/ui/unit/IntRect;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/animation/core/TargetBasedAnimation;-><init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;)V

    iput-object v3, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->boundsAnimation:Landroidx/compose/animation/core/TargetBasedAnimation;

    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->boundsAnimation:Landroidx/compose/animation/core/TargetBasedAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/animation/core/TargetBasedAnimation;->getDurationNanos()J

    move-result-wide v1

    long-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/TargetBasedAnimation;->getValueFromNanos(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/IntRect;

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Landroidx/compose/material3/adaptive/layout/AnimateModifierUtilsKt;->InvalidIntRect:Landroidx/compose/ui/unit/IntRect;

    :cond_6
    :goto_1
    iput-object p1, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->current:Landroidx/compose/ui/unit/IntRect;

    return-object p1
.end method
