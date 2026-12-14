.class public final Landroidx/compose/animation/EnterExitTransitionModifierNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;
.implements Landroidx/compose/ui/modifier/ModifierLocalModifierNode;
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public currentAlignment:Landroidx/compose/ui/Alignment;

.field public enter:Landroidx/compose/animation/EnterTransitionImpl;

.field public exit:Landroidx/compose/animation/ExitTransitionImpl;

.field public graphicsLayerBlock:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;

.field public isEnabled:Lkotlin/jvm/functions/Function0;

.field public lookaheadSize:J

.field public mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

.field public offsetAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public providedValues:Landroidx/compose/ui/modifier/SingleLocalMap;

.field public sizeAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public sizeTransitionSpec:Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

.field public slideAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public slideSpec:Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

.field public transition:Landroidx/compose/animation/core/TransitionInstance;


# virtual methods
.method public final getAlignment()Landroidx/compose/ui/Alignment;
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->transition:Landroidx/compose/animation/core/TransitionInstance;

    invoke-virtual {v0}, Landroidx/compose/animation/core/TransitionInstance;->getSegment()Landroidx/compose/animation/core/Transition$SegmentImpl;

    move-result-object v0

    sget-object v1, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    sget-object v2, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/Transition$SegmentImpl;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    iget-object v0, v0, Landroidx/compose/animation/EnterTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->changeSize:Landroidx/compose/animation/ChangeSize;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/animation/ChangeSize;->alignment:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    iget-object p0, p0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object p0, p0, Landroidx/compose/animation/TransitionData;->changeSize:Landroidx/compose/animation/ChangeSize;

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroidx/compose/animation/ChangeSize;->alignment:Landroidx/compose/ui/Alignment;

    return-object p0

    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    iget-object v0, v0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->changeSize:Landroidx/compose/animation/ChangeSize;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/compose/animation/ChangeSize;->alignment:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    iget-object p0, p0, Landroidx/compose/animation/EnterTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object p0, p0, Landroidx/compose/animation/TransitionData;->changeSize:Landroidx/compose/animation/ChangeSize;

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroidx/compose/animation/ChangeSize;->alignment:Landroidx/compose/ui/Alignment;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getProvidedValues()Landroidx/compose/ui/modifier/ModifierLocalMap;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->providedValues:Landroidx/compose/ui/modifier/SingleLocalMap;

    return-object p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/Measurable;I)I
    .locals 0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/Measurable;I)I
    .locals 0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->transition:Landroidx/compose/animation/core/TransitionInstance;

    iget-object v2, v2, Landroidx/compose/animation/core/TransitionInstance;->transitionState:Landroidx/compose/animation/core/TransitionState;

    invoke-virtual {v2}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->transition:Landroidx/compose/animation/core/TransitionInstance;

    iget-object v3, v3, Landroidx/compose/animation/core/TransitionInstance;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->currentAlignment:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->currentAlignment:Landroidx/compose/ui/Alignment;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/animation/EnterExitTransitionModifierNode;->getAlignment()Landroidx/compose/ui/Alignment;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    :cond_1
    iput-object v2, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->currentAlignment:Landroidx/compose/ui/Alignment;

    :cond_2
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v2

    const/4 v3, 0x0

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v8, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-long v9, v4

    shl-long/2addr v9, v7

    int-to-long v11, v8

    and-long/2addr v11, v5

    or-long v8, v9, v11

    iput-wide v8, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->lookaheadSize:J

    shr-long v10, v8, v7

    long-to-int v0, v10

    and-long v4, v8, v5

    long-to-int v4, v4

    new-instance v5, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda2;

    invoke-direct {v5, v3}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v2, v5, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v0, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->isEnabled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_11

    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->graphicsLayerBlock:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;

    iget-object v9, v2, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iget-object v10, v2, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/animation/SharedMutableTransformState;

    iget-object v11, v2, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iget-object v12, v2, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/animation/core/TransitionInstance;

    iget-object v13, v2, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/animation/EnterTransitionImpl;

    iget-object v14, v13, Landroidx/compose/animation/EnterTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v15, v2, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/animation/ExitTransitionImpl;

    iget-object v2, v2, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-wide/from16 v16, v5

    if-eqz v9, :cond_5

    new-instance v5, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;

    invoke-direct {v5, v3}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v13, v5, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v15, v5, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/animation/ExitTransitionImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v10, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_1
    move/from16 v18, v7

    goto :goto_2

    :cond_4
    move-object v6, v4

    goto :goto_1

    :goto_2
    new-instance v7, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;

    invoke-direct {v7, v8}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v13, v7, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v15, v7, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/animation/ExitTransitionImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v5, v6, v4, v7}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v5

    goto :goto_3

    :cond_5
    move/from16 v18, v7

    move-object v5, v4

    :goto_3
    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v11, :cond_7

    new-instance v9, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;

    invoke-direct {v9, v7}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v13, v9, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v15, v9, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/animation/ExitTransitionImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    move-result v19

    if-eqz v19, :cond_6

    iget v7, v10, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v4

    :goto_4
    iget-object v8, v10, Landroidx/compose/animation/SharedMutableTransformState;->scaleHandoffVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    new-instance v3, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;

    invoke-direct {v3, v6}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v13, v3, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v15, v3, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/animation/ExitTransitionImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v9, v7, v8, v3}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v4

    :goto_5
    iget-object v7, v12, Landroidx/compose/animation/core/TransitionInstance;->transitionState:Landroidx/compose/animation/core/TransitionState;

    invoke-virtual {v7}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    const-wide/16 v11, 0x0

    if-ne v7, v8, :cond_8

    iget-object v7, v14, Landroidx/compose/animation/TransitionData;->scale:Landroidx/compose/animation/Scale;

    iget-object v7, v15, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v7, v7, Landroidx/compose/animation/TransitionData;->scale:Landroidx/compose/animation/Scale;

    goto :goto_6

    :cond_8
    iget-object v7, v15, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v7, v7, Landroidx/compose/animation/TransitionData;->scale:Landroidx/compose/animation/Scale;

    iget-object v7, v14, Landroidx/compose/animation/TransitionData;->scale:Landroidx/compose/animation/Scale;

    :goto_6
    if-eqz v2, :cond_a

    new-instance v7, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;

    invoke-direct {v7, v6}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v10}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-wide v8, v10, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    move-result-object v6

    goto :goto_7

    :cond_9
    move-object v6, v4

    :goto_7
    new-instance v8, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda18;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda18;->f$0:Landroidx/compose/ui/graphics/TransformOrigin;

    iput-object v13, v8, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda18;->f$1:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v15, v8, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda18;->f$2:Landroidx/compose/animation/ExitTransitionImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7, v6, v4, v8}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v2

    goto :goto_8

    :cond_a
    move-object v2, v4

    :goto_8
    new-instance v6, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;->f$0:Landroidx/compose/animation/SharedMutableTransformState;

    iput-object v5, v6, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;->f$1:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    iput-object v3, v6, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;->f$2:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    iput-object v2, v6, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;->f$3:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-long v7, v3

    shl-long v7, v7, v18

    int-to-long v9, v5

    and-long v9, v9, v16

    or-long/2addr v7, v9

    iget-wide v9, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->lookaheadSize:J

    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v9, v10, v13, v14}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v9, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->lookaheadSize:J

    goto :goto_9

    :cond_b
    move-wide v9, v7

    :goto_9
    iget-object v3, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->sizeAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    if-eqz v3, :cond_c

    iget-object v5, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->sizeTransitionSpec:Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

    new-instance v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

    iput-wide v9, v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;->f$1:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5, v4, v4, v13}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v3

    goto :goto_a

    :cond_c
    move-object v3, v4

    :goto_a
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/IntSize;

    iget-wide v7, v3, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    :cond_d
    move-wide/from16 v13, p3

    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    move-result-wide v7

    iget-object v3, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->offsetAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    if-eqz v3, :cond_e

    new-instance v5, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v11, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

    iput-wide v9, v11, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;->f$1:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5, v4, v4, v11}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    iget-wide v11, v3, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    :cond_e
    iget-object v3, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->slideAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    if-eqz v3, :cond_10

    iget-object v5, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->slideSpec:Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

    iget-object v13, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    invoke-virtual {v13}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    move-result v14

    if-eqz v14, :cond_f

    iget-wide v13, v13, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object v4

    :cond_f
    iget-object v13, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    iget-object v13, v13, Landroidx/compose/animation/SharedMutableTransformState;->slideHandoffVelocity:Landroidx/compose/animation/core/AnimationVector2D;

    new-instance v14, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;

    const/4 v15, 0x2

    invoke-direct {v14, v15}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v14, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

    iput-wide v9, v14, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;->f$1:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5, v4, v13, v14}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v4

    :cond_10
    shr-long v13, v7, v18

    long-to-int v3, v13

    and-long v13, v7, v16

    long-to-int v5, v13

    new-instance v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

    iput-object v4, v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    iput-wide v9, v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$3:J

    iput-wide v7, v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$4:J

    iput-object v2, v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$5:Landroidx/compose/ui/layout/Placeable;

    iput-wide v11, v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$6:J

    iput-object v6, v13, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$7:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda19;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3, v5, v13}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide/from16 v13, p3

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v3, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance v4, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda2;

    const/4 v12, 0x1

    invoke-direct {v4, v12}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v4, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/Measurable;I)I
    .locals 0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/Measurable;I)I
    .locals 0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result p0

    return p0
.end method

.method public final onAttach()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->lookaheadSize:J

    return-void
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
