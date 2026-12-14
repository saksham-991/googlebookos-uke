.class public final Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride;->INSTANCE:Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride;

    return-void
.end method


# virtual methods
.method public final AnimatedPane(Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const v1, 0x528bb421    # 3.0001126E11f

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eq v2, v10, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v12, v0, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->scope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v1, :cond_2

    if-ne v2, v13, :cond_3

    :cond_2
    new-instance v2, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda0;

    invoke-direct {v2, v11}, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v12, v2, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;->paneMotion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    sget-object v4, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->AnimateBounds:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v13, :cond_5

    :cond_4
    new-instance v5, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;->paneRole:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    iget-object v14, v12, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;->$$delegate_0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScope;

    invoke-interface {v14}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;->getScaffoldStateTransition()Landroidx/compose/animation/core/TransitionInstance;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/animation/core/TransitionInstance;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    invoke-virtual {v6, v4}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    iget-object v6, v0, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Landroidx/compose/material3/adaptive/layout/PaneScaffoldKt$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Landroidx/compose/material3/adaptive/layout/PaneScaffoldKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v10, Landroidx/compose/material3/adaptive/layout/PaneScaffoldKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v10}, Landroidx/compose/ui/Modifier;->all(Lkotlin/jvm/functions/Function1;)Z

    new-instance v6, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v10, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v6, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/Modifier;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/Modifier;

    invoke-interface {v14}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;->getScaffoldStateTransition()Landroidx/compose/animation/core/TransitionInstance;

    move-result-object v10

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_6

    if-ne v11, v13, :cond_7

    :cond_6
    new-instance v11, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda0;

    invoke-direct {v11, v3}, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v12, v11, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v15, Landroidx/compose/material3/adaptive/layout/AnimatedPaneElement;->INSTANCE:Landroidx/compose/material3/adaptive/layout/AnimatedPaneElement;

    iget-object v3, v0, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->boundsAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-object/from16 v16, v10

    new-instance v10, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animateFraction:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v2, v10, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->scaleConversion:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iput-boolean v1, v10, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->enabled:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v14}, Landroidx/compose/material3/adaptive/layout/ExtendedPaneScaffoldScope;->getFocusRequesters()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v2, v3}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v3, v12, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;->isInteractable$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneKt;->LocalAnimatedPaneOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {v2}, Landroidx/compose/foundation/FocusableKt;->focusGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v5, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda3;->f$0:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v5}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda3;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v3, :cond_8

    new-instance v3, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9, v3}, Landroidx/compose/material3/adaptive/layout/internal/DelegableModifierKt;->delegableSemantics$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_2

    :cond_8
    new-instance v3, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsModifierKt;->lastIdentifier:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->properties:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, v4

    :goto_2
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v9}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    :goto_3
    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->shape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->enterTransition:Landroidx/compose/animation/EnterTransitionImpl;

    iget-object v5, v0, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->exitTransition:Landroidx/compose/animation/ExitTransitionImpl;

    new-instance v1, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;

    iput-object v12, v1, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iput-object v6, v1, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x74ea52a0

    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    const/high16 v8, 0x30000

    const/4 v9, 0x0

    move-object v2, v11

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    const/4 v1, 0x0

    invoke-static {v1, v7}, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt;->rememberRef(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/adaptive/layout/internal/RefHolder;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/material3/adaptive/layout/internal/RefHolder;->value:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_a

    const v1, -0x33d7091

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_4

    :cond_a
    const v2, -0x33d7090

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;->getScaffoldStateTransition()Landroidx/compose/animation/core/TransitionInstance;

    move-result-object v2

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v13, :cond_c

    :cond_b
    new-instance v4, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v4, v3}, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v12, v4, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    move-object v2, v4

    iget-object v4, v0, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->enterTransition:Landroidx/compose/animation/EnterTransitionImpl;

    iget-object v5, v0, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->exitTransition:Landroidx/compose/animation/ExitTransitionImpl;

    new-instance v6, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x526bf410    # 2.53353E11f

    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    const/high16 v8, 0x30000

    const/4 v9, 0x2

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_4

    :cond_d
    move v1, v11

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_4
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda6;

    invoke-direct {v3, v1}, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda6;-><init>(I)V

    move-object/from16 v1, p0

    iput-object v1, v3, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method
