.class public abstract Landroidx/compose/material3/CardKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p4

    move/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v9, p5

    check-cast v9, Landroidx/compose/runtime/GapComposer;

    const v2, 0x510b47de

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_6

    and-int/lit8 v3, v14, 0x4

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    move-object/from16 v3, p2

    :cond_5
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    goto :goto_4

    :cond_6
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    or-int/lit16 v2, v2, 0x400

    :cond_7
    or-int/lit16 v2, v2, 0x6000

    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_9

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const v4, 0x12493

    and-int/2addr v4, v2

    const v5, 0x12492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    move v4, v6

    :goto_6
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v9, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v4, v13, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_c

    and-int/lit16 v2, v2, -0x381

    :cond_c
    and-int/lit16 v2, v2, -0x1c01

    move-object/from16 v16, p3

    :goto_7
    move-object v15, v3

    goto :goto_9

    :cond_d
    :goto_8
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_e

    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {v3}, Landroidx/compose/material3/CardDefaults;->getDefaultCardColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/CardColors;

    move-result-object v3

    and-int/lit16 v2, v2, -0x381

    :cond_e
    sget v4, Landroidx/compose/material3/tokens/FilledCardTokens;->HoverContainerElevation:F

    new-instance v5, Landroidx/compose/material3/CardElevation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Landroidx/compose/material3/CardElevation;->hoveredElevation:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    and-int/lit16 v2, v2, -0x1c01

    move-object/from16 v16, v5

    goto :goto_7

    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    move v4, v2

    iget-wide v2, v15, Landroidx/compose/material3/CardColors;->containerColor:J

    move v7, v4

    iget-wide v4, v15, Landroidx/compose/material3/CardColors;->contentColor:J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x691c96f5

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v8, 0x9ff4d4b

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v10, :cond_f

    const/4 v8, 0x0

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Dp;

    iget v6, v6, Landroidx/compose/ui/unit/Dp;->value:F

    new-instance v8, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v10, -0x5c9c6dd

    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    and-int/lit8 v10, v7, 0xe

    const/high16 v11, 0xc00000

    or-int/2addr v10, v11

    and-int/lit8 v11, v7, 0x70

    or-int/2addr v10, v11

    const/high16 v11, 0x380000

    shl-int/lit8 v7, v7, 0x6

    and-int/2addr v7, v11

    or-int/2addr v10, v7

    const/16 v11, 0x10

    move v7, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, v16

    goto :goto_a

    :cond_10
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v2, p3

    move-object v15, v3

    :goto_a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v1, v4, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/graphics/Shape;

    iput-object v15, v4, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/CardColors;

    iput-object v2, v4, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/material3/CardElevation;

    iput-object v12, v4, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput v13, v4, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;->f$6:I

    iput v14, v4, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method
