.class public abstract Landroidx/compose/foundation/lazy/LazyListKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v15, p9

    check-cast v15, Landroidx/compose/runtime/GapComposer;

    const v1, 0x37213af3

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v1, v8

    :cond_3
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v1, v8

    :cond_5
    and-int/lit16 v8, v13, 0xc00

    const/4 v3, 0x0

    const/16 v18, 0x400

    if-nez v8, :cond_7

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v18

    :goto_4
    or-int/2addr v1, v8

    :cond_7
    and-int/lit16 v8, v13, 0x6000

    const/4 v3, 0x1

    if-nez v8, :cond_9

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v1, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v13

    if-nez v8, :cond_b

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v1, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int v22, v13, v8

    move/from16 v23, v8

    if-nez v22, :cond_d

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v22, 0x80000

    :goto_7
    or-int v1, v1, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v24, v13, v22

    if-nez v24, :cond_f

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v24, 0x400000

    :goto_8
    or-int v1, v1, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v25, v13, v24

    if-nez v25, :cond_10

    const/high16 v25, 0x2000000

    or-int v1, v1, v25

    :cond_10
    const/high16 v25, 0x30000000

    and-int v26, v13, v25

    if-nez v26, :cond_12

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    const/high16 v26, 0x20000000

    goto :goto_9

    :cond_11
    const/high16 v26, 0x10000000

    :goto_9
    or-int v1, v1, v26

    :cond_12
    and-int/lit8 v26, v14, 0x6

    if-nez v26, :cond_14

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/16 v26, 0x4

    goto :goto_a

    :cond_13
    const/16 v26, 0x2

    :goto_a
    or-int v26, v14, v26

    move/from16 v8, v26

    goto :goto_b

    :cond_14
    move v8, v14

    :goto_b
    or-int/lit16 v8, v8, 0x1b0

    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_16

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    const/16 v18, 0x800

    :cond_15
    or-int v8, v8, v18

    :cond_16
    const v7, 0x12492493

    and-int/2addr v7, v1

    const v3, 0x12492492

    if-ne v7, v3, :cond_18

    and-int/lit16 v3, v8, 0x493

    const/16 v7, 0x492

    if-eq v3, v7, :cond_17

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v3, 0x1

    :goto_d
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v15, v7, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v3, v13, 0x1

    const v7, -0xe000001

    if-eqz v3, :cond_1a

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :cond_1a
    :goto_e
    and-int/2addr v1, v7

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v7, v3, 0xe

    shr-int/lit8 v27, v8, 0x6

    and-int/lit8 v27, v27, 0x70

    or-int v27, v7, v27

    move/from16 v28, v1

    invoke-static {v12, v15}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    and-int/lit8 v29, v27, 0xe

    move/from16 v30, v3

    xor-int/lit8 v3, v29, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1b

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    and-int/lit8 v3, v27, 0x6

    if-ne v3, v4, :cond_1d

    :cond_1c
    const/4 v3, 0x1

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v27, v3

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v27, :cond_1f

    if-ne v4, v3, :cond_1e

    goto :goto_10

    :cond_1e
    move/from16 v27, v7

    goto :goto_11

    :cond_1f
    :goto_10
    new-instance v4, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move/from16 v27, v7

    const v7, 0x7fffffff

    invoke-direct {v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v6, v4, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxWidthState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v6, v4, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v6, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->calculationBlockNestedLevel:Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    new-instance v1, Landroidx/compose/runtime/DerivedSnapshotState;

    sget-object v7, Landroidx/compose/runtime/ReferentialEqualityPolicy;->INSTANCE:Landroidx/compose/runtime/ReferentialEqualityPolicy;

    invoke-direct {v1, v6, v7}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    new-instance v6, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/DerivedSnapshotState;

    iput-object v2, v6, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v4, v6, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-direct {v1, v6, v7}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    new-instance v31, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$1;

    const-string v35, "getValue()Ljava/lang/Object;"

    const/16 v36, 0x0

    const-class v33, Landroidx/compose/runtime/State;

    const-string v34, "value"

    move-object/from16 v32, v1

    invoke-direct/range {v31 .. v36}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v31

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_11
    move-object v1, v4

    check-cast v1, Lkotlin/reflect/KProperty0;

    shr-int/lit8 v4, v28, 0x9

    and-int/lit8 v6, v4, 0x70

    or-int v7, v27, v6

    and-int/lit8 v27, v7, 0xe

    move/from16 v29, v4

    xor-int/lit8 v4, v27, 0x6

    move/from16 v27, v6

    const/4 v6, 0x4

    if-le v4, v6, :cond_20

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    and-int/lit8 v4, v7, 0x6

    if-ne v4, v6, :cond_22

    :cond_21
    const/4 v4, 0x1

    goto :goto_12

    :cond_22
    const/4 v4, 0x0

    :goto_12
    and-int/lit8 v6, v7, 0x70

    xor-int/lit8 v6, v6, 0x30

    move/from16 v31, v4

    const/16 v4, 0x20

    if-le v6, v4, :cond_23

    const/4 v6, 0x1

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-nez v16, :cond_24

    :cond_23
    and-int/lit8 v6, v7, 0x30

    if-ne v6, v4, :cond_25

    :cond_24
    const/4 v4, 0x1

    goto :goto_13

    :cond_25
    const/4 v4, 0x0

    :goto_13
    or-int v4, v31, v4

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_26

    if-ne v6, v3, :cond_27

    :cond_26
    new-instance v6, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v4, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v4

    iput-object v4, v6, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;->totalItemsCount$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_28

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    move/from16 v31, v8

    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v32, v8

    if-nez v32, :cond_29

    sget-object v32, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;->StickToTopPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    move-object/from16 v37, v32

    goto :goto_14

    :cond_29
    const/16 v37, 0x0

    :goto_14
    and-int/lit8 v8, v28, 0x70

    const v33, 0xfff0

    and-int v28, v28, v33

    const/high16 v33, 0x380000

    and-int v34, v29, v33

    or-int v28, v28, v34

    shl-int/lit8 v34, v31, 0x12

    const/high16 v35, 0x1c00000

    and-int v36, v34, v35

    or-int v28, v28, v36

    const/high16 v36, 0xe000000

    and-int v34, v34, v36

    or-int v28, v28, v34

    shl-int/lit8 v31, v31, 0x1b

    const/high16 v34, 0x70000000

    and-int v31, v31, v34

    or-int v14, v28, v31

    and-int/lit8 v28, v14, 0x70

    xor-int/lit8 v13, v28, 0x30

    const/16 v12, 0x20

    if-le v13, v12, :cond_2a

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2b

    :cond_2a
    and-int/lit8 v13, v14, 0x30

    if-ne v13, v12, :cond_2c

    :cond_2b
    const/4 v12, 0x1

    goto :goto_15

    :cond_2c
    const/4 v12, 0x0

    :goto_15
    and-int/lit16 v13, v14, 0x380

    xor-int/lit16 v13, v13, 0x180

    move/from16 v28, v12

    const/16 v12, 0x100

    if-le v13, v12, :cond_2d

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2e

    :cond_2d
    and-int/lit16 v13, v14, 0x180

    if-ne v13, v12, :cond_2f

    :cond_2e
    const/4 v12, 0x1

    goto :goto_16

    :cond_2f
    const/4 v12, 0x0

    :goto_16
    or-int v12, v28, v12

    and-int/lit16 v13, v14, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    move/from16 v17, v12

    const/16 v12, 0x800

    if-le v13, v12, :cond_30

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v21

    if-nez v21, :cond_31

    :cond_30
    and-int/lit16 v13, v14, 0xc00

    if-ne v13, v12, :cond_32

    :cond_31
    const/4 v12, 0x1

    goto :goto_17

    :cond_32
    const/4 v12, 0x0

    :goto_17
    or-int v12, v17, v12

    const v13, 0xe000

    and-int/2addr v13, v14

    xor-int/lit16 v13, v13, 0x6000

    move/from16 v17, v12

    const/16 v12, 0x4000

    if-le v13, v12, :cond_33

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v21

    if-nez v21, :cond_34

    :cond_33
    and-int/lit16 v13, v14, 0x6000

    if-ne v13, v12, :cond_35

    :cond_34
    const/4 v12, 0x1

    goto :goto_18

    :cond_35
    const/4 v12, 0x0

    :goto_18
    or-int v12, v17, v12

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v17

    or-int v12, v12, v17

    and-int v13, v14, v33

    xor-int v13, v13, v23

    move/from16 v17, v12

    const/high16 v12, 0x100000

    if-le v13, v12, :cond_36

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_37

    :cond_36
    and-int v13, v14, v23

    if-ne v13, v12, :cond_38

    :cond_37
    const/4 v12, 0x1

    goto :goto_19

    :cond_38
    const/4 v12, 0x0

    :goto_19
    or-int v12, v17, v12

    and-int v13, v14, v35

    xor-int v13, v13, v22

    move/from16 v17, v12

    const/high16 v12, 0x800000

    if-le v13, v12, :cond_3a

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_39

    goto :goto_1a

    :cond_39
    const/4 v13, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v12, 0x0

    :goto_1a
    const/4 v13, 0x0

    :goto_1b
    or-int v13, v17, v13

    and-int v17, v14, v36

    xor-int v12, v17, v24

    move/from16 v17, v13

    const/high16 v13, 0x4000000

    if-le v12, v13, :cond_3c

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3b

    goto :goto_1c

    :cond_3b
    const/4 v12, 0x1

    goto :goto_1d

    :cond_3c
    :goto_1c
    const/4 v12, 0x0

    :goto_1d
    or-int v12, v17, v12

    and-int v13, v14, v34

    xor-int v13, v13, v25

    move/from16 v17, v12

    const/high16 v12, 0x20000000

    if-le v13, v12, :cond_3d

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3e

    :cond_3d
    and-int v13, v14, v25

    if-ne v13, v12, :cond_3f

    :cond_3e
    const/4 v12, 0x1

    goto :goto_1e

    :cond_3f
    const/4 v12, 0x0

    :goto_1e
    or-int v12, v17, v12

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v12

    move-object/from16 v12, v37

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_40

    if-ne v13, v3, :cond_41

    :cond_40
    new-instance v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v9, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v1, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/reflect/KProperty0;

    iput-object v11, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object v4, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v12, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    iput-object v10, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-eqz v5, :cond_47

    const v7, -0x7bcec0e8

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v7, v30, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v12, 0x4

    if-le v7, v12, :cond_42

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    :cond_42
    and-int/lit8 v7, v30, 0x6

    if-ne v7, v12, :cond_44

    :cond_43
    const/4 v7, 0x1

    :goto_1f
    const/4 v12, 0x0

    goto :goto_20

    :cond_44
    const/4 v7, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_45

    if-ne v12, v3, :cond_46

    :cond_45
    new-instance v12, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;->state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_46
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    iget-object v7, v2, Landroidx/compose/foundation/lazy/LazyListState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-static {v12, v7, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_21
    const/16 v12, 0x20

    goto :goto_22

    :cond_47
    const/4 v12, 0x0

    const v7, -0x7bc835d1

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_21

    :goto_22
    if-ne v8, v12, :cond_48

    const/4 v8, 0x1

    goto :goto_23

    :cond_48
    const/4 v8, 0x0

    :goto_23
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_49

    if-ne v12, v3, :cond_4a

    :cond_49
    new-instance v12, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v8, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->LocalBringIntoViewSpec:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v21, v29, 0xe

    move-object/from16 p9, v13

    xor-int/lit8 v13, v21, 0x6

    move-object/from16 v21, v14

    const/4 v14, 0x4

    if-le v13, v14, :cond_4b

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v19

    if-nez v19, :cond_4c

    goto :goto_24

    :cond_4b
    const/4 v13, 0x0

    :goto_24
    and-int/lit8 v13, v29, 0x6

    if-ne v13, v14, :cond_4d

    :cond_4c
    const/4 v13, 0x1

    goto :goto_25

    :cond_4d
    const/4 v13, 0x0

    :goto_25
    or-int v13, v17, v13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    xor-int/lit8 v14, v27, 0x30

    move/from16 v17, v13

    const/16 v13, 0x20

    if-le v14, v13, :cond_4e

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-nez v16, :cond_4f

    :cond_4e
    and-int/lit8 v14, v29, 0x30

    if-ne v14, v13, :cond_50

    :cond_4f
    const/16 v20, 0x1

    goto :goto_26

    :cond_50
    const/16 v20, 0x0

    :goto_26
    or-int v13, v17, v20

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_51

    if-ne v14, v3, :cond_52

    :cond_51
    new-instance v14, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->stickyItemsCombinedSizeLambda:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->bringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_52
    move-object v8, v14

    check-cast v8, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;

    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListState;->remeasurementModifier:Landroidx/compose/foundation/lazy/LazyListState$remeasurementModifier$1;

    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v12, v2, Landroidx/compose/foundation/lazy/LazyListState;->awaitLayoutModifier:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    invoke-interface {v3, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v1, v6, v4, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v3, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v6, v2, Landroidx/compose/foundation/lazy/LazyListState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-static {v3, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimatorModifierKt;->lazyLayoutItemAnimator(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v7, v2, Landroidx/compose/foundation/lazy/LazyListState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object/from16 v6, p3

    move-object v12, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, p5

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/ScrollableAreaKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v7, v2

    move-object v14, v4

    move v13, v5

    move-object v8, v6

    iget-object v3, v7, Landroidx/compose/foundation/lazy/LazyListState;->prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    const/4 v6, 0x0

    move-object/from16 v4, p9

    move-object v2, v1

    move-object v1, v12

    move-object v5, v15

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    goto :goto_27

    :cond_53
    move-object v7, v2

    move-object v14, v4

    move v13, v5

    move-object v8, v6

    move-object v5, v15

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_27
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v7, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v9, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v8, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean v13, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$6:Z

    iput-object v14, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iput-object v10, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object v11, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-object/from16 v12, p8

    iput-object v12, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$13:Lkotlin/jvm/functions/Function1;

    move/from16 v13, p10

    iput v13, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$14:I

    move/from16 v14, p11

    iput v14, v2, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda1;->f$15:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_54
    return-void
.end method
