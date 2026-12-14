.class public abstract Landroidx/compose/material3/ScaffoldKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    move-object/from16 v0, p3

    move-object/from16 v1, p11

    move/from16 v2, p13

    move/from16 v3, p14

    move-object/from16 v13, p12

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v4, -0x4835c278

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    or-int/lit8 v4, v2, 0x6

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_1

    or-int/lit8 v4, v2, 0x36

    :cond_0
    move-object/from16 v6, p1

    goto :goto_1

    :cond_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, p1

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_0

    :cond_2
    const/16 v7, 0x10

    :goto_0
    or-int/2addr v4, v7

    :goto_1
    const v7, 0x36180

    or-int/2addr v4, v7

    const/high16 v7, 0x180000

    and-int/2addr v7, v2

    if-nez v7, :cond_5

    and-int/lit8 v7, v3, 0x40

    if-nez v7, :cond_3

    move-wide/from16 v7, p6

    invoke-virtual {v13, v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x100000

    goto :goto_2

    :cond_3
    move-wide/from16 v7, p6

    :cond_4
    const/high16 v9, 0x80000

    :goto_2
    or-int/2addr v4, v9

    goto :goto_3

    :cond_5
    move-wide/from16 v7, p6

    :goto_3
    const/high16 v9, 0x2400000

    or-int/2addr v4, v9

    const v9, 0x12492493

    and-int/2addr v9, v4

    const v10, 0x12492492

    if-eq v9, v10, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v13, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v9, v2, 0x1

    const v10, -0xfc00001

    const v12, -0x380001

    if-eqz v9, :cond_9

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_8

    and-int/2addr v4, v12

    :cond_8
    and-int/2addr v4, v10

    move-wide/from16 v14, p8

    move-object/from16 v12, p10

    move/from16 v16, v4

    move-object v5, v6

    move-wide v9, v7

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move/from16 v8, p5

    goto :goto_7

    :cond_9
    :goto_5
    if-eqz v5, :cond_a

    sget-object v5, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->lambda$-39202156:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_6

    :cond_a
    move-object v5, v6

    :goto_6
    sget-object v6, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->lambda$1582488484:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v9, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->lambda$-1514016380:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    and-int/lit8 v14, v3, 0x40

    if-eqz v14, :cond_b

    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->background:J

    and-int/2addr v4, v12

    :cond_b
    invoke-static {v7, v8, v13}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v14

    sget-object v12, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    invoke-static {v13}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    move-result-object v12

    iget-object v12, v12, Landroidx/compose/foundation/layout/WindowInsetsHolder;->systemBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move/from16 p12, v10

    invoke-static {v13}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    move-result-object v10

    iget-object v10, v10, Landroidx/compose/foundation/layout/WindowInsetsHolder;->displayCutout:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/WindowInsetsKt;->union(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/UnionInsets;

    move-result-object v10

    and-int v4, v4, p12

    const/4 v12, 0x2

    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v22, v16

    move/from16 v16, v4

    move-object/from16 v4, v22

    move-wide/from16 v22, v7

    move-object v7, v9

    move v8, v12

    move-object v12, v10

    move-wide/from16 v9, v22

    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    move-wide/from16 p0, v9

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v17, :cond_c

    if-ne v11, v9, :cond_d

    :cond_c
    new-instance v11, Landroidx/compose/material3/internal/MutableWindowInsets;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    iput-object v10, v11, Landroidx/compose/material3/internal/MutableWindowInsets;->insets$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Landroidx/compose/material3/internal/MutableWindowInsets;

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    move/from16 p2, v10

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez p2, :cond_e

    if-ne v10, v9, :cond_f

    :cond_e
    new-instance v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/MutableWindowInsets;

    iput-object v12, v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/layout/WindowInsets;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->onConsumedWindowInsetsChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    new-instance v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-direct {v10, v4}, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput v8, v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$0:I

    iput-object v5, v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object v1, v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v0, v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v7, v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function2;

    iput-object v11, v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object v6, v10, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, 0x329906e3

    invoke-static {v4, v10, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    shr-int/lit8 v10, v16, 0xc

    and-int/lit16 v10, v10, 0x380

    const/high16 v11, 0xc00000

    or-int/2addr v10, v11

    move v11, v8

    move-object/from16 v22, v12

    move-object v12, v4

    move-object v4, v9

    move-wide v8, v14

    move-object/from16 v14, v22

    const/16 v15, 0x72

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v18, v14

    move v14, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v7

    move/from16 v21, v19

    move-object/from16 v19, v6

    move-wide/from16 v6, p0

    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-wide v11, v8

    move-object/from16 v4, v17

    move-object/from16 v14, v18

    move-object/from16 v5, v19

    move/from16 v8, v21

    move-wide v9, v6

    move-object/from16 v6, v16

    move-object/from16 v7, v20

    goto :goto_8

    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-wide/from16 v11, p8

    move-object/from16 v14, p10

    move-wide v9, v7

    move-object/from16 v7, p4

    move/from16 v8, p5

    :goto_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v13

    if-eqz v13, :cond_11

    new-instance v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v6, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object v5, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function2;

    iput-object v0, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v7, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    iput v8, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$5:I

    iput-wide v9, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$6:J

    iput-wide v11, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$7:J

    iput-object v14, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object v1, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput v2, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$10:I

    iput v3, v15, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda2;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v15, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final ScaffoldLayout-FMILGgc(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const v8, -0x10b4d90d

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p8, v8

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x20

    if-eqz v10, :cond_1

    move v10, v11

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v8, v10

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    const/16 v13, 0x800

    if-eqz v10, :cond_3

    move v10, v13

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v8, v10

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v8, v10

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v15, 0x20000

    if-eqz v10, :cond_5

    move v10, v15

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v8, v10

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v8, v10

    const v10, 0x92493

    and-int/2addr v10, v8

    const v12, 0x92492

    if-eq v10, v12, :cond_7

    const/4 v10, 0x1

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v12, v8, 0x1

    invoke-virtual {v7, v12, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v12, :cond_8

    new-instance v10, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/4 v14, 0x0

    invoke-direct {v9, v14, v14, v14, v14}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v10, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;->paddingHolder$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    const/high16 v9, 0x70000

    and-int/2addr v9, v8

    if-ne v9, v15, :cond_9

    const/4 v9, 0x1

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v14, v8, 0x70

    if-ne v14, v11, :cond_a

    const/4 v11, 0x1

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_9
    or-int/2addr v9, v11

    and-int/lit16 v11, v8, 0x1c00

    if-ne v11, v13, :cond_b

    const/4 v11, 0x1

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    or-int/2addr v9, v11

    const v11, 0xe000

    and-int/2addr v11, v8

    const/16 v13, 0x4000

    if-ne v11, v13, :cond_c

    const/4 v11, 0x1

    goto :goto_b

    :cond_c
    const/4 v11, 0x0

    :goto_b
    or-int/2addr v9, v11

    and-int/lit8 v11, v8, 0xe

    const/4 v13, 0x4

    if-ne v11, v13, :cond_d

    const/4 v11, 0x1

    goto :goto_c

    :cond_d
    const/4 v11, 0x0

    :goto_c
    or-int/2addr v9, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v8

    const/high16 v13, 0x100000

    if-ne v11, v13, :cond_e

    const/4 v11, 0x1

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    :goto_d
    or-int/2addr v9, v11

    and-int/lit16 v8, v8, 0x380

    const/16 v11, 0x100

    if-ne v8, v11, :cond_f

    const/4 v8, 0x1

    goto :goto_e

    :cond_f
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v8, v9

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    if-ne v9, v12, :cond_11

    :cond_10
    new-instance v9, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object v1, v9, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object v3, v9, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v4, v9, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function2;

    iput v0, v9, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$4:I

    iput-object v6, v9, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function2;

    iput-object v10, v9, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    iput-object v2, v9, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v9, v7, v10, v11}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    goto :goto_f

    :cond_12
    const/4 v11, 0x1

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_f
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v8, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;

    invoke-direct {v8, v11}, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput v0, v8, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$0:I

    iput-object v1, v8, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object v2, v8, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v3, v8, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v4, v8, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object v6, v8, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method
