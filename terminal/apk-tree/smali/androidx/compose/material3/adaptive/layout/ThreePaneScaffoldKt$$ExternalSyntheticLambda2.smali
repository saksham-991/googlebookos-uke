.class public final synthetic Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/core/TransitionInstance;

.field public synthetic f$1:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

.field public synthetic f$10:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

.field public synthetic f$11:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$12:Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

.field public synthetic f$13:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$2:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldTransitionScopeImpl;

.field public synthetic f$3:Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

.field public synthetic f$4:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

.field public synthetic f$6:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

.field public synthetic f$8:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/animation/core/TransitionInstance;

    iget-object v2, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    iget-object v3, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldTransitionScopeImpl;

    iget-object v4, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    iget-object v5, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    iget-object v7, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    iget-object v8, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v9, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    iget-object v10, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$11:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v11, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$12:Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    iget-object v0, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$13:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/layout/LookaheadScope;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v1, :cond_1

    if-ne v14, v15, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v15

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v14, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;

    sget-object v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Primary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    move-object/from16 p0, v15

    new-instance v15, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v15}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v15, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Secondary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    move-object/from16 v16, v9

    new-instance v9, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v9}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v15, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Tertiary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    move-object/from16 v17, v8

    new-instance v8, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v8}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    invoke-static {v15, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array {v1, v9, v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->saveableStateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    iput-object v3, v14, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->$$delegate_0:Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;

    iput-object v12, v14, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->$$delegate_1:Landroidx/compose/ui/layout/LookaheadScope;

    iput-object v1, v14, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->focusRequesters:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->getTargetState()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object v1

    sget-object v3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt;->LocalThreePaneScaffoldOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride;

    new-instance v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;

    new-instance v8, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v10, v8, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v14, v8, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;

    iput-object v11, v8, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    iput-object v1, v8, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v10, -0x6bf25628

    invoke-static {v10, v8, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    new-instance v10, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;

    const/4 v12, 0x1

    invoke-direct {v10, v12}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v10, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v14, v10, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;

    iput-object v11, v10, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    iput-object v1, v10, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x5f918eb7

    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const v10, -0x6230ce8b

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v10, -0x6225516b

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    iput-object v6, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->scaffoldDirective:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    iput-object v2, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->scaffoldState:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    iput-object v7, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->paneOrder:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    iput-object v8, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->primaryPane:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v0, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->secondaryPane:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/4 v0, 0x0

    iput-object v0, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->tertiaryPane:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v2, v17

    iput-object v2, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->paneExpansionState:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iput-object v0, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->paneExpansionDragHandle:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v2, v16

    iput-object v2, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->motionDataProvider:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4, v13, v9}, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride;->ThreePaneScaffold(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x621eda4e

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    iget-object v2, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->currentDestination:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;

    invoke-direct {v4, v14, v1, v0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;-><init>(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
