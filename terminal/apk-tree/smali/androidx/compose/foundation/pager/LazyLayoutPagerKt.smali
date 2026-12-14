.class public abstract Landroidx/compose/foundation/pager/LazyLayoutPagerKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final Pager-eLwUrMk(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/DefaultPagerState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v1, p12

    move/from16 v3, p13

    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v7, p11

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const v8, -0x22247a99

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v8, v1, 0x6

    const/16 v16, 0x2

    move/from16 p11, v8

    if-nez p11, :cond_1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v1, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v1

    :goto_1
    and-int/lit8 v18, v1, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v8, v1, 0x180

    const/16 v20, 0x80

    move/from16 v21, v8

    if-nez v21, :cond_5

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v8

    const/4 v8, 0x0

    if-nez v23, :cond_7

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v0, v1, 0x6000

    const/16 v24, 0x2000

    const/4 v8, 0x1

    if-nez v0, :cond_9

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v0, v24

    :goto_5
    or-int v17, v17, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int v26, v1, v0

    const/high16 v27, 0x10000

    move/from16 v28, v0

    if-nez v26, :cond_b

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v17, v17, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v1, v26

    const/high16 v30, 0x80000

    if-nez v29, :cond_d

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v29, v30

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v31, v1, v29

    if-nez v31, :cond_f

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v1, v31

    if-nez v32, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v0, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v0, 0x2000000

    :goto_9
    or-int v17, v17, v0

    :cond_11
    const/high16 v0, 0x30000000

    and-int v33, v1, v0

    move/from16 v34, v0

    const/4 v0, 0x0

    if-nez v33, :cond_13

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v33, 0x10000000

    :goto_a
    or-int v17, v17, v33

    :cond_13
    and-int/lit8 v33, v3, 0x6

    if-nez v33, :cond_15

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v3, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v3

    :goto_b
    and-int/lit8 v33, v3, 0x30

    if-nez v33, :cond_17

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v0, v3, 0x180

    const/4 v8, 0x0

    if-nez v0, :cond_19

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v0, v3, 0xc00

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    if-nez v0, :cond_1b

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v0, v3, v28

    if-nez v0, :cond_1f

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v27, 0x20000

    :cond_1e
    or-int v16, v16, v27

    :cond_1f
    and-int v0, v3, v26

    if-nez v0, :cond_21

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v30, 0x100000

    :cond_20
    or-int v16, v16, v30

    :cond_21
    move/from16 v0, v16

    const v16, 0x12492493

    and-int v1, v17, v16

    const v3, 0x12492492

    if-ne v1, v3, :cond_23

    const v1, 0x92493

    and-int/2addr v1, v0

    const v3, 0x92492

    if-eq v1, v3, :cond_22

    goto :goto_c

    :cond_22
    const/4 v1, 0x0

    goto :goto_d

    :cond_23
    :goto_c
    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v7, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    and-int/lit8 v1, v17, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_24

    const/16 v16, 0x1

    goto :goto_e

    :cond_24
    const/16 v16, 0x0

    :goto_e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v16, :cond_25

    if-ne v3, v4, :cond_26

    :cond_25
    new-instance v3, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda0;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v3, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/pager/DefaultPagerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v12, v17, 0x3

    and-int/lit8 v16, v12, 0xe

    shr-int/lit8 v22, v0, 0xf

    and-int/lit8 v24, v22, 0x70

    or-int v24, v16, v24

    move/from16 v27, v12

    and-int/lit16 v12, v0, 0x380

    or-int v12, v24, v12

    move/from16 v24, v0

    invoke-static {v15, v7}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    move/from16 v30, v12

    const/4 v12, 0x0

    invoke-static {v12, v7}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    and-int/lit8 v20, v30, 0xe

    xor-int/lit8 v12, v20, 0x6

    const/4 v5, 0x4

    if-le v12, v5, :cond_27

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    :cond_27
    and-int/lit8 v12, v30, 0x6

    if-ne v12, v5, :cond_29

    :cond_28
    const/4 v5, 0x1

    goto :goto_f

    :cond_29
    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_2a

    if-ne v12, v4, :cond_2b

    :cond_2a
    new-instance v5, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v15, v5, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object v3, v5, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->calculationBlockNestedLevel:Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState;

    sget-object v3, Landroidx/compose/runtime/ReferentialEqualityPolicy;->INSTANCE:Landroidx/compose/runtime/ReferentialEqualityPolicy;

    invoke-direct {v0, v5, v3}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    new-instance v5, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/DerivedSnapshotState;

    iput-object v2, v5, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/foundation/pager/DefaultPagerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-direct {v0, v5, v3}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    new-instance v35, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1;

    const-string v39, "getValue()Ljava/lang/Object;"

    const/16 v40, 0x0

    const-class v37, Landroidx/compose/runtime/State;

    const-string v38, "value"

    move-object/from16 v36, v0

    invoke-direct/range {v35 .. v40}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v12, v35

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, Lkotlin/reflect/KProperty0;

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/16 v3, 0x20

    if-ne v1, v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_10

    :cond_2d
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2e

    if-ne v5, v4, :cond_2f

    :cond_2e
    new-instance v5, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v5, v3}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v5, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/pager/DefaultPagerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v3, 0xfff0

    and-int v3, v17, v3

    shr-int/lit8 v15, v17, 0x9

    const/high16 v20, 0x70000

    and-int v30, v15, v20

    or-int v3, v3, v30

    const/high16 v30, 0x380000

    and-int v15, v15, v30

    or-int/2addr v3, v15

    shl-int/lit8 v15, v24, 0x15

    const/high16 v35, 0x1c00000

    and-int v15, v15, v35

    or-int/2addr v3, v15

    shl-int/lit8 v15, v24, 0xf

    const/high16 v24, 0xe000000

    and-int v36, v15, v24

    or-int v3, v3, v36

    const/high16 v36, 0x70000000

    and-int v15, v15, v36

    or-int/2addr v3, v15

    and-int/lit8 v15, v3, 0x70

    xor-int/lit8 v15, v15, 0x30

    move-object/from16 v37, v6

    const/16 v6, 0x20

    if-le v15, v6, :cond_30

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_31

    :cond_30
    and-int/lit8 v15, v3, 0x30

    if-ne v15, v6, :cond_32

    :cond_31
    const/4 v6, 0x1

    goto :goto_11

    :cond_32
    const/4 v6, 0x0

    :goto_11
    and-int/lit16 v15, v3, 0x380

    xor-int/lit16 v15, v15, 0x180

    move/from16 v38, v6

    const/16 v6, 0x100

    if-le v15, v6, :cond_33

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_34

    :cond_33
    and-int/lit16 v15, v3, 0x180

    if-ne v15, v6, :cond_35

    :cond_34
    const/4 v6, 0x1

    goto :goto_12

    :cond_35
    const/4 v6, 0x0

    :goto_12
    or-int v6, v38, v6

    and-int/lit16 v15, v3, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    move/from16 v21, v6

    const/16 v6, 0x800

    if-le v15, v6, :cond_36

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v23

    if-nez v23, :cond_37

    :cond_36
    and-int/lit16 v15, v3, 0xc00

    if-ne v15, v6, :cond_38

    :cond_37
    const/4 v6, 0x1

    goto :goto_13

    :cond_38
    const/4 v6, 0x0

    :goto_13
    or-int v6, v21, v6

    const v15, 0xe000

    and-int/2addr v15, v3

    xor-int/lit16 v15, v15, 0x6000

    move/from16 v21, v6

    const/16 v6, 0x4000

    if-le v15, v6, :cond_39

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v23

    if-nez v23, :cond_3a

    goto :goto_14

    :cond_39
    const/4 v15, 0x1

    :goto_14
    and-int/lit16 v15, v3, 0x6000

    if-ne v15, v6, :cond_3b

    :cond_3a
    const/4 v6, 0x1

    goto :goto_15

    :cond_3b
    const/4 v6, 0x0

    :goto_15
    or-int v6, v21, v6

    and-int v15, v3, v24

    xor-int v15, v15, v31

    move/from16 v21, v3

    const/high16 v3, 0x4000000

    if-le v15, v3, :cond_3c

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    :cond_3c
    and-int v8, v21, v31

    if-ne v8, v3, :cond_3e

    :cond_3d
    const/4 v3, 0x1

    goto :goto_16

    :cond_3e
    const/4 v3, 0x0

    :goto_16
    or-int/2addr v3, v6

    and-int v6, v21, v36

    xor-int v6, v6, v34

    const/high16 v8, 0x20000000

    if-le v6, v8, :cond_3f

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    :cond_3f
    and-int v6, v21, v34

    if-ne v6, v8, :cond_41

    :cond_40
    const/4 v6, 0x1

    goto :goto_17

    :cond_41
    const/4 v6, 0x0

    :goto_17
    or-int/2addr v3, v6

    and-int v6, v21, v30

    xor-int v6, v6, v26

    const/high16 v8, 0x100000

    if-le v6, v8, :cond_42

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v6

    if-nez v6, :cond_43

    :cond_42
    and-int v6, v21, v26

    if-ne v6, v8, :cond_44

    :cond_43
    const/4 v6, 0x1

    goto :goto_18

    :cond_44
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v3, v6

    and-int v6, v21, v35

    xor-int v6, v6, v29

    const/high16 v8, 0x800000

    if-le v6, v8, :cond_45

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    :cond_45
    and-int v6, v21, v29

    if-ne v6, v8, :cond_47

    :cond_46
    const/4 v6, 0x1

    goto :goto_19

    :cond_47
    const/4 v6, 0x0

    :goto_19
    or-int/2addr v3, v6

    and-int/lit8 v6, v22, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v8, 0x4

    if-le v6, v8, :cond_48

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    :cond_48
    and-int/lit8 v6, v22, 0x6

    if-ne v6, v8, :cond_4a

    :cond_49
    const/4 v6, 0x1

    goto :goto_1a

    :cond_4a
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v3, v6

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int v6, v21, v20

    xor-int v6, v6, v28

    const/high16 v8, 0x20000

    if-le v6, v8, :cond_4b

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v6

    if-nez v6, :cond_4c

    :cond_4b
    and-int v6, v21, v28

    if-ne v6, v8, :cond_4d

    :cond_4c
    const/4 v6, 0x1

    goto :goto_1b

    :cond_4d
    const/4 v6, 0x0

    :goto_1b
    or-int/2addr v3, v6

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4e

    if-ne v6, v4, :cond_4f

    :cond_4e
    new-instance v6, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/pager/DefaultPagerState;

    iput-object v9, v6, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iput-object v11, v6, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageSize:Landroidx/compose/foundation/pager/PageSize$Fill;

    iput-object v12, v6, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/reflect/KProperty0;

    iput-object v5, v6, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageCount:Lkotlin/jvm/functions/Function0;

    iput-object v13, v6, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;

    iput-object v14, v6, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    iput-object v0, v6, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v19, v6

    check-cast v19, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    xor-int/lit8 v3, v16, 0x6

    const/4 v5, 0x4

    if-le v3, v5, :cond_50

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    :cond_50
    and-int/lit8 v3, v27, 0x6

    if-ne v3, v5, :cond_52

    :cond_51
    const/16 v25, 0x1

    :goto_1c
    const/4 v15, 0x0

    goto :goto_1d

    :cond_52
    const/16 v25, 0x0

    goto :goto_1c

    :goto_1d
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v3

    or-int v3, v25, v3

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_53

    if-ne v5, v4, :cond_54

    :cond_53
    new-instance v5, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;->$state:Landroidx/compose/foundation/pager/DefaultPagerState;

    iput-boolean v15, v5, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;->$isVertical:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_54
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    const/16 v3, 0x20

    if-ne v1, v3, :cond_55

    const/4 v3, 0x1

    goto :goto_1e

    :cond_55
    const/4 v3, 0x0

    :goto_1e
    and-int v6, v17, v20

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_56

    const/4 v6, 0x1

    goto :goto_1f

    :cond_56
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v3, v6

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_57

    if-ne v6, v4, :cond_58

    :cond_57
    new-instance v6, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->originalFlingBehavior:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iput-object v2, v6, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->pagerState:Landroidx/compose/foundation/pager/DefaultPagerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_58
    check-cast v6, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    sget-object v3, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->LocalBringIntoViewSpec:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    const/16 v15, 0x20

    if-ne v1, v15, :cond_59

    const/4 v1, 0x1

    goto :goto_20

    :cond_59
    const/4 v1, 0x0

    :goto_20
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v1, v15

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v15

    or-int/2addr v1, v15

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_5a

    if-ne v15, v4, :cond_5b

    :cond_5a
    new-instance v15, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;->pagerState:Landroidx/compose/foundation/pager/DefaultPagerState;

    iput-object v3, v15, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;->defaultBringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    iput-object v8, v15, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5b
    move-object v8, v15

    check-cast v8, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz p4, :cond_64

    const v1, -0x32e2f41d    # -1.6467512E8f

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    shr-int/lit8 v1, v17, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int v1, v16, v1

    and-int/lit8 v3, v1, 0xe

    xor-int/lit8 v3, v3, 0x6

    move/from16 v16, v1

    const/4 v1, 0x4

    if-le v3, v1, :cond_5c

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    :cond_5c
    and-int/lit8 v3, v16, 0x6

    if-ne v3, v1, :cond_5e

    :cond_5d
    const/4 v1, 0x1

    goto :goto_21

    :cond_5e
    const/4 v1, 0x0

    :goto_21
    and-int/lit8 v3, v16, 0x70

    xor-int/lit8 v3, v3, 0x30

    move/from16 p11, v1

    const/16 v1, 0x20

    if-le v3, v1, :cond_5f

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v17

    if-nez v17, :cond_60

    :cond_5f
    and-int/lit8 v3, v16, 0x30

    if-ne v3, v1, :cond_61

    :cond_60
    const/16 v33, 0x1

    goto :goto_22

    :cond_61
    const/16 v33, 0x0

    :goto_22
    or-int v1, p11, v33

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_62

    if-ne v3, v4, :cond_63

    :cond_62
    new-instance v3, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;->state:Landroidx/compose/foundation/pager/DefaultPagerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_63
    check-cast v3, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;

    iget-object v1, v2, Landroidx/compose/foundation/pager/PagerState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    move-object/from16 v4, v37

    invoke-static {v3, v1, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_23

    :cond_64
    move-object/from16 v4, v37

    const/4 v3, 0x0

    const v1, -0x32dc6545

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v1, v15

    :goto_23
    iget-object v3, v2, Landroidx/compose/foundation/pager/PagerState;->remeasurementModifier:Landroidx/compose/foundation/pager/PagerState$remeasurementModifier$1;

    move-object/from16 v14, p0

    invoke-interface {v14, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 p11, v6

    iget-object v6, v2, Landroidx/compose/foundation/pager/PagerState;->awaitLayoutModifier:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    invoke-interface {v3, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v6, p4

    invoke-static {v3, v12, v5, v4, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v6, :cond_65

    new-instance v5, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v37, v4

    const/4 v4, 0x0

    iput-boolean v4, v5, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$0:Z

    iput-object v2, v5, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/foundation/pager/DefaultPagerState;

    iput-object v0, v5, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$2:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15, v4, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_24

    :cond_65
    move-object/from16 v37, v4

    invoke-interface {v3, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_24
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v20, v7

    iget-object v7, v2, Landroidx/compose/foundation/pager/PagerState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object/from16 v4, p5

    move/from16 v0, p12

    move v5, v6

    move-object/from16 v16, v12

    move-object/from16 v3, v37

    const/4 v12, 0x0

    move-object/from16 v6, p11

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/ScrollableAreaKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v3, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;->$state:Landroidx/compose/foundation/pager/DefaultPagerState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15, v2, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, p7

    invoke-static {v1, v3, v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    iget-object v1, v2, Landroidx/compose/foundation/pager/PagerState;->prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    const/16 v21, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    goto :goto_25

    :cond_66
    move-object/from16 v14, p0

    move/from16 v0, p12

    move-object/from16 v20, v7

    move-object v3, v12

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_25
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_67

    new-instance v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v2, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/foundation/pager/DefaultPagerState;

    iput-object v9, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iput-object v10, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iput-boolean v5, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$6:Z

    iput-object v4, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iput-object v11, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/foundation/pager/PageSize$Fill;

    iput-object v3, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iput-object v13, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$14:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v14, p9

    iput-object v14, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$15:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    move-object/from16 v15, p10

    iput-object v15, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$16:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput v0, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$17:I

    move/from16 v3, p13

    iput v3, v6, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda2;->f$18:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_67
    return-void
.end method
