.class public abstract Landroidx/compose/material3/CheckboxKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final Checkbox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    move/from16 v3, p7

    move-object/from16 v11, p5

    check-cast v11, Landroidx/compose/runtime/GapComposer;

    const v4, -0x53d92a91

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_2

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    :cond_2
    or-int/lit16 v4, v4, 0xd80

    and-int/lit8 v6, v3, 0x10

    if-nez v6, :cond_3

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_2

    :cond_3
    move-object/from16 v6, p4

    :cond_4
    const/16 v8, 0x2000

    :goto_2
    or-int/2addr v4, v8

    const/high16 v8, 0x30000

    or-int/2addr v4, v8

    const v8, 0x12493

    and-int/2addr v8, v4

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_5

    move v8, v12

    goto :goto_3

    :cond_5
    move v8, v10

    :goto_3
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v11, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v8, v2, 0x1

    const v9, -0xe001

    if-eqz v8, :cond_8

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit8 v8, v3, 0x10

    if-eqz v8, :cond_7

    and-int/2addr v4, v9

    :cond_7
    move-object/from16 v8, p2

    move/from16 v9, p3

    goto :goto_5

    :cond_8
    :goto_4
    and-int/lit8 v8, v3, 0x10

    if-eqz v8, :cond_9

    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {v6}, Landroidx/compose/material3/CheckboxDefaults;->getDefaultCheckboxColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/CheckboxColors;

    move-result-object v6

    and-int/2addr v4, v9

    :cond_9
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move v9, v12

    :goto_5
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/Density;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-interface {v13, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    if-eqz v0, :cond_a

    sget-object v14, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    goto :goto_6

    :cond_a
    sget-object v14, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    :goto_6
    if-eqz v1, :cond_f

    const v15, 0x7b26cf76

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v15, v4, 0x70

    if-ne v15, v7, :cond_b

    move v7, v12

    goto :goto_7

    :cond_b
    move v7, v10

    :goto_7
    and-int/lit8 v15, v4, 0xe

    if-ne v15, v5, :cond_c

    goto :goto_8

    :cond_c
    move v12, v10

    :goto_8
    or-int v5, v7, v12

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v5, :cond_e

    :cond_d
    new-instance v7, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v7, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_9
    move-object v5, v7

    goto :goto_a

    :cond_f
    const v5, 0x7b27d00f

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v7, 0x0

    goto :goto_9

    :goto_a
    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v19, 0x0

    const/16 v20, 0x1a

    const/16 v17, 0x0

    const/16 v18, 0x2

    move/from16 v16, v13

    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    move-object v10, v6

    move-object v6, v15

    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v20, 0x1e

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    shl-int/lit8 v4, v4, 0x6

    const/high16 v7, 0x380000

    and-int/2addr v4, v7

    const v7, 0xc37200

    or-int v12, v4, v7

    move-object v4, v14

    move-object v7, v15

    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V

    goto :goto_b

    :cond_10
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object v10, v6

    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v5, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda1;->f$0:Z

    iput-object v1, v5, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean v9, v5, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda1;->f$3:Z

    iput-object v10, v5, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/material3/CheckboxColors;

    iput v2, v5, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda1;->f$6:I

    iput v3, v5, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda1;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final CheckboxImpl(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    move-object/from16 v11, p6

    check-cast v11, Landroidx/compose/runtime/GapComposer;

    const v7, -0x35209ea0    # -7319728.0f

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v7, v6, 0x6

    const/4 v14, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v14

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    const v16, 0x8000

    if-nez v8, :cond_a

    and-int v8, v6, v16

    if-nez v8, :cond_8

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5

    :cond_8
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v7, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v6

    const/high16 v17, 0x40000

    if-nez v8, :cond_d

    and-int v8, v6, v17

    if-nez v8, :cond_b

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7

    :cond_b
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_7
    if-eqz v8, :cond_c

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v7, v8

    :cond_d
    move/from16 v18, v7

    const v7, 0x12493

    and-int v7, v18, v7

    const v8, 0x12492

    const/4 v12, 0x0

    if-eq v7, v8, :cond_e

    const/4 v7, 0x1

    goto :goto_9

    :cond_e
    move v7, v12

    :goto_9
    and-int/lit8 v8, v18, 0x1

    invoke-virtual {v11, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v7

    if-eqz v7, :cond_45

    shr-int/lit8 v7, v18, 0x3

    and-int/lit8 v7, v7, 0xe

    const/4 v8, 0x0

    invoke-static {v1, v8, v11, v7, v14}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    move-result-object v7

    iget-object v13, v7, Landroidx/compose/animation/core/TransitionInstance;->transitionState:Landroidx/compose/animation/core/TransitionState;

    sget-object v8, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v8, v11}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v19

    sget-object v8, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v8, Landroidx/compose/animation/core/VectorConvertersKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {v7}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v20

    move-object/from16 v21, v13

    const v13, 0x6355e4b0

    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v20, :cond_12

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v20, :cond_f

    if-ne v9, v14, :cond_11

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v20

    move-object/from16 v13, v20

    goto :goto_a

    :cond_10
    const/4 v13, 0x0

    :goto_a
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    :try_start_0
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v10, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_11
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v9, v10, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_12
    const v9, 0x6359c50d

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v9

    :goto_b
    check-cast v9, Landroidx/compose/ui/state/ToggleableState;

    const v10, -0x2dcb949a

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/high16 v23, 0x3f800000    # 1.0f

    if-eqz v9, :cond_13

    const/4 v13, 0x1

    if-eq v9, v13, :cond_15

    const/4 v13, 0x2

    if-ne v9, v13, :cond_14

    :cond_13
    move/from16 v9, v23

    goto :goto_c

    :cond_14
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_15
    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_16

    if-ne v15, v14, :cond_17

    :cond_16
    new-instance v13, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;

    invoke-direct {v13, v12}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;-><init>(I)V

    iput-object v7, v13, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v15

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Landroidx/compose/runtime/State;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/state/ToggleableState;

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_18

    const/4 v13, 0x1

    if-eq v10, v13, :cond_1a

    const/4 v13, 0x2

    if-ne v10, v13, :cond_19

    :cond_18
    move/from16 v10, v23

    goto :goto_d

    :cond_19
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1a
    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1c

    if-ne v15, v14, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v13, v15

    const/4 v15, 0x1

    goto :goto_f

    :cond_1c
    :goto_e
    new-instance v13, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;

    const/4 v15, 0x1

    invoke-direct {v13, v15}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;-><init>(I)V

    iput-object v7, v13, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_f
    check-cast v13, Landroidx/compose/runtime/State;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/animation/core/Transition$SegmentImpl;

    const v15, 0x6a24c466

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    iget-object v15, v13, Landroidx/compose/animation/core/Transition$SegmentImpl;->initialState:Ljava/lang/Object;

    sget-object v12, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    const/16 v6, 0x64

    if-ne v15, v12, :cond_1d

    goto :goto_11

    :cond_1d
    iget-object v13, v13, Landroidx/compose/animation/core/Transition$SegmentImpl;->targetState:Ljava/lang/Object;

    if-ne v13, v12, :cond_1e

    new-instance v13, Landroidx/compose/animation/core/SnapSpec;

    invoke-direct {v13, v6}, Landroidx/compose/animation/core/SnapSpec;-><init>(I)V

    :goto_10
    const/4 v15, 0x0

    goto :goto_12

    :cond_1e
    :goto_11
    move-object/from16 v13, v19

    goto :goto_10

    :goto_12
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v24, v12

    move-object v12, v11

    move-object v11, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object/from16 v6, v24

    const v15, 0x6355e4b0

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/TransitionInstance;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v8

    move-object v9, v11

    move-object v11, v12

    invoke-virtual {v7}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v10

    if-nez v10, :cond_22

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_20

    if-ne v12, v14, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_13
    const/4 v13, 0x0

    goto :goto_16

    :cond_20
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    goto :goto_15

    :cond_21
    const/4 v12, 0x0

    :goto_15
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    :try_start_1
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v10, v15, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v12, v13

    goto :goto_13

    :goto_16
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_17

    :catchall_1
    move-exception v0

    invoke-static {v10, v15, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_22
    const v10, 0x6359c50d

    const/4 v13, 0x0

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v12

    :goto_17
    check-cast v12, Landroidx/compose/ui/state/ToggleableState;

    const v10, 0x6dad01af

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_24

    const/4 v15, 0x1

    if-eq v12, v15, :cond_24

    const/4 v15, 0x2

    if-ne v12, v15, :cond_23

    move/from16 v12, v23

    goto :goto_18

    :cond_23
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_24
    const/4 v12, 0x0

    :goto_18
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_25

    if-ne v13, v14, :cond_26

    :cond_25
    new-instance v13, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;

    const/4 v15, 0x2

    invoke-direct {v13, v15}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;-><init>(I)V

    iput-object v7, v13, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Landroidx/compose/runtime/State;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/state/ToggleableState;

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_28

    const/4 v13, 0x1

    if-eq v10, v13, :cond_28

    const/4 v13, 0x2

    if-ne v10, v13, :cond_27

    move/from16 v15, v23

    const/4 v13, 0x0

    goto :goto_19

    :cond_27
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_28
    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_19
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_29

    if-ne v15, v14, :cond_2a

    :cond_29
    new-instance v13, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;-><init>(I)V

    iput-object v7, v13, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v15

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2a
    check-cast v15, Landroidx/compose/runtime/State;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/animation/core/Transition$SegmentImpl;

    const v15, 0x25991aaf

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    iget-object v15, v13, Landroidx/compose/animation/core/Transition$SegmentImpl;->initialState:Ljava/lang/Object;

    if-ne v15, v6, :cond_2c

    new-instance v13, Landroidx/compose/animation/core/SnapSpec;

    const/4 v15, 0x0

    invoke-direct {v13, v15}, Landroidx/compose/animation/core/SnapSpec;-><init>(I)V

    move-object/from16 v19, v13

    :cond_2b
    move v13, v15

    goto :goto_1a

    :cond_2c
    const/4 v15, 0x0

    iget-object v13, v13, Landroidx/compose/animation/core/Transition$SegmentImpl;->targetState:Ljava/lang/Object;

    if-ne v13, v6, :cond_2b

    new-instance v13, Landroidx/compose/animation/core/SnapSpec;

    const/16 v15, 0x64

    invoke-direct {v13, v15}, Landroidx/compose/animation/core/SnapSpec;-><init>(I)V

    move-object/from16 v19, v13

    const/4 v13, 0x0

    :goto_1a
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v15, v8

    move-object v8, v12

    move v2, v13

    const/4 v13, 0x0

    move-object v12, v11

    move-object v11, v9

    move-object v9, v10

    move-object/from16 v10, v19

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/TransitionInstance;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v7

    move-object v11, v12

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_2d

    new-instance v8, Landroidx/compose/material3/CheckDrawingCache;

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v9

    new-instance v10, Landroidx/compose/ui/graphics/AndroidPathMeasure;

    new-instance v12, Landroid/graphics/PathMeasure;

    invoke-direct {v12}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Landroidx/compose/ui/graphics/AndroidPathMeasure;->internalPathMeasure:Landroid/graphics/PathMeasure;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v12

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Landroidx/compose/material3/CheckDrawingCache;->checkPath:Landroidx/compose/ui/graphics/AndroidPath;

    iput-object v10, v8, Landroidx/compose/material3/CheckDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    iput-object v12, v8, Landroidx/compose/material3/CheckDrawingCache;->pathToDraw:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Landroidx/compose/material3/CheckDrawingCache;

    const v9, -0x7edea412

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v6, :cond_2e

    iget-wide v9, v3, Landroidx/compose/material3/CheckboxColors;->uncheckedCheckmarkColor:J

    goto :goto_1b

    :cond_2e
    iget-wide v9, v3, Landroidx/compose/material3/CheckboxColors;->checkedCheckmarkColor:J

    :goto_1b
    invoke-static {v1, v11}, Landroidx/compose/material3/CheckboxColors;->colorAnimationSpecForState(Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v13, 0xc

    move-object/from16 v19, v8

    move-wide/from16 v25, v9

    move-object v9, v7

    move-wide/from16 v7, v25

    const/4 v10, 0x0

    move-object v0, v9

    move-object v9, v6

    move-object v6, v0

    move-object/from16 v0, v19

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/SpringSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    move-result-object v7

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-eqz p0, :cond_32

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_31

    const/4 v13, 0x1

    if-eq v8, v13, :cond_30

    const/4 v13, 0x2

    if-ne v8, v13, :cond_2f

    goto :goto_1c

    :cond_2f
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_30
    iget-wide v8, v3, Landroidx/compose/material3/CheckboxColors;->uncheckedBoxColor:J

    goto :goto_1d

    :cond_31
    :goto_1c
    iget-wide v8, v3, Landroidx/compose/material3/CheckboxColors;->checkedBoxColor:J

    goto :goto_1d

    :cond_32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_35

    const/4 v13, 0x1

    if-eq v8, v13, :cond_34

    const/4 v13, 0x2

    if-ne v8, v13, :cond_33

    iget-wide v8, v3, Landroidx/compose/material3/CheckboxColors;->disabledIndeterminateBoxColor:J

    goto :goto_1d

    :cond_33
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_34
    iget-wide v8, v3, Landroidx/compose/material3/CheckboxColors;->disabledUncheckedBoxColor:J

    goto :goto_1d

    :cond_35
    iget-wide v8, v3, Landroidx/compose/material3/CheckboxColors;->disabledCheckedBoxColor:J

    :goto_1d
    if-eqz p0, :cond_36

    const v10, 0x1d90c523

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move-object v10, v7

    move-wide v7, v8

    invoke-static {v1, v11}, Landroidx/compose/material3/CheckboxColors;->colorAnimationSpecForState(Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0xc

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/SpringSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    move-result-object v7

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1e

    :cond_36
    move-object/from16 v20, v0

    move-object v0, v7

    move-wide v7, v8

    const v9, 0x1d922585

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-static {v7, v11}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_1e
    if-eqz p0, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_39

    const/4 v13, 0x1

    if-eq v8, v13, :cond_38

    const/4 v13, 0x2

    if-ne v8, v13, :cond_37

    goto :goto_20

    :cond_37
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_38
    iget-wide v8, v3, Landroidx/compose/material3/CheckboxColors;->uncheckedBorderColor:J

    :goto_1f
    move-wide v12, v8

    const/4 v9, 0x1

    goto :goto_21

    :cond_39
    :goto_20
    iget-wide v8, v3, Landroidx/compose/material3/CheckboxColors;->checkedBorderColor:J

    goto :goto_1f

    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_3d

    const/4 v9, 0x1

    if-eq v8, v9, :cond_3c

    const/4 v13, 0x2

    if-ne v8, v13, :cond_3b

    iget-wide v12, v3, Landroidx/compose/material3/CheckboxColors;->disabledIndeterminateBorderColor:J

    goto :goto_21

    :cond_3b
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3c
    iget-wide v12, v3, Landroidx/compose/material3/CheckboxColors;->disabledUncheckedBorderColor:J

    goto :goto_21

    :cond_3d
    const/4 v9, 0x1

    iget-wide v12, v3, Landroidx/compose/material3/CheckboxColors;->disabledBorderColor:J

    :goto_21
    if-eqz p0, :cond_3e

    const v8, 0x25bdf7e6

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move/from16 v22, v9

    invoke-static {v1, v11}, Landroidx/compose/material3/CheckboxColors;->colorAnimationSpecForState(Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v9

    move-object v10, v7

    move-wide v7, v12

    const/4 v12, 0x0

    const/16 v13, 0xc

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v3, v19

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/SpringSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    move-result-object v7

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_22

    :cond_3e
    move-object v3, v7

    move/from16 v22, v9

    move-wide v7, v12

    const v9, 0x25bf5848

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-static {v7, v11}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_22
    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    const/high16 v10, 0x70000

    and-int v10, v18, v10

    const/high16 v12, 0x20000

    if-eq v10, v12, :cond_40

    and-int v10, v18, v17

    if-eqz v10, :cond_3f

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3f

    goto :goto_23

    :cond_3f
    move v10, v2

    goto :goto_24

    :cond_40
    :goto_23
    move/from16 v10, v22

    :goto_24
    or-int/2addr v9, v10

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    const v10, 0xe000

    and-int v10, v18, v10

    const/16 v12, 0x4000

    if-eq v10, v12, :cond_42

    and-int v10, v18, v16

    if-eqz v10, :cond_41

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_41

    goto :goto_25

    :cond_41
    move v10, v2

    goto :goto_26

    :cond_42
    :goto_25
    move/from16 v10, v22

    :goto_26
    or-int/2addr v9, v10

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_43

    if-ne v10, v14, :cond_44

    :cond_43
    new-instance v10, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    iput-object v7, v10, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/runtime/State;

    iput-object v5, v10, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object v0, v10, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/animation/core/AnimateAsState;

    iput-object v15, v10, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    iput-object v6, v10, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    iput-object v4, v10, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-object/from16 v0, v20

    iput-object v0, v10, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/material3/CheckDrawingCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v11, v2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    goto :goto_27

    :cond_45
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_27
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v2, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p0

    iput-boolean v3, v2, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$0:Z

    iput-object v1, v2, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/state/ToggleableState;

    move-object/from16 v1, p2

    iput-object v1, v2, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/Modifier;

    move-object/from16 v3, p3

    iput-object v3, v2, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/material3/CheckboxColors;

    iput-object v4, v2, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object v5, v2, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/ui/graphics/drawscope/Stroke;

    move/from16 v6, p7

    iput v6, v2, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$6:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_46
    return-void
.end method

.method public static final TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    move-object/from16 v3, p6

    move/from16 v10, p8

    move-object/from16 v6, p7

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v2, -0x1836c9b1

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_6

    and-int/lit16 v7, v10, 0x200

    if-nez v7, :cond_4

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_6
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_9

    and-int/lit16 v7, v10, 0x1000

    if-nez v7, :cond_7

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_7
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_9
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_b

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v2, v7

    :cond_b
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_d

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v2, v7

    :cond_d
    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    if-nez v7, :cond_f

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v7, 0x80000

    :goto_9
    or-int/2addr v2, v7

    :cond_f
    const/high16 v7, 0xc00000

    and-int/2addr v7, v10

    if-nez v7, :cond_11

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v7, 0x400000

    :goto_a
    or-int/2addr v2, v7

    :cond_11
    const v7, 0x492493

    and-int/2addr v7, v2

    const v11, 0x492492

    const/4 v12, 0x1

    if-eq v7, v11, :cond_12

    move v7, v12

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    :goto_b
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v6, v11, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_14

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :cond_14
    :goto_c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    sget v7, Landroidx/compose/material3/tokens/CheckboxTokens;->StateLayerSize:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float v14, v7, v11

    sget-wide v15, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    const/16 v7, 0x19

    invoke-static {v7}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize(I)Landroidx/compose/foundation/shape/PercentCornerSize;

    move-result-object v7

    new-instance v13, Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-direct {v13, v7, v7, v7, v7}, Landroidx/compose/foundation/shape/RoundedCornerShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    const/16 v18, 0xf0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/material3/RippleKt;->ripple-Ou1YvPQ$default(ZFJLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/material3/RippleNodeFactory;

    move-result-object v7

    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v8, :cond_15

    invoke-static {v12}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v12

    invoke-static {v1, v7, v0, v12, v8}, Landroidx/compose/foundation/selection/ToggleableKt;->triStateToggleable-O2vRcR0(Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    goto :goto_d

    :cond_15
    move-object v7, v13

    :goto_d
    if-eqz v8, :cond_16

    sget-object v12, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveTopAlignmentLine:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    sget-object v12, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    goto :goto_e

    :cond_16
    move-object v12, v13

    :goto_e
    invoke-interface {v9, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-interface {v12, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v7, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    shr-int/lit8 v11, v2, 0xf

    and-int/lit8 v11, v11, 0xe

    shl-int/lit8 v12, v2, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v11, v12

    shr-int/lit8 v12, v2, 0x9

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v11, v12

    const v12, 0x8000

    or-int/2addr v11, v12

    shl-int/lit8 v2, v2, 0x6

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v11, v12

    const/high16 v12, 0x40000

    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    and-int/2addr v2, v12

    or-int/2addr v2, v11

    move-object/from16 v19, v7

    move v7, v2

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/CheckboxKt;->CheckboxImpl(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/Composer;I)V

    goto :goto_f

    :cond_17
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_f
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v6, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/state/ToggleableState;

    iput-object v8, v6, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object v5, v6, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object v9, v6, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/Modifier;

    iput-boolean v0, v6, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$5:Z

    iput-object v3, v6, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/CheckboxColors;

    iput v10, v6, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method
