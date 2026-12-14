.class public final Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride;->INSTANCE:Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride;

    return-void
.end method


# virtual methods
.method public final ThreePaneScaffold(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v1, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->paneOrder:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    const v3, -0x38ba892

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v4, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->scaffoldDirective:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    iget-object v5, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->paneExpansionState:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v8, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->scaffoldState:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    iget-object v9, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->motionDataProvider:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    iget-object v10, v9, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->predictiveBackScaleState:Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v11, :cond_2

    if-ne v12, v13, :cond_4

    :cond_2
    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v3, v11, :cond_3

    new-instance v3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    iget-object v11, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->thirdPane:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    sget-object v12, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Primary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    iget-object v1, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->firstPane:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-direct {v3, v11, v1}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;-><init>(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v12, v1

    :cond_4
    check-cast v12, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    invoke-virtual {v8}, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->getTargetState()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object v1

    iget-object v3, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->primaryPane:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v11, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->secondaryPane:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v14, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->tertiaryPane:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    if-nez v14, :cond_5

    sget-object v14, Landroidx/compose/material3/adaptive/layout/ComposableSingletons$ThreePaneScaffoldKt;->lambda$17047608:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_5
    new-instance v15, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride$$ExternalSyntheticLambda0;

    invoke-direct {v15, v6}, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v15, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, -0x3e0835b1

    invoke-static {v6, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    new-instance v15, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride$$ExternalSyntheticLambda0;

    invoke-direct {v15, v7}, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v15, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, -0x7bd7bb92

    invoke-static {v7, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    filled-new-array {v3, v11, v14, v6, v7}, [Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v13, :cond_7

    :cond_6
    new-instance v7, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->paneExpansionState:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iput-object v9, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->motionDataProvider:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->scaffoldDirective$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->scaffoldValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->paneOrder$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;

    iget-object v5, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->scaffoldDirective$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v4, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->scaffoldValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->paneOrder$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v8, v10, v2, v1}, Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleStateKt;->CollectPredictiveBackScale(Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleState;Landroidx/compose/runtime/Composer;I)V

    iget-object v1, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    new-instance v4, Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleStateKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->combineAsVirtualLayouts(Ljava/util/List;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v13, :cond_9

    :cond_8
    new-instance v5, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/ui/layout/MultiContentMeasurePolicy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Landroidx/compose/ui/layout/MeasurePolicy;

    iget-wide v6, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v6

    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v8, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v8, :cond_a

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_2
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v2, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v2, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    iget-boolean v6, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-nez v6, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/GapComposer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride;

    iput-object v0, v2, Landroidx/compose/material3/adaptive/layout/DefaultThreePaneScaffoldOverride$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldOverrideScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method
