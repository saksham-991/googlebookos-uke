.class public final synthetic Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/SharedMutableTransformState;

.field public synthetic f$1:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

.field public synthetic f$2:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

.field public synthetic f$3:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;->f$0:Landroidx/compose/animation/SharedMutableTransformState;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;->f$1:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;->f$2:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;->f$3:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, Landroidx/compose/animation/TransformScopeImpl;->isAlphaMutated$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, Landroidx/compose/animation/TransformScopeImpl;->_alpha:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    mul-float/2addr v1, v5

    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    move-result v5

    if-eqz v5, :cond_2

    iput v1, v0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v4, Landroidx/compose/animation/TransformScopeImpl;->isScaleMutated$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    iget-object v3, v4, Landroidx/compose/animation/TransformScopeImpl;->_scale:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v3

    :cond_5
    mul-float/2addr v1, v3

    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    move-result v3

    if-eqz v3, :cond_8

    iput v1, v0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    if-eqz v2, :cond_6

    iget-object v3, v4, Landroidx/compose/animation/TransformScopeImpl;->_scale:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    :cond_6
    if-eqz v2, :cond_8

    iget-object v2, v0, Landroidx/compose/animation/SharedMutableTransformState;->scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    if-nez v2, :cond_7

    new-instance v2, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-direct {v2}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    iput-object v2, v0, Landroidx/compose/animation/SharedMutableTransformState;->scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    :cond_7
    iget-wide v5, v0, Landroidx/compose/animation/SharedMutableTransformState;->startTime:J

    invoke-static {v5, v6}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    const/16 v3, 0x20

    shl-long/2addr v7, v3

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->platformVelocityTracker:Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;

    invoke-virtual {v2, v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    :cond_8
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/TransformOrigin;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    goto :goto_4

    :cond_9
    sget-wide v1, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v4, Landroidx/compose/animation/TransformScopeImpl;->isTransformOriginMutated$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v4, Landroidx/compose/animation/TransformScopeImpl;->_transformOrigin:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/TransformOrigin;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    move-result p0

    if-eqz p0, :cond_b

    iput-wide v1, v0, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    :cond_b
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
