.class public abstract Landroidx/compose/material3/internal/TextFieldImplKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final CommonDecorationBox(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition$Cutout;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v8, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v14, p12

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    const v15, -0x581f0b9d

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v15, v12, 0x6

    move/from16 p12, v15

    if-nez p12, :cond_1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v12, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v12

    :goto_1
    and-int/lit8 v18, v12, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v15, v12, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v15, :cond_5

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v21

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int v17, v17, v15

    :cond_5
    and-int/lit16 v15, v12, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v15, :cond_7

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v15, v23

    goto :goto_4

    :cond_6
    move/from16 v15, v22

    :goto_4
    or-int v17, v17, v15

    :cond_7
    and-int/lit16 v15, v12, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    const/4 v1, 0x0

    if-nez v15, :cond_9

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    move/from16 v15, v25

    goto :goto_5

    :cond_8
    move/from16 v15, v24

    :goto_5
    or-int v17, v17, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v26, v12, v15

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v17, v17, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v12, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v29, :cond_d

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    move/from16 v29, v31

    goto :goto_7

    :cond_c
    move/from16 v29, v30

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v12, v29

    if-nez v29, :cond_f

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v17, v17, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v12, v29

    if-nez v29, :cond_11

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v1, 0x2000000

    :goto_9
    or-int v17, v17, v1

    :cond_11
    const/high16 v1, 0x30000000

    and-int/2addr v1, v12

    if-nez v1, :cond_13

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v1, 0x10000000

    :goto_a
    or-int v17, v17, v1

    :cond_13
    move/from16 v1, v17

    and-int/lit8 v17, v13, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_b

    :cond_14
    const/16 v17, 0x2

    :goto_b
    or-int v17, v13, v17

    goto :goto_c

    :cond_15
    move/from16 v17, v13

    :goto_c
    and-int/lit8 v29, v13, 0x30

    if-nez v29, :cond_17

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v17, v17, v19

    :cond_17
    move/from16 v19, v15

    and-int/lit16 v15, v13, 0x180

    if-nez v15, :cond_19

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_18

    move/from16 v18, v21

    :cond_18
    or-int v17, v17, v18

    :cond_19
    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_1b

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    move/from16 v22, v23

    :cond_1a
    or-int v17, v17, v22

    :cond_1b
    and-int/lit16 v15, v13, 0x6000

    if-nez v15, :cond_1d

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v17, v17, v24

    :cond_1d
    and-int v15, v13, v19

    if-nez v15, :cond_1f

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1e

    move/from16 v27, v28

    :cond_1e
    or-int v17, v17, v27

    :cond_1f
    and-int v15, v13, v26

    if-nez v15, :cond_21

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_20

    move/from16 v30, v31

    :cond_20
    or-int v17, v17, v30

    :cond_21
    move/from16 v21, v17

    const v15, 0x12492493

    and-int/2addr v15, v1

    move/from16 v22, v1

    const v1, 0x12492492

    if-ne v15, v1, :cond_23

    const v1, 0x92493

    and-int v1, v21, v1

    const v15, 0x92492

    if-eq v1, v15, :cond_22

    goto :goto_d

    :cond_22
    const/4 v1, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    const/4 v1, 0x1

    :goto_e
    and-int/lit8 v15, v22, 0x1

    invoke-virtual {v14, v15, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    shr-int/lit8 v1, v21, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v6, v14, v1}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v15, Landroidx/compose/material3/internal/InputPhase;->Focused:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_f

    :cond_24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_25

    sget-object v15, Landroidx/compose/material3/internal/InputPhase;->UnfocusedEmpty:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_f

    :cond_25
    sget-object v15, Landroidx/compose/material3/internal/InputPhase;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/InputPhase;

    :goto_f
    sget-object v8, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    iget-object v6, v8, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v6}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v12

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {v12, v13, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-virtual {v8}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v12

    invoke-static {v12, v13, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v12

    if-eqz v12, :cond_27

    :cond_26
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v12

    invoke-static {v12, v13, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v12

    if-nez v12, :cond_28

    invoke-virtual {v8}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v12

    invoke-static {v12, v13, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_27
    const/4 v2, 0x1

    goto :goto_10

    :cond_28
    const/4 v2, 0x0

    :goto_10
    const-string v3, "TextFieldInputState"

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static {v15, v3, v14, v12, v13}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    move-result-object v3

    iget-object v12, v3, Landroidx/compose/animation/core/TransitionInstance;->transitionState:Landroidx/compose/animation/core/TransitionState;

    if-eqz p3, :cond_29

    const/4 v13, 0x1

    goto :goto_11

    :cond_29
    const/4 v13, 0x0

    :goto_11
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-object/from16 v18, v12

    if-eqz p3, :cond_39

    const v12, 0x3b4e647c

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v12, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v12, v14}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v12

    sget-object v19, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    move-object/from16 v19, v18

    sget-object v18, Landroidx/compose/animation/core/VectorConvertersKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {v3}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v20

    if-nez v20, :cond_2d

    move-object/from16 v20, v12

    const v12, 0x6355e4b0

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v26, v12

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v26, :cond_2b

    if-ne v12, v15, :cond_2a

    goto :goto_13

    :cond_2a
    move/from16 v26, v13

    :goto_12
    const/4 v0, 0x0

    goto :goto_15

    :cond_2b
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v26

    move-object/from16 v32, v26

    move/from16 v26, v13

    move-object/from16 v13, v32

    goto :goto_14

    :cond_2c
    move/from16 v26, v13

    const/4 v13, 0x0

    :goto_14
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    :try_start_0
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v11, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v12, v0

    goto :goto_12

    :goto_15
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_16

    :catchall_0
    move-exception v0

    invoke-static {v12, v11, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2d
    move-object/from16 v20, v12

    move/from16 v26, v13

    const/4 v0, 0x0

    const v11, 0x6359c50d

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v12

    :goto_16
    check-cast v12, Landroidx/compose/material3/internal/InputPhase;

    const v0, 0x3fe3f0c3

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_2e

    const/4 v12, 0x1

    if-eq v11, v12, :cond_30

    const/4 v12, 0x2

    if-ne v11, v12, :cond_2f

    :cond_2e
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_17
    const/4 v12, 0x0

    goto :goto_18

    :cond_2f
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_30
    if-eqz v26, :cond_2e

    const/4 v11, 0x0

    goto :goto_17

    :goto_18
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v24, :cond_31

    if-ne v13, v15, :cond_32

    :cond_31
    new-instance v13, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;

    invoke-direct {v13, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;-><init>(I)V

    iput-object v3, v13, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, Landroidx/compose/runtime/State;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/internal/InputPhase;

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_36

    const/4 v12, 0x1

    if-eq v0, v12, :cond_35

    const/4 v12, 0x2

    if-ne v0, v12, :cond_34

    :cond_33
    :goto_19
    const/4 v13, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_34
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_35
    const/4 v12, 0x2

    if-eqz v26, :cond_33

    const/4 v13, 0x0

    const/16 v19, 0x0

    goto :goto_1a

    :cond_36
    const/4 v12, 0x2

    goto :goto_19

    :goto_1a
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_38

    if-ne v12, v15, :cond_37

    goto :goto_1b

    :cond_37
    const/4 v13, 0x3

    goto :goto_1c

    :cond_38
    :goto_1b
    new-instance v12, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;-><init>(I)V

    iput-object v3, v12, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v12

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1c
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/Transition$SegmentImpl;

    const v12, 0x6bae5ea7

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v17, v20

    const/high16 v20, 0x30000

    move-object/from16 v16, v0

    move-object/from16 v19, v14

    const/4 v0, 0x4

    move-object v14, v3

    move-object v3, v15

    move-object v15, v11

    const/4 v11, 0x2

    invoke-static/range {v14 .. v20}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/TransitionInstance;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v15

    move-object v0, v14

    move-object/from16 v14, v19

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1d

    :cond_39
    move-object v0, v3

    move-object v3, v15

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x3

    const v15, 0x3b4f7aa3

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v15, 0x0

    :goto_1d
    const v13, 0x3b5205a3

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v13, 0x3b549483

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-nez p3, :cond_3a

    const v0, 0x3b55e564

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v2, p3

    const/4 v0, 0x0

    goto :goto_1e

    :cond_3a
    const v13, 0x3b55e565

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    new-instance v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;

    invoke-direct {v13, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v15, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/State;

    iput-object v10, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/TextFieldColors;

    iput-boolean v4, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$2:Z

    iput-boolean v5, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$3:Z

    iput-boolean v1, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$4:Z

    iput-boolean v2, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$5:Z

    iput-object v0, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/animation/core/TransitionInstance;

    iput-object v8, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/ui/text/TextStyle;

    iput-object v6, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v2, p3

    iput-object v2, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x21e765aa

    invoke-static {v0, v13, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Landroidx/compose/runtime/StructuralEqualityPolicy;->INSTANCE:Landroidx/compose/runtime/StructuralEqualityPolicy;

    if-ne v6, v3, :cond_3b

    new-instance v6, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;

    const/4 v13, 0x1

    invoke-direct {v6, v13}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;-><init>(I)V

    const/4 v13, 0x0

    iput-object v13, v6, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v13, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->calculationBlockNestedLevel:Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    new-instance v13, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-direct {v13, v6, v12}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_3b
    check-cast v6, Landroidx/compose/runtime/State;

    const v6, 0x3b6b005a

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3c

    new-instance v6, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;

    invoke-direct {v6, v11}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;-><init>(I)V

    const/4 v13, 0x0

    iput-object v13, v6, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v11, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->calculationBlockNestedLevel:Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    new-instance v11, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-direct {v11, v6, v12}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_3c
    check-cast v6, Landroidx/compose/runtime/State;

    const v6, 0x3b71c47a

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v6, 0x3b76a81a

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v6, 0x3b7923b9

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v6, 0x3b7d1b18

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-nez v4, :cond_3d

    iget-wide v11, v10, Landroidx/compose/material3/TextFieldColors;->disabledSupportingTextColor:J

    goto :goto_1f

    :cond_3d
    if-eqz v5, :cond_3e

    iget-wide v11, v10, Landroidx/compose/material3/TextFieldColors;->errorSupportingTextColor:J

    goto :goto_1f

    :cond_3e
    if-eqz v1, :cond_3f

    iget-wide v11, v10, Landroidx/compose/material3/TextFieldColors;->focusedSupportingTextColor:J

    goto :goto_1f

    :cond_3f
    iget-wide v11, v10, Landroidx/compose/material3/TextFieldColors;->unfocusedSupportingTextColor:J

    :goto_1f
    if-nez p4, :cond_40

    const v1, 0x3b813ba3

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v6, p4

    const/4 v13, 0x0

    goto :goto_20

    :cond_40
    const v1, 0x3b813ba4

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    new-instance v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;->f$0:J

    iput-object v8, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v6, p4

    iput-object v6, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v8, -0x666f8cba

    invoke-static {v8, v1, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v13, v1

    :goto_20
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_41

    if-ne v8, v3, :cond_42

    :cond_41
    new-instance v8, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;

    const/4 v1, 0x3

    invoke-direct {v8, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v15, v8, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_44

    if-ne v12, v3, :cond_43

    goto :goto_21

    :cond_43
    const/4 v11, 0x0

    goto :goto_22

    :cond_44
    :goto_21
    new-instance v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;

    const/4 v11, 0x0

    invoke-direct {v12, v11}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v1, v12, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_22
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_45

    if-ne v11, v3, :cond_46

    :cond_45
    new-instance v11, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;

    const/4 v15, 0x4

    invoke-direct {v11, v15}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v1, v11, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_46
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v1, 0x3b88126a

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_47

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v15, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v9, v15, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    iput-object v7, v15, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 p12, v0

    move-object/from16 v0, p11

    iput-object v0, v15, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda7;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x32d620f6

    invoke-static {v0, v15, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    new-instance v10, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v10, v8}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v15, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v15, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-direct {v12, v11}, Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v16, v0

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_48

    if-ne v0, v3, :cond_49

    :cond_48
    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_49
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v22, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v3, v21, 0x18

    const/high16 v8, 0xe000000

    and-int/2addr v3, v8

    or-int/2addr v1, v3

    shl-int/lit8 v3, v22, 0x15

    const/high16 v8, 0x70000000

    and-int/2addr v3, v8

    or-int v18, v1, v3

    const/high16 v1, 0x380000

    shl-int/lit8 v3, v21, 0x6

    and-int/2addr v1, v3

    or-int/lit16 v1, v1, 0x6000

    const/16 v25, 0x0

    move-object/from16 v4, v25

    move-object/from16 v5, v25

    move-object/from16 v6, v25

    move-object/from16 v7, v25

    move/from16 v8, p5

    move-object/from16 v3, p12

    move/from16 v19, v1

    move-object/from16 v17, v14

    move-object v11, v15

    move-object/from16 v14, v16

    move-object/from16 v2, v25

    move-object/from16 v1, p1

    move-object/from16 v16, p9

    move-object v15, v13

    move-object v13, v0

    const/4 v0, 0x0

    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/internal/TextFieldImplKt;->CutoutTextFieldLayout(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition$Cutout;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v16

    move-object/from16 v14, v17

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_23

    :cond_4a
    move-object/from16 v1, p1

    move/from16 v8, p5

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_23
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4b

    new-instance v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/CharSequence;

    iput-object v1, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object v9, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    move-object/from16 v1, p3

    iput-object v1, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$3:Lkotlin/jvm/functions/Function3;

    move-object/from16 v3, p4

    iput-object v3, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$9:Lkotlin/jvm/functions/Function2;

    iput-boolean v8, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$10:Z

    move/from16 v4, p6

    iput-boolean v4, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$11:Z

    move/from16 v5, p7

    iput-boolean v5, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$12:Z

    move-object/from16 v6, p8

    iput-object v6, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$13:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v7, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$14:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v10, p10

    iput-object v10, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$15:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v11, p11

    iput-object v11, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$16:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move/from16 v12, p13

    iput v12, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$17:I

    move/from16 v13, p14

    iput v13, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$18:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_4b
    return-void
.end method

.method public static final CutoutTextFieldLayout(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldLabelPosition$Cutout;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v15, p17

    move/from16 v14, p18

    move-object/from16 v13, p16

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v12, -0x5db5db93

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v12, v15, 0x6

    move/from16 p16, v12

    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-nez p16, :cond_1

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v15, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v15

    :goto_1
    and-int/lit8 v17, v15, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v19, 0x80

    move/from16 v20, v11

    if-nez v20, :cond_5

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x100

    goto :goto_3

    :cond_4
    move/from16 v20, v19

    :goto_3
    or-int v16, v16, v20

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v11

    if-nez v22, :cond_7

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_4

    :cond_6
    move/from16 v22, v21

    :goto_4
    or-int v16, v16, v22

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v11, :cond_9

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move/from16 v11, v24

    goto :goto_5

    :cond_8
    move/from16 v11, v23

    :goto_5
    or-int v16, v16, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v25, v15, v11

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_b

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v27

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v16, v16, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v15, v25

    const/high16 v29, 0x80000

    move/from16 v30, v11

    if-nez v28, :cond_d

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v28, v29

    :goto_7
    or-int v16, v16, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v28, v15, v28

    if-nez v28, :cond_f

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v28, 0x400000

    :goto_8
    or-int v16, v16, v28

    :cond_f
    const/high16 v28, 0x6000000

    and-int v28, v15, v28

    if-nez v28, :cond_11

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v16, v16, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v28, v15, v28

    if-nez v28, :cond_13

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v28, 0x10000000

    :goto_a
    or-int v16, v16, v28

    :cond_13
    and-int/lit8 v28, v14, 0x6

    if-nez v28, :cond_16

    and-int/lit8 v28, v14, 0x8

    if-nez v28, :cond_14

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_b

    :cond_14
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    :goto_b
    if-eqz v28, :cond_15

    const/16 v28, 0x4

    goto :goto_c

    :cond_15
    const/16 v28, 0x2

    :goto_c
    or-int v28, v14, v28

    goto :goto_d

    :cond_16
    move/from16 v28, v14

    :goto_d
    and-int/lit8 v33, v14, 0x30

    if-nez v33, :cond_19

    and-int/lit8 v33, v14, 0x40

    if-nez v33, :cond_17

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v33

    goto :goto_e

    :cond_17
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    :goto_e
    if-eqz v33, :cond_18

    const/16 v18, 0x20

    :cond_18
    or-int v28, v28, v18

    :cond_19
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_1c

    and-int/lit16 v11, v14, 0x200

    if-nez v11, :cond_1a

    move-object/from16 v11, p11

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v33

    goto :goto_f

    :cond_1a
    move-object/from16 v11, p11

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    :goto_f
    if-eqz v33, :cond_1b

    const/16 v19, 0x100

    :cond_1b
    or-int v28, v28, v19

    goto :goto_10

    :cond_1c
    move-object/from16 v11, p11

    :goto_10
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_1e

    move-object/from16 v15, p12

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/16 v21, 0x800

    :cond_1d
    or-int v28, v28, v21

    goto :goto_11

    :cond_1e
    move-object/from16 v15, p12

    :goto_11
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_20

    move-object/from16 v2, p13

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1f

    move/from16 v23, v24

    :cond_1f
    or-int v28, v28, v23

    goto :goto_12

    :cond_20
    move-object/from16 v2, p13

    :goto_12
    and-int v19, v14, v30

    move-object/from16 v14, p14

    if-nez v19, :cond_22

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    move/from16 v26, v27

    :cond_21
    or-int v28, v28, v26

    :cond_22
    and-int v19, p18, v25

    move-object/from16 v14, p15

    if-nez v19, :cond_24

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_23

    const/high16 v29, 0x100000

    :cond_23
    or-int v28, v28, v29

    :cond_24
    move/from16 v0, v28

    const v19, 0x12492493

    and-int v1, v16, v19

    const v6, 0x12492492

    if-ne v1, v6, :cond_26

    const v1, 0x92493

    and-int/2addr v1, v0

    const v6, 0x92492

    if-eq v1, v6, :cond_25

    goto :goto_13

    :cond_25
    const/4 v1, 0x0

    goto :goto_14

    :cond_26
    :goto_13
    const/4 v1, 0x1

    :goto_14
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v13, v6, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v1, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_27

    move v1, v5

    :cond_27
    sget v6, Landroidx/compose/material3/tokens/SmallIconButtonTokens;->IconSize:F

    sub-float/2addr v1, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    and-int/lit16 v6, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v6, v5, :cond_28

    const/4 v5, 0x1

    goto :goto_15

    :cond_28
    const/4 v5, 0x0

    :goto_15
    const/high16 v6, 0xe000000

    and-int v6, v16, v6

    move/from16 v22, v5

    const/high16 v5, 0x4000000

    if-ne v6, v5, :cond_29

    const/4 v5, 0x1

    goto :goto_16

    :cond_29
    const/4 v5, 0x0

    :goto_16
    or-int v5, v22, v5

    const/high16 v6, 0x70000000

    and-int v6, v16, v6

    move/from16 v22, v5

    const/high16 v5, 0x20000000

    if-ne v6, v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_17

    :cond_2a
    const/4 v5, 0x0

    :goto_17
    or-int v5, v22, v5

    and-int/lit8 v6, v0, 0xe

    move/from16 v18, v5

    const/4 v5, 0x4

    if-eq v6, v5, :cond_2c

    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_2b

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_18

    :cond_2b
    const/4 v5, 0x0

    goto :goto_19

    :cond_2c
    :goto_18
    const/4 v5, 0x1

    :goto_19
    or-int v5, v18, v5

    move/from16 v18, v5

    and-int/lit8 v5, v0, 0x70

    move/from16 v22, v6

    const/16 v6, 0x20

    if-eq v5, v6, :cond_2e

    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_2d

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_1a

    :cond_2d
    const/4 v5, 0x0

    goto :goto_1b

    :cond_2e
    :goto_1a
    const/4 v5, 0x1

    :goto_1b
    or-int v5, v18, v5

    and-int/lit16 v6, v0, 0x380

    move/from16 v17, v5

    const/16 v5, 0x100

    if-eq v6, v5, :cond_30

    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_2f

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_1c

    :cond_2f
    const/4 v5, 0x0

    goto :goto_1d

    :cond_30
    :goto_1c
    const/4 v5, 0x1

    :goto_1d
    or-int v5, v17, v5

    const/high16 v6, 0x380000

    and-int/2addr v6, v0

    move/from16 v17, v0

    const/high16 v0, 0x100000

    if-ne v6, v0, :cond_31

    const/4 v0, 0x1

    goto :goto_1e

    :cond_31
    const/4 v0, 0x0

    :goto_1e
    or-int/2addr v0, v5

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v0, :cond_32

    if-ne v5, v6, :cond_33

    :cond_32
    new-instance v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->onLabelMeasured:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->singleLine:Z

    iput-object v8, v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->labelPosition:Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    iput-object v9, v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->labelProgress:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    iput-object v10, v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->placeholderAlpha:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    iput-object v11, v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->affixAlpha:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    iput-object v14, v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    iput v1, v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->horizontalIconPadding:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v10, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v11

    move/from16 v18, v1

    invoke-static {v13, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v10

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v15, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v15, :cond_34

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_34
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_1f
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v5, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v13, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v17, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    if-eqz v3, :cond_36

    const v2, 0x3eb04f6c

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-string v2, "Leading"

    invoke-static {v12, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v20, v6

    sget-object v6, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    move-object v6, v0

    move-object/from16 v24, v1

    iget-wide v0, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v1

    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    move-object/from16 v25, v6

    iget-boolean v6, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v6, :cond_35

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_35
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_20
    invoke-static {v13, v9, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v8, v13, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;)V

    invoke-static {v13, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_21

    :cond_36
    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v20, v6

    const/4 v6, 0x0

    const v0, 0x3eb4106c

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_21
    if-eqz v4, :cond_38

    const v0, 0x3eb4b74a

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-string v0, "Trailing"

    invoke-static {v12, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    iget-wide v2, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v3

    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v6, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v6, :cond_37

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_37
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_22
    invoke-static {v13, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v8, v13, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;)V

    invoke-static {v13, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_23
    move-object/from16 v6, v25

    goto :goto_24

    :cond_38
    const v0, 0x3eb87fcc

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_23

    :goto_24
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    if-eqz p3, :cond_39

    sub-float v0, v0, v18

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    :goto_25
    move/from16 v25, v0

    goto :goto_26

    :cond_39
    const/4 v2, 0x0

    goto :goto_25

    :goto_26
    if-eqz v4, :cond_3a

    sub-float v1, v1, v18

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    :cond_3a
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    const/high16 v3, 0x41c00000    # 24.0f

    if-eqz p5, :cond_3c

    const v6, 0x3ec33db7

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-string v6, "Prefix"

    invoke-static {v12, v6}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v9, 0x2

    invoke-static {v6, v3, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    iget-wide v3, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v6, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v6, :cond_3b

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_3b
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_27
    invoke-static {v13, v9, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v8, v13, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;)V

    invoke-static {v13, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v16, 0x12

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p5

    invoke-interface {v3, v13, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_28

    :cond_3c
    move-object/from16 v3, p5

    const/4 v6, 0x0

    const v2, 0x3ec83dcc

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_28
    if-eqz p6, :cond_3e

    const v2, 0x3ec8e6b9

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-string v2, "Suffix"

    invoke-static {v12, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v9, 0x2

    invoke-static {v2, v6, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    move/from16 v29, v1

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    move-object v2, v7

    iget-wide v6, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v7

    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v9, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v9, :cond_3d

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_3d
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_29
    invoke-static {v13, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v8, v13, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;)V

    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0x15

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p6

    invoke-interface {v6, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_2a
    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const/4 v9, 0x2

    goto :goto_2b

    :cond_3e
    move-object/from16 v6, p6

    move/from16 v29, v1

    move-object v2, v7

    const/4 v1, 0x0

    const v4, 0x3ecddf4c

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2a

    :goto_2b
    invoke-static {v12, v1, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v30

    if-nez v3, :cond_3f

    move/from16 v31, v25

    goto :goto_2c

    :cond_3f
    const/16 v31, 0x0

    :goto_2c
    if-nez v6, :cond_40

    move/from16 v33, v29

    goto :goto_2d

    :cond_40
    const/16 v33, 0x0

    :goto_2d
    const/16 v34, 0x0

    const/16 v35, 0xa

    const/16 v32, 0x0

    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p1, :cond_41

    const v4, 0x3ed3848d

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-string v4, "Hint"

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v4, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    shr-int/lit8 v7, v16, 0x3

    and-int/lit8 v7, v7, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, p1

    invoke-interface {v9, v4, v13, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2e

    :cond_41
    move-object/from16 v9, p1

    const/4 v4, 0x0

    const v7, 0x3ed4e92c

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_2e
    const-string v4, "TextField"

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v4, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    iget-wide v3, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v14, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v14, :cond_42

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    :cond_42
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_2f
    invoke-static {v13, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v8, v13, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;)V

    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p0

    invoke-interface {v3, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-eqz p2, :cond_49

    const v1, 0x3edede8f

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move/from16 v1, v22

    const/4 v4, 0x4

    if-eq v1, v4, :cond_45

    and-int/lit8 v1, v17, 0x8

    if-eqz v1, :cond_43

    move-object/from16 v1, p9

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    goto :goto_30

    :cond_43
    move-object/from16 v1, p9

    :cond_44
    const/4 v4, 0x0

    goto :goto_31

    :cond_45
    move-object/from16 v1, p9

    :goto_30
    const/4 v4, 0x1

    :goto_31
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_46

    move-object/from16 v4, v20

    if-ne v7, v4, :cond_47

    :cond_46
    new-instance v7, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;

    const/4 v4, 0x5

    invoke-direct {v7, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v1, v7, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_47
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v4, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const-string v7, "Label"

    invoke-static {v4, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v4, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    iget-wide v6, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v7

    invoke-static {v13, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v1, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v1, :cond_48

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    :cond_48
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_32
    invoke-static {v13, v14, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v8, v13, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;)V

    invoke-static {v13, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p2

    invoke-interface {v4, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_33

    :cond_49
    move-object/from16 v4, p2

    const/4 v6, 0x0

    const v1, 0x3ee4ecec

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_33
    if-eqz p14, :cond_4b

    const v1, 0x3ee5aa6f

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-string v1, "Supporting"

    invoke-static {v12, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v6, v12, v7}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v7, v6, v14, v6, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    iget-wide v6, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v7

    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v12, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v12, :cond_4a

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    :cond_4a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_34
    invoke-static {v13, v0, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v8, v13, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;)V

    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v14, p14

    invoke-interface {v14, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_35

    :cond_4b
    move-object/from16 v14, p14

    const/4 v1, 0x1

    const/4 v6, 0x0

    const v0, 0x3eeac88c

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_35
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_36

    :cond_4c
    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    move-object/from16 v14, p14

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_36
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4d

    new-instance v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object v9, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$2:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$3:Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p3

    iput-object v3, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$4:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p4

    iput-object v4, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$5:Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p5

    iput-object v3, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$6:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p6

    iput-object v6, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$7:Lkotlin/jvm/functions/Function2;

    move/from16 v7, p7

    iput-boolean v7, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$8:Z

    move-object/from16 v8, p8

    iput-object v8, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$9:Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    move-object/from16 v9, p9

    iput-object v9, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$10:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    move-object/from16 v10, p10

    iput-object v10, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$11:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    move-object/from16 v11, p11

    iput-object v11, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$12:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    move-object/from16 v15, p12

    iput-object v15, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$13:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p13

    iput-object v13, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$14:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v14, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$15:Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p15

    iput-object v14, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$16:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v15, p17

    iput v15, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$17:I

    move/from16 v14, p18

    iput v14, v1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda17;->f$18:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_4d
    return-void
.end method

.method public static final DecoratedLabel(Landroidx/compose/runtime/State;Landroidx/compose/material3/TextFieldColors;ZZZZLandroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    iget-object v7, v6, Landroidx/compose/animation/core/TransitionInstance;->transitionState:Landroidx/compose/animation/core/TransitionState;

    iget-object v8, v6, Landroidx/compose/animation/core/TransitionInstance;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v11, p10

    check-cast v11, Landroidx/compose/runtime/GapComposer;

    const v9, 0x166b1fad

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p11, v9

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v9, v9, v16

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v9, v9, v16

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v9, v9, v16

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v9, v9, v16

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v9, v9, v16

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v9, v9, v16

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v9, v9, v16

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v9, v9, v16

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v16, v9, v16

    const v9, 0x12492493

    and-int v9, v16, v9

    const v10, 0x12492492

    if-eq v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    :goto_a
    and-int/lit8 v10, v16, 0x1

    invoke-virtual {v11, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v10, :cond_b

    new-instance v9, Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    if-nez v2, :cond_c

    iget-wide v12, v1, Landroidx/compose/material3/TextFieldColors;->disabledLabelColor:J

    :goto_b
    move-wide/from16 v19, v12

    goto :goto_c

    :cond_c
    if-eqz v3, :cond_d

    iget-wide v12, v1, Landroidx/compose/material3/TextFieldColors;->errorLabelColor:J

    goto :goto_b

    :cond_d
    if-eqz v4, :cond_e

    iget-wide v12, v1, Landroidx/compose/material3/TextFieldColors;->focusedLabelColor:J

    goto :goto_b

    :cond_e
    iget-wide v12, v1, Landroidx/compose/material3/TextFieldColors;->unfocusedLabelColor:J

    goto :goto_b

    :goto_c
    sget-object v13, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;->INSTANCE:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    const-wide/16 v22, 0x10

    const/high16 v24, 0x30000

    const/16 v25, 0x0

    if-eqz v5, :cond_29

    const v12, -0x23da5076

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v27

    if-eqz v5, :cond_10

    cmp-long v12, v27, v22

    if-eqz v12, :cond_f

    goto :goto_d

    :cond_f
    move-wide/from16 v27, v19

    :cond_10
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v29

    if-eqz v5, :cond_12

    cmp-long v12, v29, v22

    if-eqz v12, :cond_11

    goto :goto_e

    :cond_11
    move-wide/from16 v29, v19

    :cond_12
    :goto_e
    shr-int/lit8 v12, v16, 0x12

    move-object/from16 v31, v7

    sget-object v7, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v7, v11}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v7

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0x180

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/material3/internal/InputPhase;

    move-object/from16 v33, v7

    const v7, -0x2d4b8667

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v34, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v32

    aget v7, v34, v32

    move-object/from16 v32, v8

    const/4 v8, 0x1

    if-ne v7, v8, :cond_13

    move-wide/from16 v36, v27

    :goto_f
    const/4 v7, 0x0

    goto :goto_10

    :cond_13
    move-wide/from16 v36, v29

    goto :goto_f

    :goto_10
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v36, v8

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v36, :cond_14

    if-ne v8, v10, :cond_15

    :cond_14
    new-instance v8, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$2;->$colorSpace:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13, v8}, Landroidx/compose/animation/core/VectorConvertersKt;->TwoWayConverter(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Landroidx/compose/animation/core/TwoWayConverter;

    and-int/lit8 v7, v12, 0xe

    or-int/lit16 v7, v7, 0xc00

    invoke-virtual {v6}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v12

    if-nez v12, :cond_1c

    const v12, 0x6355e4b0

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v26, v7, 0xe

    xor-int/lit8 v12, v26, 0x6

    move/from16 v26, v7

    const/4 v7, 0x4

    if-le v12, v7, :cond_16

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    :cond_16
    and-int/lit8 v12, v26, 0x6

    if-ne v12, v7, :cond_18

    :cond_17
    const/4 v7, 0x1

    goto :goto_11

    :cond_18
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_1a

    if-ne v12, v10, :cond_19

    goto :goto_13

    :cond_19
    move-object/from16 v37, v8

    move-object/from16 v38, v9

    :goto_12
    const/4 v9, 0x0

    goto :goto_16

    :cond_1a
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    :goto_14
    move-object/from16 v37, v8

    goto :goto_15

    :cond_1b
    move-object/from16 v12, v25

    goto :goto_14

    :goto_15
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    move-object/from16 v38, v9

    :try_start_0
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v12, v9

    goto :goto_12

    :goto_16
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_17

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1c
    move/from16 v26, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    const v7, 0x6359c50d

    const/4 v9, 0x0

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v12

    :goto_17
    check-cast v12, Landroidx/compose/material3/internal/InputPhase;

    const v7, -0x2d4b8667

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v34, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1d

    move-wide/from16 v7, v27

    goto :goto_18

    :cond_1d
    move-wide/from16 v7, v29

    :goto_18
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    and-int/lit8 v8, v26, 0xe

    xor-int/lit8 v9, v8, 0x6

    const/4 v12, 0x4

    if-le v9, v12, :cond_1f

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1e

    goto :goto_19

    :cond_1e
    move-object/from16 v39, v7

    goto :goto_1a

    :cond_1f
    :goto_19
    move-object/from16 v39, v7

    and-int/lit8 v7, v26, 0x6

    if-ne v7, v12, :cond_20

    :goto_1a
    const/4 v7, 0x1

    goto :goto_1b

    :cond_20
    const/4 v7, 0x0

    :goto_1b
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_21

    if-ne v12, v10, :cond_22

    :cond_21
    new-instance v7, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;

    const/4 v12, 0x4

    invoke-direct {v7, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;-><init>(I)V

    iput-object v6, v7, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/internal/InputPhase;

    const v12, -0x2d4b8667

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v34, v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_23

    :goto_1c
    const/4 v7, 0x0

    goto :goto_1d

    :cond_23
    move-wide/from16 v27, v29

    goto :goto_1c

    :goto_1d
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    const/4 v12, 0x4

    if-le v9, v12, :cond_24

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    :cond_24
    and-int/lit8 v9, v26, 0x6

    if-ne v9, v12, :cond_26

    :cond_25
    const/4 v9, 0x1

    goto :goto_1e

    :cond_26
    const/4 v9, 0x0

    :goto_1e
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_27

    if-ne v12, v10, :cond_28

    :cond_27
    new-instance v9, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;

    const/4 v12, 0x5

    invoke-direct {v9, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;-><init>(I)V

    iput-object v6, v9, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Landroidx/compose/runtime/State;

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/core/Transition$SegmentImpl;

    const v9, 0x672211e4

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    or-int v12, v8, v24

    move-object v8, v7

    move v5, v9

    move-object v3, v10

    move-object/from16 v9, v33

    move-object/from16 v10, v37

    move-object/from16 v4, v38

    move-object/from16 v7, v39

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/TransitionInstance;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v7

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1f

    :cond_29
    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object v4, v9

    move-object v3, v10

    const/4 v5, 0x0

    const v7, -0x23d302a7

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v7, v25

    :goto_1f
    shr-int/lit8 v8, v16, 0x12

    sget-object v9, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v9, v11}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v9

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x180

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/internal/InputPhase;

    const v10, 0x43e9016d

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_2a

    if-ne v10, v3, :cond_2b

    :cond_2a
    new-instance v10, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$2;->$colorSpace:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13, v10}, Landroidx/compose/animation/core/VectorConvertersKt;->TwoWayConverter(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Landroidx/compose/animation/core/TwoWayConverter;

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0xc00

    invoke-virtual {v6}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v12

    if-nez v12, :cond_32

    const v12, 0x6355e4b0

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v12, v8, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_2c

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d

    :cond_2c
    and-int/lit8 v12, v8, 0x6

    if-ne v12, v13, :cond_2e

    :cond_2d
    const/4 v12, 0x1

    goto :goto_20

    :cond_2e
    move v12, v5

    :goto_20
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_30

    if-ne v13, v3, :cond_2f

    goto :goto_21

    :cond_2f
    move-object/from16 v18, v7

    move v7, v5

    goto :goto_23

    :cond_30
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_31

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    goto :goto_22

    :cond_31
    move-object/from16 v13, v25

    :goto_22
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    move-object/from16 v18, v7

    :try_start_1
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v12, v5, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v13, v7

    const/4 v7, 0x0

    :goto_23
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_24

    :catchall_1
    move-exception v0

    invoke-static {v12, v5, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_32
    move-object/from16 v18, v7

    move v7, v5

    const v5, 0x6359c50d

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v13

    :goto_24
    check-cast v13, Landroidx/compose/material3/internal/InputPhase;

    const v5, 0x43e9016d

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    and-int/lit8 v5, v8, 0xe

    xor-int/lit8 v12, v5, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_34

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_33

    goto :goto_25

    :cond_33
    move/from16 v21, v5

    goto :goto_26

    :cond_34
    :goto_25
    move/from16 v21, v5

    and-int/lit8 v5, v8, 0x6

    if-ne v5, v13, :cond_35

    :goto_26
    const/4 v5, 0x1

    goto :goto_27

    :cond_35
    const/4 v5, 0x0

    :goto_27
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_37

    if-ne v13, v3, :cond_36

    goto :goto_28

    :cond_36
    move-object v5, v13

    const/4 v13, 0x1

    goto :goto_29

    :cond_37
    :goto_28
    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;

    const/4 v13, 0x1

    invoke-direct {v5, v13}, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;-><init>(I)V

    iput-object v6, v5, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_29
    check-cast v5, Landroidx/compose/runtime/State;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    const v5, 0x43e9016d

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    const/4 v13, 0x4

    if-le v12, v13, :cond_38

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    :cond_38
    and-int/lit8 v8, v8, 0x6

    if-ne v8, v13, :cond_3a

    :cond_39
    const/4 v12, 0x1

    goto :goto_2a

    :cond_3a
    const/4 v12, 0x0

    :goto_2a
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_3b

    if-ne v8, v3, :cond_3c

    :cond_3b
    new-instance v3, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;

    const/4 v8, 0x2

    invoke-direct {v3, v8}, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;-><init>(I)V

    iput-object v6, v3, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Transition$SegmentImpl;

    const v3, -0x47f2eb48

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    or-int v12, v21, v24

    move-object v8, v5

    move-object/from16 v3, v18

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/TransitionInstance;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v5

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_2b

    :cond_3d
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2b
    new-instance v8, Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v14, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    move-object/from16 v13, p7

    iget-object v10, v13, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    sget-object v12, Landroidx/compose/ui/text/SpanStyleKt;->DefaultColorForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    iget-object v12, v9, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    iget-object v6, v10, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    instance-of v2, v12, Landroidx/compose/ui/text/style/BrushStyle;

    sget-object v16, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->INSTANCE:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    const-string v17, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    move/from16 v18, v2

    if-nez v2, :cond_40

    instance-of v2, v6, Landroidx/compose/ui/text/style/BrushStyle;

    if-nez v2, :cond_40

    invoke-interface {v12}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    move-object/from16 v20, v11

    invoke-interface {v6}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12, v7}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v1

    cmp-long v6, v1, v22

    if-eqz v6, :cond_3f

    new-instance v11, Landroidx/compose/ui/text/style/ColorStyle;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v11, Landroidx/compose/ui/text/style/ColorStyle;->value:J

    if-eqz v6, :cond_3e

    :goto_2c
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2d
    move-object/from16 v16, v11

    goto :goto_2e

    :cond_3e
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3f
    :goto_2e
    move-object/from16 v41, v16

    goto :goto_30

    :cond_40
    move-object/from16 v20, v11

    if-eqz v18, :cond_45

    instance-of v1, v6, Landroidx/compose/ui/text/style/BrushStyle;

    if-eqz v1, :cond_45

    check-cast v12, Landroidx/compose/ui/text/style/BrushStyle;

    iget-object v1, v12, Landroidx/compose/ui/text/style/BrushStyle;->value:Landroidx/compose/ui/graphics/ShaderBrush;

    check-cast v6, Landroidx/compose/ui/text/style/BrushStyle;

    iget-object v2, v6, Landroidx/compose/ui/text/style/BrushStyle;->value:Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-static {v1, v2, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Brush;

    iget v2, v12, Landroidx/compose/ui/text/style/BrushStyle;->alpha:F

    iget v6, v6, Landroidx/compose/ui/text/style/BrushStyle;->alpha:F

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    if-nez v1, :cond_41

    goto :goto_2e

    :cond_41
    instance-of v6, v1, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v6, :cond_43

    check-cast v1, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v11, v1, Landroidx/compose/ui/graphics/SolidColor;->value:J

    invoke-static {v2, v11, v12}, Landroidx/compose/ui/text/style/TextDrawStyleKt;->modulate-DxMtmZc(FJ)J

    move-result-wide v1

    cmp-long v6, v1, v22

    if-eqz v6, :cond_3f

    new-instance v11, Landroidx/compose/ui/text/style/ColorStyle;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v11, Landroidx/compose/ui/text/style/ColorStyle;->value:J

    if-eqz v6, :cond_42

    :goto_2f
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2d

    :cond_42
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_2f

    :cond_43
    instance-of v6, v1, Landroidx/compose/ui/graphics/ShaderBrush;

    if-eqz v6, :cond_44

    new-instance v6, Landroidx/compose/ui/text/style/BrushStyle;

    check-cast v1, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-direct {v6, v1, v2}, Landroidx/compose/ui/text/style/BrushStyle;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    move-object/from16 v16, v6

    goto :goto_2e

    :cond_44
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_45
    invoke-static {v12, v6, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroidx/compose/ui/text/style/TextForegroundStyle;

    goto :goto_2e

    :goto_30
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/SystemFontFamily;

    iget-object v2, v10, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/SystemFontFamily;

    invoke-static {v1, v2, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Landroidx/compose/ui/text/font/SystemFontFamily;

    iget-wide v1, v9, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    iget-wide v11, v10, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    invoke-static {v1, v2, v11, v12, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(JJF)J

    move-result-wide v42

    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    if-nez v1, :cond_46

    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    :cond_46
    iget-object v2, v10, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    if-nez v2, :cond_47

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    :cond_47
    iget v1, v1, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget v2, v2, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    invoke-static {v7, v1, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FII)I

    move-result v1

    const/16 v2, 0x3e8

    const/4 v12, 0x1

    invoke-static {v1, v12, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    new-instance v2, Landroidx/compose/ui/text/font/FontWeight;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v6, v10, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    invoke-static {v1, v6, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Landroidx/compose/ui/text/font/FontStyle;

    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    iget-object v6, v10, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    invoke-static {v1, v6, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Landroidx/compose/ui/text/font/FontSynthesis;

    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    iget-object v6, v10, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    invoke-static {v1, v6, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Ljava/lang/String;

    iget-wide v11, v9, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    move-object/from16 v44, v2

    iget-wide v1, v10, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    invoke-static {v11, v12, v1, v2, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(JJF)J

    move-result-wide v49

    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v1, :cond_48

    iget v1, v1, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    goto :goto_31

    :cond_48
    const/4 v1, 0x0

    :goto_31
    iget-object v6, v10, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v6, :cond_49

    iget v6, v6, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    goto :goto_32

    :cond_49
    const/4 v6, 0x0

    :goto_32
    invoke-static {v1, v6, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v1

    iget-object v6, v9, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    sget-object v11, Landroidx/compose/ui/text/style/TextGeometricTransform;->None:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-nez v6, :cond_4a

    move-object v6, v11

    :cond_4a
    iget-object v12, v10, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-nez v12, :cond_4b

    goto :goto_33

    :cond_4b
    move-object v11, v12

    :goto_33
    new-instance v12, Landroidx/compose/ui/text/style/TextGeometricTransform;

    iget v2, v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    move/from16 p11, v1

    iget v1, v11, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    invoke-static {v2, v1, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v1

    iget v2, v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    iget v6, v11, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    invoke-direct {v12, v1, v2}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    iget-object v2, v10, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {v1, v2, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Landroidx/compose/ui/text/intl/LocaleList;

    iget-wide v1, v9, Landroidx/compose/ui/text/SpanStyle;->background:J

    move-object/from16 v52, v12

    iget-wide v11, v10, Landroidx/compose/ui/text/SpanStyle;->background:J

    invoke-static {v1, v2, v11, v12, v7}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v54

    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v2, v10, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-static {v1, v2, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v56, v1

    check-cast v56, Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    iget-object v2, v10, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    if-nez v1, :cond_4c

    if-nez v2, :cond_4c

    move-object/from16 v57, v25

    goto :goto_35

    :cond_4c
    if-nez v1, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v2, Landroidx/compose/ui/graphics/Shadow;->color:J

    const/4 v6, 0x0

    invoke-static {v6, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v27

    iget-wide v11, v2, Landroidx/compose/ui/graphics/Shadow;->offset:J

    iget v1, v2, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    new-instance v26, Landroidx/compose/ui/graphics/Shadow;

    move/from16 v31, v1

    move-wide/from16 v29, v11

    invoke-direct/range {v26 .. v31}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    move-object/from16 v1, v26

    invoke-static {v1, v2, v7}, Landroidx/compose/ui/graphics/ShadowKt;->lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;

    move-result-object v1

    :goto_34
    move-object/from16 v57, v1

    goto :goto_35

    :cond_4d
    const/4 v6, 0x0

    if-nez v2, :cond_4e

    iget-wide v11, v1, Landroidx/compose/ui/graphics/Shadow;->color:J

    invoke-static {v6, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v27

    iget-wide v11, v1, Landroidx/compose/ui/graphics/Shadow;->offset:J

    iget v2, v1, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    new-instance v26, Landroidx/compose/ui/graphics/Shadow;

    move/from16 v31, v2

    move-wide/from16 v29, v11

    invoke-direct/range {v26 .. v31}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    move-object/from16 v2, v26

    invoke-static {v1, v2, v7}, Landroidx/compose/ui/graphics/ShadowKt;->lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;

    move-result-object v1

    goto :goto_34

    :cond_4e
    invoke-static {v1, v2, v7}, Landroidx/compose/ui/graphics/ShadowKt;->lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;

    move-result-object v1

    goto :goto_34

    :goto_35
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->platformStyle:Landroidx/compose/ui/text/PlatformSpanStyle;

    iget-object v2, v10, Landroidx/compose/ui/text/SpanStyle;->platformStyle:Landroidx/compose/ui/text/PlatformSpanStyle;

    if-nez v1, :cond_4f

    if-nez v2, :cond_4f

    move-object/from16 v58, v25

    goto :goto_36

    :cond_4f
    if-nez v1, :cond_50

    sget-object v1, Landroidx/compose/ui/text/PlatformSpanStyle;->Default:Landroidx/compose/ui/text/PlatformSpanStyle;

    :cond_50
    move-object/from16 v58, v1

    :goto_36
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    iget-object v2, v10, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-static {v1, v2, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v59, v1

    check-cast v59, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    new-instance v40, Landroidx/compose/ui/text/SpanStyle;

    invoke-static/range {p11 .. p11}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    move-result-object v51

    invoke-direct/range {v40 .. v59}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/SystemFontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    move-object/from16 v1, v40

    iget-object v2, v14, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v6, v13, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    sget v9, Landroidx/compose/ui/text/ParagraphStyleKt;->$r8$clinit:I

    new-instance v26, Landroidx/compose/ui/text/ParagraphStyle;

    iget v9, v2, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    invoke-static {v9}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v9

    iget v10, v6, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    invoke-static {v10}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v10

    invoke-static {v9, v10, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/style/TextAlign;

    iget v9, v9, Landroidx/compose/ui/text/style/TextAlign;->value:I

    iget v10, v2, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    new-instance v11, Landroidx/compose/ui/text/style/TextDirection;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, Landroidx/compose/ui/text/style/TextDirection;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v10, v6, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    new-instance v12, Landroidx/compose/ui/text/style/TextDirection;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, Landroidx/compose/ui/text/style/TextDirection;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v12, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/style/TextDirection;

    iget v10, v10, Landroidx/compose/ui/text/style/TextDirection;->value:I

    iget-wide v11, v2, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    move/from16 v27, v9

    move/from16 v28, v10

    iget-wide v9, v6, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    invoke-static {v11, v12, v9, v10, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(JJF)J

    move-result-wide v29

    iget-object v9, v2, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    if-nez v9, :cond_51

    sget-object v9, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    :cond_51
    iget-object v10, v6, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    if-nez v10, :cond_52

    sget-object v10, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    :cond_52
    new-instance v11, Landroidx/compose/ui/text/style/TextIndent;

    iget-wide v12, v9, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    iget-wide v14, v10, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    invoke-static {v12, v13, v14, v15, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(JJF)J

    move-result-wide v12

    iget-wide v14, v9, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    iget-wide v9, v10, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    invoke-static {v14, v15, v9, v10, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpTextUnitInheritable-C3pnCVY(JJF)J

    move-result-wide v9

    invoke-direct {v11, v12, v13, v9, v10}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    iget-object v9, v2, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    iget-object v10, v6, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-nez v9, :cond_53

    if-nez v10, :cond_53

    move-object/from16 v32, v25

    goto :goto_37

    :cond_53
    sget-object v12, Landroidx/compose/ui/text/PlatformParagraphStyle;->Default:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-nez v9, :cond_54

    move-object v9, v12

    :cond_54
    iget-boolean v13, v9, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    if-nez v10, :cond_55

    move-object v10, v12

    :cond_55
    iget-boolean v12, v10, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    if-ne v13, v12, :cond_56

    move-object/from16 v32, v9

    goto :goto_37

    :cond_56
    new-instance v14, Landroidx/compose/ui/text/PlatformParagraphStyle;

    iget v9, v9, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    invoke-static {v9}, Landroidx/compose/ui/text/EmojiSupportMatch;->box-impl(I)Landroidx/compose/ui/text/EmojiSupportMatch;

    move-result-object v9

    iget v10, v10, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    invoke-static {v10}, Landroidx/compose/ui/text/EmojiSupportMatch;->box-impl(I)Landroidx/compose/ui/text/EmojiSupportMatch;

    move-result-object v10

    invoke-static {v9, v10, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/EmojiSupportMatch;

    iget v9, v9, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10, v12, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-direct {v14, v9, v10}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(IZ)V

    move-object/from16 v32, v14

    :goto_37
    iget-object v9, v2, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    iget-object v10, v6, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    invoke-static {v9, v10, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v33, v9

    check-cast v33, Landroidx/compose/ui/text/style/LineHeightStyle;

    iget v9, v2, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    new-instance v10, Landroidx/compose/ui/text/style/LineBreak;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v9, v6, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    new-instance v12, Landroidx/compose/ui/text/style/LineBreak;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v10, v12, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/style/LineBreak;

    iget v9, v9, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    iget v10, v2, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    new-instance v12, Landroidx/compose/ui/text/style/Hyphens;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, Landroidx/compose/ui/text/style/Hyphens;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v10, v6, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    new-instance v13, Landroidx/compose/ui/text/style/Hyphens;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v10, v13, Landroidx/compose/ui/text/style/Hyphens;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v13, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/style/Hyphens;

    iget v10, v10, Landroidx/compose/ui/text/style/Hyphens;->value:I

    iget-object v2, v2, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    iget-object v6, v6, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Landroidx/compose/ui/text/style/TextMotion;

    move/from16 v34, v9

    move/from16 v35, v10

    move-object/from16 v31, v11

    invoke-direct/range {v26 .. v36}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    move-object/from16 v2, v26

    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;)V

    if-eqz p5, :cond_57

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    const/16 v37, 0x0

    const v38, 0xfffffe

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    move-wide/from16 v27, v1

    move-object/from16 v26, v8

    invoke-static/range {v26 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/SystemFontFamily;JJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_38

    :cond_57
    move-object/from16 v26, v8

    move-object/from16 v18, v26

    :goto_38
    iget-object v1, v5, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    new-instance v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda14;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p9

    iput-object v15, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda14;->f$0:Lkotlin/jvm/functions/Function3;

    iput-object v4, v3, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/material3/internal/TextFieldImplKt$DecoratedLabel$labelScope$1$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, 0x3666a8e

    move-object/from16 v11, v20

    invoke-static {v4, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0x180

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/TextFieldImplKt;->Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_39

    :cond_58
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_39
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/State;

    move-object/from16 v0, p1

    iput-object v0, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/TextFieldColors;

    move/from16 v0, p2

    iput-boolean v0, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$2:Z

    move/from16 v3, p3

    iput-boolean v3, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$3:Z

    move/from16 v4, p4

    iput-boolean v4, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$4:Z

    move/from16 v5, p5

    iput-boolean v5, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$5:Z

    move-object/from16 v6, p6

    iput-object v6, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/animation/core/TransitionInstance;

    move-object/from16 v13, p7

    iput-object v13, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v14, p8

    iput-object v14, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/ui/text/TextStyle;

    iput-object v15, v2, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_59
    return-void
.end method

.method public static final Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    move-object v4, p4

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const p4, 0x17a3cff9

    invoke-virtual {v4, p4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v4, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_3

    invoke-virtual {v4, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v4, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    and-int/lit16 v5, p4, 0x3fe

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_4

    :cond_5
    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda18;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda18;->f$0:J

    iput-object v2, p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda18;->f$1:Landroidx/compose/ui/text/TextStyle;

    iput-object v3, p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda18;->f$2:Lkotlin/jvm/functions/Function2;

    iput p5, p1, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda18;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
