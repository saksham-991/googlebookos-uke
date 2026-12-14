.class public final synthetic Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

.field public synthetic f$1:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

.field public synthetic f$3:J

.field public synthetic f$4:J

.field public synthetic f$5:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$6:J

.field public synthetic f$7:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    iget-wide v4, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$3:J

    iget-wide v6, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$4:J

    iget-object v9, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$5:Landroidx/compose/ui/layout/Placeable;

    iget-wide v10, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$6:J

    iget-object v0, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$7:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v3, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    iget-wide v13, v2, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    goto :goto_0

    :cond_0
    const-wide/16 v13, 0x0

    :goto_0
    invoke-virtual {v3}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    invoke-virtual {v3}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-wide v15, v4

    const-wide/16 v4, 0x0

    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v13

    invoke-virtual {v3}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-wide v13, v3, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    :cond_2
    iget-object v3, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->currentAlignment:Landroidx/compose/ui/Alignment;

    if-eqz v3, :cond_3

    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-wide v4, v15

    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    move-wide v1, v4

    :goto_1
    invoke-static {v1, v2, v13, v14}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    shr-long v5, v10, v3

    long-to-int v5, v5

    add-int/2addr v4, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    and-long v7, v10, v5

    long-to-int v2, v7

    add-int/2addr v1, v2

    int-to-long v7, v4

    shl-long v2, v7, v3

    int-to-long v7, v1

    and-long v4, v7, v5

    or-long v1, v2, v4

    invoke-virtual {v12, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->handleMotionFrameOfReferencePlacement(Landroidx/compose/ui/layout/Placeable;)V

    iget-wide v3, v9, Landroidx/compose/ui/layout/Placeable;->apparentToRealOffset:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v9, v1, v2, v3, v0}, Landroidx/compose/ui/layout/Placeable;->placeAt-f8xVGno(JFLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
