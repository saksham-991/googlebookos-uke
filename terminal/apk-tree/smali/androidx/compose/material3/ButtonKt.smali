.class public abstract Landroidx/compose/material3/ButtonKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v15, p7

    move/from16 v1, p9

    move/from16 v2, p10

    move-object/from16 v12, p8

    check-cast v12, Landroidx/compose/runtime/GapComposer;

    const v3, -0x4e1540b0

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_a

    and-int/lit8 v10, v2, 0x8

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v10, p3

    :cond_9
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    goto :goto_7

    :cond_a
    move-object/from16 v10, p3

    :goto_7
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_d

    and-int/lit8 v11, v2, 0x10

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v11, p4

    :cond_c
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    goto :goto_9

    :cond_d
    move-object/from16 v11, p4

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v1

    if-nez v13, :cond_10

    and-int/lit8 v13, v2, 0x20

    if-nez v13, :cond_e

    move-object/from16 v13, p5

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v13, p5

    :cond_f
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v3, v14

    goto :goto_b

    :cond_10
    move-object/from16 v13, p5

    :goto_b
    and-int/lit8 v14, v2, 0x40

    const/4 v8, 0x0

    const/high16 v16, 0x180000

    if-eqz v14, :cond_11

    or-int v3, v3, v16

    goto :goto_d

    :cond_11
    and-int v14, v1, v16

    if-nez v14, :cond_13

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v3, v14

    :cond_13
    :goto_d
    and-int/lit16 v14, v2, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_14

    or-int v3, v3, v16

    move-object/from16 v4, p6

    goto :goto_f

    :cond_14
    and-int v16, v1, v16

    move-object/from16 v4, p6

    if-nez v16, :cond_16

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v17, 0x400000

    :goto_e
    or-int v3, v3, v17

    :cond_16
    :goto_f
    and-int/lit16 v8, v2, 0x100

    const/high16 v18, 0x6000000

    if-eqz v8, :cond_17

    or-int v3, v3, v18

    goto :goto_11

    :cond_17
    and-int v8, v1, v18

    if-nez v8, :cond_19

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/high16 v8, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v8, 0x2000000

    :goto_10
    or-int/2addr v3, v8

    :cond_19
    :goto_11
    const/high16 v8, 0x30000000

    and-int/2addr v8, v1

    if-nez v8, :cond_1b

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/high16 v8, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v8, 0x10000000

    :goto_12
    or-int/2addr v3, v8

    :cond_1b
    const v8, 0x12492493

    and-int/2addr v8, v3

    const v0, 0x12492492

    const/16 v18, 0x1

    move/from16 v19, v14

    const/4 v14, 0x0

    if-eq v8, v0, :cond_1c

    move/from16 v0, v18

    goto :goto_13

    :cond_1c
    move v0, v14

    :goto_13
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v12, v8, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v0, v1, 0x1

    const v8, -0x70001

    const v20, -0xe001

    if-eqz v0, :cond_21

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1e

    and-int/lit16 v3, v3, -0x1c01

    :cond_1e
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1f

    and-int v3, v3, v20

    :cond_1f
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_20

    and-int/2addr v3, v8

    :cond_20
    move-object v0, v6

    move v6, v9

    move-object v7, v13

    move-object v13, v4

    goto :goto_17

    :cond_21
    :goto_14
    if-eqz v5, :cond_22

    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v0

    :cond_22
    if-eqz v7, :cond_23

    move/from16 v9, v18

    :cond_23
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_24

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget-object v0, Landroidx/compose/material3/tokens/ButtonSmallTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v12}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    and-int/lit16 v3, v3, -0x1c01

    move-object v10, v0

    :cond_24
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_25

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {v0}, Landroidx/compose/material3/ButtonDefaults;->getDefaultButtonColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    move-result-object v0

    and-int v3, v3, v20

    move-object v11, v0

    :cond_25
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_26

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->HoveredContainerElevation:F

    new-instance v5, Landroidx/compose/material3/ButtonElevation;

    invoke-direct {v5, v0}, Landroidx/compose/material3/ButtonElevation;-><init>(F)V

    and-int v0, v3, v8

    move v3, v0

    goto :goto_15

    :cond_26
    move-object v5, v13

    :goto_15
    if-eqz v19, :cond_27

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    goto :goto_16

    :cond_27
    move-object v0, v4

    :goto_16
    move-object v13, v0

    move-object v7, v5

    move-object v0, v6

    move v6, v9

    :goto_17
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const v4, 0x64d5b1cb

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v5, :cond_28

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-eqz v6, :cond_29

    iget-wide v8, v11, Landroidx/compose/material3/ButtonColors;->containerColor:J

    :goto_18
    move-wide/from16 v19, v8

    goto :goto_19

    :cond_29
    iget-wide v8, v11, Landroidx/compose/material3/ButtonColors;->disabledContainerColor:J

    goto :goto_18

    :goto_19
    if-eqz v6, :cond_2a

    iget-wide v8, v11, Landroidx/compose/material3/ButtonColors;->contentColor:J

    goto :goto_1a

    :cond_2a
    iget-wide v8, v11, Landroidx/compose/material3/ButtonColors;->disabledContentColor:J

    :goto_1a
    const/16 v21, 0x0

    if-nez v7, :cond_2b

    const v1, 0x64d87f26

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move/from16 p1, v3

    move-object/from16 p2, v4

    move-object v14, v5

    move-object/from16 v16, v7

    move-wide v1, v8

    move-object/from16 p5, v10

    const/4 v8, 0x0

    goto/16 :goto_24

    :cond_2b
    const v1, -0x1dc777c5

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v14, v3, 0x9

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v1, v14

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_2c

    new-instance v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v22, :cond_2e

    if-ne v2, v5, :cond_2d

    goto :goto_1b

    :cond_2d
    move/from16 p1, v3

    goto :goto_1c

    :cond_2e
    :goto_1b
    new-instance v2, Landroidx/compose/material3/ButtonElevation$animateElevation$1$1;

    move/from16 p1, v3

    const/4 v3, 0x0

    invoke-direct {v2, v4, v14, v3}, Landroidx/compose/material3/ButtonElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v4, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/interaction/Interaction;

    if-nez v6, :cond_30

    :cond_2f
    :goto_1d
    move/from16 v3, v21

    goto :goto_1e

    :cond_30
    instance-of v3, v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v3, :cond_31

    goto :goto_1d

    :cond_31
    instance-of v3, v2, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v3, :cond_2f

    iget v3, v7, Landroidx/compose/material3/ButtonElevation;->hoveredElevation:F

    :goto_1e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_32

    new-instance v14, Landroidx/compose/animation/core/Animatable;

    move-object/from16 p2, v4

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v4

    move-wide/from16 p3, v8

    sget-object v8, Landroidx/compose/animation/core/VectorConvertersKt;->DpToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    const/16 v9, 0xc

    move-object/from16 p5, v10

    const/4 v10, 0x0

    invoke-direct {v14, v4, v8, v10, v9}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_32
    move-object/from16 p2, v4

    move-wide/from16 p3, v8

    move-object/from16 p5, v10

    :goto_1f
    move-object v4, v14

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v10

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v9, v1, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v14, 0x4

    if-le v9, v14, :cond_33

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v9

    if-nez v9, :cond_34

    :cond_33
    and-int/lit8 v9, v1, 0x6

    if-ne v9, v14, :cond_35

    :cond_34
    move/from16 v9, v18

    goto :goto_20

    :cond_35
    const/4 v9, 0x0

    :goto_20
    or-int/2addr v8, v9

    and-int/lit16 v9, v1, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v14, 0x100

    if-le v9, v14, :cond_36

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_38

    :cond_36
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v14, :cond_37

    goto :goto_21

    :cond_37
    const/16 v18, 0x0

    :cond_38
    :goto_21
    or-int v1, v8, v18

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_39

    if-ne v8, v5, :cond_3a

    :cond_39
    move-object v1, v5

    move v5, v3

    goto :goto_22

    :cond_3a
    move-wide/from16 v1, p3

    move-object v14, v5

    move-object/from16 v16, v7

    goto :goto_23

    :goto_22
    new-instance v3, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;

    const/4 v9, 0x0

    move-object v14, v1

    move-object v8, v2

    move-wide/from16 v1, p3

    invoke-direct/range {v3 .. v9}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v7

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v3

    :goto_23
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v10, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v4, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_24
    if-eqz v8, :cond_3b

    iget-object v3, v8, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    iget v3, v3, Landroidx/compose/ui/unit/Dp;->value:F

    move v9, v3

    goto :goto_25

    :cond_3b
    move/from16 v9, v21

    :goto_25
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3c

    new-instance v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;->f$0:J

    iput-object v13, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v15, v5, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, -0x1fed37a5

    invoke-static {v7, v5, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    move/from16 v7, p1

    and-int/lit16 v8, v7, 0x1f8e

    const/high16 v10, 0xe000000

    shl-int/lit8 v7, v7, 0x6

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    const/16 v14, 0x40

    const/4 v8, 0x0

    move-object/from16 v10, p2

    move-object/from16 v18, v0

    move v15, v4

    move-object/from16 v17, v11

    move-object/from16 v0, p0

    move-object v11, v5

    move-wide/from16 v4, v19

    move-object/from16 v19, v13

    move v13, v7

    move-object/from16 v23, v3

    move-object/from16 v3, p5

    move-wide/from16 v24, v1

    move-object/from16 v1, v23

    move v2, v6

    move-wide/from16 v6, v24

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move v6, v2

    move-object v10, v3

    move v9, v6

    move-object/from16 v13, v16

    move-object/from16 v11, v17

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    goto :goto_26

    :cond_3d
    move-object/from16 v0, p0

    move v15, v14

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_26
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;

    invoke-direct {v2, v15}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iput-boolean v9, v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$2:Z

    iput-object v10, v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/Shape;

    iput-object v11, v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/material3/ButtonColors;

    iput-object v13, v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/material3/ButtonElevation;

    iput-object v4, v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v15, p7

    iput-object v15, v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p9

    iput v0, v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$10:I

    move/from16 v0, p10

    iput v0, v2, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_3e
    return-void
.end method

.method public static final FilledTonalButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v8, p8

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    const v1, -0x619a330

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    or-int/lit16 v4, v1, 0x180

    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_5

    or-int/lit16 v4, v1, 0x580

    :cond_5
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_6

    or-int/lit16 v4, v4, 0x2000

    :cond_6
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    if-nez v1, :cond_7

    const/high16 v1, 0x10000

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x180000

    or-int/2addr v1, v4

    and-int/lit16 v5, v12, 0x80

    if-eqz v5, :cond_9

    const/high16 v1, 0xd80000

    or-int/2addr v1, v4

    :cond_8
    move-object/from16 v4, p6

    goto :goto_5

    :cond_9
    const/high16 v4, 0xc00000

    and-int/2addr v4, v11

    if-nez v4, :cond_8

    move-object/from16 v4, p6

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x800000

    goto :goto_4

    :cond_a
    const/high16 v6, 0x400000

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    const/high16 v6, 0x6000000

    or-int/2addr v1, v6

    const/high16 v6, 0x30000000

    and-int/2addr v6, v11

    if-nez v6, :cond_c

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000000

    goto :goto_6

    :cond_b
    const/high16 v6, 0x10000000

    :goto_6
    or-int/2addr v1, v6

    :cond_c
    const v6, 0x12492493

    and-int/2addr v6, v1

    const v9, 0x12492492

    if-eq v6, v9, :cond_d

    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v9, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v6, v11, 0x1

    const v9, -0x7fc01

    if-eqz v6, :cond_f

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/2addr v1, v9

    move/from16 v2, p2

    move-object/from16 v5, p5

    move v9, v1

    move-object v1, v3

    move-object v6, v4

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    goto :goto_b

    :cond_f
    :goto_8
    if-eqz v2, :cond_10

    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_9

    :cond_10
    move-object v2, v3

    :goto_9
    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget-object v3, Landroidx/compose/material3/tokens/ButtonSmallTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v3, v8}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-object v10, v6, Landroidx/compose/material3/ColorScheme;->defaultFilledTonalButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    if-nez v10, :cond_11

    new-instance v14, Landroidx/compose/material3/ButtonColors;

    sget-object v10, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v15

    sget-object v10, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->LabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v17

    sget-object v10, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->DisabledContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move/from16 p8, v9

    invoke-static {v6, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v13, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v19

    sget-object v9, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->DisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    const v13, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v21

    invoke-direct/range {v14 .. v22}, Landroidx/compose/material3/ButtonColors;-><init>(JJJJ)V

    iput-object v14, v6, Landroidx/compose/material3/ColorScheme;->defaultFilledTonalButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    move-object v10, v14

    goto :goto_a

    :cond_11
    move/from16 p8, v9

    :goto_a
    sget v6, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->HoverContainerElevation:F

    new-instance v9, Landroidx/compose/material3/ButtonElevation;

    invoke-direct {v9, v6}, Landroidx/compose/material3/ButtonElevation;-><init>(F)V

    and-int v1, v1, p8

    if-eqz v5, :cond_12

    sget-object v4, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_12
    move-object v6, v4

    move-object v5, v9

    move-object v4, v10

    move v9, v1

    move-object v1, v2

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const v10, 0x7ffffffe

    and-int/2addr v9, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_c

    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move/from16 v2, p2

    move-object/from16 v5, p5

    move-object v1, v3

    move-object v6, v4

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    :goto_c
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iput-boolean v2, v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$2:Z

    iput-object v3, v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/Shape;

    iput-object v4, v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/material3/ButtonColors;

    iput-object v5, v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/material3/ButtonElevation;

    iput-object v6, v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v7, v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function3;

    iput v11, v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$10:I

    iput v12, v9, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda2;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 13

    move/from16 v0, p8

    move/from16 v1, p9

    move-object/from16 v10, p7

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v2, -0x3f43489d

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    or-int/lit8 v3, v2, 0x30

    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v2, v2, 0x1b0

    goto :goto_3

    :cond_2
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v2, v3

    :goto_3
    or-int/lit16 v2, v2, 0x400

    and-int/lit8 v3, v1, 0x10

    if-nez v3, :cond_4

    move-object/from16 v3, p4

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    move-object/from16 v3, p4

    :cond_5
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v2, v5

    const/high16 v5, 0x6db0000

    or-int/2addr v2, v5

    const v5, 0x12492493

    and-int/2addr v5, v2

    const v6, 0x12492492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v10, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v5, v0, 0x1

    const v6, -0xfc01

    if-eqz v5, :cond_9

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit16 v4, v2, -0x1c01

    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_8

    and-int v4, v2, v6

    :cond_8
    move-object/from16 v5, p3

    move-object/from16 v8, p5

    move-object v6, v3

    move-object v3, p1

    :goto_6
    move p1, v4

    move v4, p2

    goto :goto_8

    :cond_9
    :goto_7
    if-eqz v4, :cond_a

    move p2, v7

    :cond_a
    sget-object p1, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget-object p1, Landroidx/compose/material3/tokens/ButtonSmallTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {p1, v10}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object p1

    and-int/lit16 v4, v2, -0x1c01

    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_b

    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {v3}, Landroidx/compose/material3/ButtonDefaults;->getDefaultTextButtonColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    move-result-object v3

    and-int/2addr v2, v6

    move v4, v2

    :cond_b
    sget-object v2, Landroidx/compose/material3/ButtonDefaults;->TextButtonContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v2

    move-object v6, v3

    move-object v3, v5

    move-object v5, p1

    goto :goto_6

    :goto_8
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const p2, 0x7ffffffe

    and-int v11, p1, p2

    const/4 v12, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object/from16 v9, p6

    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object p1, v3

    move p2, v4

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v5, p3

    move-object/from16 v8, p5

    move-object v6, v3

    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p1, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    iput-boolean p2, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$2:Z

    iput-object v5, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/graphics/Shape;

    iput-object v6, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/material3/ButtonColors;

    iput-object v8, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v9, p6

    iput-object v9, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function3;

    iput v0, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$10:I

    iput v1, v4, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
