.class public abstract Landroidx/compose/animation/AnimatedVisibilityKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final AnimatedEnterExitImpl(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p8

    move-object/from16 v8, p7

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    const v9, 0x3a54c4d7

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v9, v7, 0x6

    const/4 v10, 0x4

    if-nez v9, :cond_1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v7

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_b

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    or-int/2addr v9, v11

    const/high16 v11, 0xc00000

    and-int/2addr v11, v7

    const/4 v12, 0x0

    if-nez v11, :cond_d

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    const/high16 v11, 0x6000000

    or-int/2addr v9, v11

    const/high16 v11, 0x30000000

    and-int/2addr v11, v7

    if-nez v11, :cond_f

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x20000000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x10000000

    :goto_8
    or-int/2addr v9, v11

    :cond_f
    const v11, 0x12492493

    and-int/2addr v11, v9

    const v13, 0x12492492

    const/4 v15, 0x0

    if-eq v11, v13, :cond_10

    const/4 v11, 0x1

    goto :goto_9

    :cond_10
    move v11, v15

    :goto_9
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v8, v13, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v11

    if-eqz v11, :cond_67

    iget-object v11, v0, Landroidx/compose/animation/core/TransitionInstance;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v13, v0, Landroidx/compose/animation/core/TransitionInstance;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v12, v0, Landroidx/compose/animation/core/TransitionInstance;->transitionState:Landroidx/compose/animation/core/TransitionState;

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-virtual {v12}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_13

    if-eqz v11, :cond_11

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_13

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v0}, Landroidx/compose/animation/core/TransitionInstance;->getHasInitialValueAnimations()Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_a

    :cond_12
    const v9, 0xee815eb

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto/16 :goto_35

    :cond_13
    :goto_a
    const v11, 0xeb4782b

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v11, v9, 0xe

    or-int/lit8 v14, v11, 0x30

    and-int/lit8 v15, v14, 0xe

    move/from16 v16, v9

    xor-int/lit8 v9, v15, 0x6

    if-le v9, v10, :cond_14

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    and-int/lit8 v9, v14, 0x6

    if-ne v9, v10, :cond_16

    :cond_15
    const/4 v9, 0x1

    goto :goto_b

    :cond_16
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v9, :cond_17

    if-ne v14, v10, :cond_18

    :cond_17
    invoke-virtual {v12}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v12}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v14

    :cond_19
    const v9, -0x4b1c8f8a

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v0, v1, v14, v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->targetEnterExit(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v0, v1, v13, v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->targetEnterExit(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    move-result-object v13

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    or-int/lit16 v14, v15, 0xc00

    and-int/lit8 v15, v14, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v9, 0x4

    if-le v15, v9, :cond_1b

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1a

    goto :goto_c

    :cond_1a
    move/from16 v19, v14

    goto :goto_d

    :cond_1b
    :goto_c
    move/from16 v19, v14

    and-int/lit8 v14, v19, 0x6

    if-ne v14, v9, :cond_1c

    :goto_d
    const/4 v9, 0x1

    goto :goto_e

    :cond_1c
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_1d

    if-ne v14, v10, :cond_1e

    :cond_1d
    new-instance v14, Landroidx/compose/animation/core/TransitionInstance;

    new-instance v9, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-direct {v9, v12}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    iget-object v7, v0, Landroidx/compose/animation/core/TransitionInstance;->label:Ljava/lang/String;

    const-string v6, " > EnterExitTransition"

    invoke-static {v7, v6}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v9, v0, v6}, Landroidx/compose/animation/core/TransitionInstance;-><init>(Landroidx/compose/animation/core/TransitionState;Landroidx/compose/animation/core/TransitionInstance;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, Landroidx/compose/animation/core/TransitionInstance;

    const/4 v9, 0x4

    if-le v15, v9, :cond_1f

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    :cond_1f
    and-int/lit8 v6, v19, 0x6

    if-ne v6, v9, :cond_21

    :cond_20
    const/4 v6, 0x1

    goto :goto_f

    :cond_21
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v10, :cond_23

    :cond_22
    new-instance v7, Landroidx/compose/animation/core/TransitionKt$$ExternalSyntheticLambda2;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, Landroidx/compose/animation/core/TransitionKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v7, Landroidx/compose/animation/core/TransitionKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object v14, v7, Landroidx/compose/animation/core/TransitionKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v8}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v0}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v14, v12, v13}, Landroidx/compose/animation/core/TransitionInstance;->seek(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    invoke-virtual {v14, v13}, Landroidx/compose/animation/core/TransitionInstance;->updateTarget$animation_core(Ljava/lang/Object;)V

    iget-object v6, v14, Landroidx/compose/animation/core/TransitionInstance;->isSeeking$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v6

    if-nez v6, :cond_2a

    const v6, 0x2ea2466d

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    iget-object v6, v0, Landroidx/compose/animation/core/TransitionInstance;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_25

    const v6, 0x2ea30c69

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v6, 0x0

    goto :goto_11

    :cond_25
    const/4 v7, 0x0

    const v9, 0x2ea30c6a

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v9, -0x4b1c8f8a

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v0, v1, v6, v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->targetEnterExit(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;

    move-result-object v6

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_11
    iget-object v7, v14, Landroidx/compose/animation/core/TransitionInstance;->transitionState:Landroidx/compose/animation/core/TransitionState;

    iget-object v9, v14, Landroidx/compose/animation/core/TransitionInstance;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v12, v14, Landroidx/compose/animation/core/TransitionInstance;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_26

    if-nez v6, :cond_26

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v9

    invoke-virtual {v7}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    const/4 v9, 0x1

    goto :goto_12

    :cond_26
    move-object/from16 v18, v9

    :cond_27
    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_29

    new-instance v6, Landroidx/compose/animation/core/Transition$SegmentImpl;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v6, v13, v9}, Landroidx/compose/animation/core/Transition$SegmentImpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v14, Landroidx/compose/animation/core/TransitionInstance;->segment$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Landroidx/compose/animation/core/TransitionState;->setCurrentState$animation_core(Ljava/lang/Object;)V

    iget-object v6, v14, Landroidx/compose/animation/core/TransitionInstance;->startTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v6

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v6, v6, v12

    if-eqz v6, :cond_28

    goto :goto_13

    :cond_28
    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Landroidx/compose/animation/core/TransitionInstance;->setUpdateChildrenNeeded(Z)V

    :goto_13
    iget-object v6, v14, Landroidx/compose/animation/core/TransitionInstance;->_animations:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v7, :cond_29

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    const/high16 v13, -0x40000000    # -2.0f

    iget-object v12, v12, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->resetSnapValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_29
    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_15
    const/4 v9, 0x4

    goto :goto_16

    :cond_2a
    const/4 v7, 0x0

    const v6, 0x2ea4978b

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_15

    :goto_16
    if-ne v11, v9, :cond_2b

    const/4 v6, 0x1

    goto :goto_17

    :cond_2b
    const/4 v6, 0x0

    :goto_17
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v6, :cond_2c

    if-ne v7, v10, :cond_2d

    :cond_2c
    new-instance v7, Landroidx/compose/animation/SharedMutableTransformState;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    iput-object v15, v7, Landroidx/compose/animation/SharedMutableTransformState;->_isMutating:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    iput-object v15, v7, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v15, Landroidx/compose/animation/TransformScopeImpl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    iput-object v12, v15, Landroidx/compose/animation/TransformScopeImpl;->isAlphaMutated$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v12, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v12, v15, Landroidx/compose/animation/TransformScopeImpl;->_alpha:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    iput-object v12, v15, Landroidx/compose/animation/TransformScopeImpl;->isScaleMutated$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v12, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v12, v15, Landroidx/compose/animation/TransformScopeImpl;->_scale:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    iput-object v12, v15, Landroidx/compose/animation/TransformScopeImpl;->isTransformOriginMutated$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-wide v12, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v15, Landroidx/compose/animation/TransformScopeImpl;->_transformOrigin:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v15, Landroidx/compose/animation/TransformScopeImpl;->isVeilMutated$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Transparent:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v15, Landroidx/compose/animation/TransformScopeImpl;->_veil:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v15, v7, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    sget-object v6, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v6}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v5

    iput-wide v5, v7, Landroidx/compose/animation/SharedMutableTransformState;->startTime:J

    iput-wide v0, v7, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    iput v0, v7, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    iput-wide v12, v7, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, Landroidx/compose/animation/SharedMutableTransformState;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/animation/EnterExitTransitionKt;->NeutralSlideOffset:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;

    const v0, -0x1dcf1dc

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    iget-object v0, v14, Landroidx/compose/animation/core/TransitionInstance;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/compose/animation/SharedMutableTransformState;->setMutating()V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v10, :cond_2f

    :cond_2e
    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/animation/SharedMutableTransformState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v14, v1, v8, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->DeferredTransitionCleanupEffect(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    iget-object v0, v14, Landroidx/compose/animation/core/TransitionInstance;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v1, v14, Landroidx/compose/animation/core/TransitionInstance;->transitionState:Landroidx/compose/animation/core/TransitionState;

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_30

    if-ne v6, v10, :cond_31

    :cond_30
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_33

    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    if-ne v5, v9, :cond_33

    invoke-virtual {v14}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_18

    :cond_32
    sget-object v5, Landroidx/compose/animation/EnterTransitionImpl;->None:Landroidx/compose/animation/EnterTransitionImpl;

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_18

    :cond_33
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    if-eq v5, v9, :cond_34

    sget-object v5, Landroidx/compose/animation/EnterTransitionImpl;->None:Landroidx/compose/animation/EnterTransitionImpl;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/EnterTransitionImpl;

    invoke-virtual {v5, v3}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_34
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/EnterTransitionImpl;

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_35

    if-ne v9, v10, :cond_36

    :cond_35
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-ne v6, v12, :cond_39

    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    if-ne v6, v12, :cond_39

    invoke-virtual {v14}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_37
    :goto_19
    move-object/from16 v20, v0

    goto/16 :goto_1e

    :cond_38
    sget-object v6, Landroidx/compose/animation/ExitTransitionImpl;->None:Landroidx/compose/animation/ExitTransitionImpl;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :cond_39
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    if-eq v6, v12, :cond_37

    invoke-virtual {v7}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    move-result v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_3a

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/ExitTransitionImpl;

    move-object/from16 v20, v0

    goto/16 :goto_1d

    :cond_3a
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/ExitTransitionImpl;

    iget-object v6, v6, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->fade:Landroidx/compose/animation/Fade;

    const/16 v26, 0x0

    if-eqz v6, :cond_3b

    iget-object v6, v6, Landroidx/compose/animation/Fade;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    new-instance v12, Landroidx/compose/animation/Fade;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v13, v6}, Landroidx/compose/animation/Fade;-><init>(FLandroidx/compose/animation/core/FiniteAnimationSpec;)V

    move-object/from16 v23, v12

    goto :goto_1a

    :cond_3b
    move-object/from16 v23, v26

    :goto_1a
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/ExitTransitionImpl;

    iget-object v6, v6, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/ExitTransitionImpl;

    iget-object v6, v6, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->slide:Landroidx/compose/animation/Slide;

    if-eqz v6, :cond_3c

    sget-object v12, Landroidx/compose/animation/EnterExitTransitionKt;->NeutralSlideOffset:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;

    iget-object v6, v6, Landroidx/compose/animation/Slide;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    new-instance v13, Landroidx/compose/animation/Slide;

    invoke-direct {v13, v6, v12}, Landroidx/compose/animation/Slide;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v24, v13

    goto :goto_1b

    :cond_3c
    move-object/from16 v24, v26

    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/ExitTransitionImpl;

    iget-object v6, v6, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v6, v6, Landroidx/compose/animation/TransitionData;->changeSize:Landroidx/compose/animation/ChangeSize;

    if-eqz v6, :cond_3d

    sget-object v12, Landroidx/compose/animation/EnterExitTransitionKt;->NeutralChangeSize:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;

    iget-object v13, v6, Landroidx/compose/animation/ChangeSize;->alignment:Landroidx/compose/ui/Alignment;

    iget-object v15, v6, Landroidx/compose/animation/ChangeSize;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-boolean v6, v6, Landroidx/compose/animation/ChangeSize;->clip:Z

    move-object/from16 v20, v0

    new-instance v0, Landroidx/compose/animation/ChangeSize;

    invoke-direct {v0, v13, v12, v15, v6}, Landroidx/compose/animation/ChangeSize;-><init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/FiniteAnimationSpec;Z)V

    move-object/from16 v25, v0

    goto :goto_1c

    :cond_3d
    move-object/from16 v20, v0

    move-object/from16 v25, v26

    :goto_1c
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/ExitTransitionImpl;

    iget-object v0, v0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    new-instance v22, Landroidx/compose/animation/TransitionData;

    const/16 v28, 0x0

    const/16 v29, 0x60

    move-object/from16 v27, v26

    invoke-direct/range {v22 .. v29}, Landroidx/compose/animation/TransitionData;-><init>(Landroidx/compose/animation/Fade;Landroidx/compose/animation/Slide;Landroidx/compose/animation/ChangeSize;Landroidx/compose/animation/Scale;Landroidx/compose/animation/Veil;Ljava/util/Map;I)V

    move-object/from16 v0, v22

    new-instance v6, Landroidx/compose/animation/ExitTransitionImpl;

    invoke-direct {v6, v0}, Landroidx/compose/animation/ExitTransitionImpl;-><init>(Landroidx/compose/animation/TransitionData;)V

    :goto_1d
    sget-object v0, Landroidx/compose/animation/ExitTransitionImpl;->None:Landroidx/compose/animation/ExitTransitionImpl;

    invoke-virtual {v6, v0}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_1e
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/ExitTransitionImpl;

    move-object/from16 v6, p5

    invoke-static {v6, v8}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6, v12, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_3e

    if-ne v15, v10, :cond_3f

    :cond_3e
    new-instance v15, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;

    const/4 v13, 0x0

    invoke-direct {v15, v14, v9, v13}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3f
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_40

    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_40
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v22, v1

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_42

    if-ne v1, v10, :cond_41

    goto :goto_1f

    :cond_41
    const/4 v13, 0x0

    goto :goto_20

    :cond_42
    :goto_1f
    new-instance v1, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$1$1;

    const/4 v13, 0x0

    invoke-direct {v1, v15, v9, v13}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$1$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_20
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v12, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    if-ne v1, v12, :cond_44

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_44

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_21

    :cond_43
    const v0, 0xee7feab

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v6, p6

    goto/16 :goto_34

    :cond_44
    :goto_21
    const v1, 0xed20ed3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v9, 0x4

    if-ne v11, v9, :cond_45

    const/4 v1, 0x1

    goto :goto_22

    :cond_45
    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_46

    if-ne v9, v10, :cond_47

    :cond_46
    new-instance v9, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v9, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;->targetSize:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_48

    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v11, 0x3cb2bc2f

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v12, 0x3cb5e745

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v12, 0x3cb8b026

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    iget-object v11, v5, Landroidx/compose/animation/EnterTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v12, v11, Landroidx/compose/animation/TransitionData;->changeSize:Landroidx/compose/animation/ChangeSize;

    iget-object v15, v0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    move-object/from16 p7, v14

    iget-wide v13, v7, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Transparent:J

    invoke-static {v13, v14, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v3

    iget-object v4, v11, Landroidx/compose/animation/TransitionData;->slide:Landroidx/compose/animation/Slide;

    if-nez v4, :cond_4a

    iget-object v4, v0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v4, v4, Landroidx/compose/animation/TransitionData;->slide:Landroidx/compose/animation/Slide;

    if-nez v4, :cond_4a

    iget-wide v13, v7, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    move/from16 v17, v3

    const-wide/16 v3, 0x0

    invoke-static {v13, v14, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_49

    goto :goto_23

    :cond_49
    const/4 v3, 0x0

    goto :goto_24

    :cond_4a
    move/from16 v17, v3

    :goto_23
    const/4 v3, 0x1

    :goto_24
    if-nez v12, :cond_4c

    iget-object v4, v0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v4, v4, Landroidx/compose/animation/TransitionData;->changeSize:Landroidx/compose/animation/ChangeSize;

    if-eqz v4, :cond_4b

    goto :goto_25

    :cond_4b
    const/4 v4, 0x0

    goto :goto_26

    :cond_4c
    :goto_25
    const/4 v4, 0x1

    :goto_26
    if-eqz v3, :cond_4e

    const v3, 0x3cc0e5bb

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v3, Landroidx/compose/animation/core/VectorConvertersKt;->IntOffsetToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_4d

    const-string v13, "Built-in slide"

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4d
    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p7

    invoke-static {v14, v3, v13, v8}, Landroidx/compose/animation/core/TransitionKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v13

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_27

    :cond_4e
    move-object/from16 v14, p7

    const/4 v3, 0x0

    const v13, 0x3cc28306

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v13, 0x0

    :goto_27
    if-eqz v4, :cond_50

    const v3, 0x3cc3e995

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v3, Landroidx/compose/animation/core/VectorConvertersKt;->IntSizeToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_4f

    const-string v15, "Built-in shrink/expand"

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4f
    check-cast v15, Ljava/lang/String;

    invoke-static {v14, v3, v15, v8}, Landroidx/compose/animation/core/TransitionKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_28

    :cond_50
    const/4 v15, 0x0

    const v3, 0x3cc59a7d

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v3, 0x0

    :goto_28
    if-eqz v4, :cond_52

    const v15, 0x3cc6ba17

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v15, Landroidx/compose/animation/core/VectorConvertersKt;->IntOffsetToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    move/from16 v18, v4

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_51

    const-string v4, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, Ljava/lang/String;

    invoke-static {v14, v15, v4, v8}, Landroidx/compose/animation/core/TransitionKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v4

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_29

    :cond_52
    move/from16 v18, v4

    const/4 v15, 0x0

    const v4, 0x3cc953bd

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v4, 0x0

    :goto_29
    if-eqz v12, :cond_53

    iget-boolean v12, v12, Landroidx/compose/animation/ChangeSize;->clip:Z

    if-nez v12, :cond_53

    goto :goto_2a

    :cond_53
    iget-object v12, v0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v12, v12, Landroidx/compose/animation/TransitionData;->changeSize:Landroidx/compose/animation/ChangeSize;

    if-eqz v12, :cond_54

    iget-boolean v12, v12, Landroidx/compose/animation/ChangeSize;->clip:Z

    if-nez v12, :cond_54

    goto :goto_2a

    :cond_54
    if-nez v18, :cond_55

    :goto_2a
    const/4 v12, 0x1

    goto :goto_2b

    :cond_55
    const/4 v12, 0x0

    :goto_2b
    iget-object v15, v0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v15, v0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    sget-object v15, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-nez v17, :cond_57

    move-object/from16 v17, v9

    const v9, 0x3cd15eb3

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    new-instance v9, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$2;->$colorSpace:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v15, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;->INSTANCE:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    invoke-static {v15, v9}, Landroidx/compose/animation/core/VectorConvertersKt;->TwoWayConverter(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_56

    const-string v15, "Built-in veil"

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_56
    check-cast v15, Ljava/lang/String;

    invoke-static {v14, v9, v15, v8}, Landroidx/compose/animation/core/TransitionKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v9

    new-instance v15, Landroidx/compose/animation/VeilModifierElement;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Landroidx/compose/animation/VeilModifierElement;->transition:Landroidx/compose/animation/core/TransitionInstance;

    iput-object v9, v15, Landroidx/compose/animation/VeilModifierElement;->veilAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object v5, v15, Landroidx/compose/animation/VeilModifierElement;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v0, v15, Landroidx/compose/animation/VeilModifierElement;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    iput-object v7, v15, Landroidx/compose/animation/VeilModifierElement;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2c

    :cond_57
    move-object/from16 v17, v9

    const/4 v9, 0x0

    const v15, 0x3cd5eb42

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v15, v6

    :goto_2c
    iget-object v9, v0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    iget-object v11, v11, Landroidx/compose/animation/TransitionData;->fade:Landroidx/compose/animation/Fade;

    if-nez v11, :cond_58

    iget-object v9, v9, Landroidx/compose/animation/TransitionData;->fade:Landroidx/compose/animation/Fade;

    if-nez v9, :cond_58

    iget v9, v7, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    const/high16 v21, 0x3f800000    # 1.0f

    cmpg-float v9, v9, v21

    if-nez v9, :cond_59

    const/4 v9, 0x0

    goto :goto_2d

    :cond_58
    const/high16 v21, 0x3f800000    # 1.0f

    :cond_59
    const/4 v9, 0x1

    :goto_2d
    iget v11, v7, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    cmpg-float v11, v11, v21

    if-nez v11, :cond_5a

    const/4 v11, 0x0

    goto :goto_2e

    :cond_5a
    const/4 v11, 0x1

    :goto_2e
    if-eqz v9, :cond_5c

    const v9, -0x5a1d3ce3

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v9, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v9, Landroidx/compose/animation/core/VectorConvertersKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    move/from16 v18, v11

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_5b

    const-string v11, "Built-in alpha"

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5b
    check-cast v11, Ljava/lang/String;

    invoke-static {v14, v9, v11, v8}, Landroidx/compose/animation/core/TransitionKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2f

    :cond_5c
    move/from16 v18, v11

    const/4 v11, 0x0

    const v9, -0x5a1aa6fe

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v9, 0x0

    :goto_2f
    if-eqz v18, :cond_5e

    const v11, -0x5a199ec3

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v11, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v11, Landroidx/compose/animation/core/VectorConvertersKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5d

    const-string v2, "Built-in scale"

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Ljava/lang/String;

    invoke-static {v14, v11, v2, v8}, Landroidx/compose/animation/core/TransitionKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_30

    :cond_5e
    const/4 v11, 0x0

    const v2, -0x5a1708de

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v2, 0x0

    :goto_30
    if-eqz v18, :cond_5f

    const v11, -0x5a15d986

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v11, Landroidx/compose/animation/EnterExitTransitionKt;->TransformOriginVectorConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    move-object/from16 v18, v15

    const-string v15, "TransformOriginInterruptionHandling"

    invoke-static {v14, v11, v15, v8}, Landroidx/compose/animation/core/TransitionKt;->createDeferredAnimation(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v11

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_31

    :cond_5f
    move-object/from16 v18, v15

    move v15, v11

    const v11, -0x5a13385e

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v11, 0x0

    :goto_31
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    move/from16 p7, v15

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez p7, :cond_60

    if-ne v15, v10, :cond_61

    :cond_60
    new-instance v15, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object v7, v15, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/animation/SharedMutableTransformState;

    iput-object v2, v15, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object v14, v15, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/animation/core/TransitionInstance;

    iput-object v5, v15, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v0, v15, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/animation/ExitTransitionImpl;

    iput-object v11, v15, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_61
    check-cast v15, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v2

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_62

    if-ne v9, v10, :cond_63

    :cond_62
    new-instance v9, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v9, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda7;->f$0:Z

    iput-object v1, v9, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_63
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v9, Landroidx/compose/animation/EnterExitTransitionElement;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, Landroidx/compose/animation/EnterExitTransitionElement;->transition:Landroidx/compose/animation/core/TransitionInstance;

    iput-object v3, v9, Landroidx/compose/animation/EnterExitTransitionElement;->sizeAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object v4, v9, Landroidx/compose/animation/EnterExitTransitionElement;->offsetAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object v13, v9, Landroidx/compose/animation/EnterExitTransitionElement;->slideAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object v5, v9, Landroidx/compose/animation/EnterExitTransitionElement;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v0, v9, Landroidx/compose/animation/EnterExitTransitionElement;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    iput-object v7, v9, Landroidx/compose/animation/EnterExitTransitionElement;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    iput-object v1, v9, Landroidx/compose/animation/EnterExitTransitionElement;->isEnabled:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, Landroidx/compose/animation/EnterExitTransitionElement;->graphicsLayerBlock:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda9;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v15, v18

    invoke-interface {v0, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, -0x7c70ce1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_64

    new-instance v1, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v17

    iput-object v9, v1, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;->scope:Landroidx/compose/animation/AnimatedVisibilityScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_32

    :cond_64
    move-object/from16 v9, v17

    :goto_32
    check-cast v1, Landroidx/compose/animation/AnimatedEnterExitMeasurePolicy;

    iget-wide v3, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v6, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v6, :cond_65

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    :cond_65
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_33
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v8, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v8, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    iget-boolean v4, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v4, :cond_66

    invoke-virtual {v8, v1, v3}, Landroidx/compose/runtime/GapComposer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_66
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v8, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0x18

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p6

    invoke-virtual {v6, v9, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_34
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_35

    :cond_67
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_35
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_68

    new-instance v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/animation/core/TransitionInstance;

    move-object/from16 v3, p1

    iput-object v3, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/ui/Modifier;

    move-object/from16 v3, p3

    iput-object v3, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/animation/EnterTransitionImpl;

    move-object/from16 v4, p4

    iput-object v4, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/animation/ExitTransitionImpl;

    move-object/from16 v5, p5

    iput-object v5, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function2;

    iput-object v6, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda6;->f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move/from16 v7, p8

    iput v7, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda6;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_68
    return-void
.end method

.method public static final AnimatedVisibility(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    move/from16 v0, p8

    .line 245
    move-object/from16 v7, p6

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const v1, -0x65501672

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_2

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_2
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_4

    :cond_4
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    invoke-virtual {v7, p4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x4000

    goto :goto_5

    :cond_5
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    const v3, 0x12493

    and-int/2addr v3, v1

    const v4, 0x12492

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v7, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v2, :cond_7

    .line 246
    sget-object p2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    move-object v3, p2

    and-int/lit8 p2, v1, 0xe

    const/high16 v2, 0x30000

    or-int/2addr p2, v2

    and-int/lit8 v2, v1, 0x70

    or-int/2addr p2, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr p2, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr p2, v2

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/2addr p2, v1

    const/high16 v1, 0x180000

    or-int v8, p2, v1

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 247
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibilityImpl(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object p2, v3

    goto :goto_7

    .line 248
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 249
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v6, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/animation/core/TransitionInstance;

    iput-object p1, v6, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p2, v6, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/ui/Modifier;

    iput-object p3, v6, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object p4, v6, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/animation/ExitTransitionImpl;

    iput-object p5, v6, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput v0, v6, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda9;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 250
    iput-object v6, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 233
    move-object v6, p6

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v0, 0xdf36d93

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    const v1, 0x36d80

    or-int/2addr v0, v1

    const v1, 0x92491

    and-int/2addr v1, v0

    const v2, 0x92490

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x0

    const/4 p2, 0x3

    .line 234
    invoke-static {p1, p2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object p3

    const/16 p4, 0xf

    invoke-static {p1, p4}, Landroidx/compose/animation/EnterExitTransitionKt;->expandHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object p3

    .line 235
    invoke-static {p1, p2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v1

    invoke-static {p1, p4}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v4

    .line 236
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    shr-int/lit8 p2, v0, 0x3

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 p2, p2, 0x30

    const-string p4, "AnimatedVisibility"

    invoke-static {p1, p4, v6, p2, v3}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    move-result-object v0

    .line 237
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 238
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p1, p2, :cond_2

    .line 239
    new-instance p1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 240
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    :cond_2
    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v7, 0x186db0

    const/16 v8, 0x20

    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibilityImpl(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    goto :goto_2

    .line 242
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 243
    :goto_2
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda8;->f$1:Z

    iput-object p1, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/ui/Modifier;

    iput-object p2, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object p3, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/animation/ExitTransitionImpl;

    iput-object p4, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda8;->f$5:Ljava/lang/String;

    iput-object p5, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 244
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 12

    move-object/from16 v5, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v6, p6

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v0, -0x5659dfc5

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v10, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {v6, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    or-int/lit16 v0, v0, 0x6000

    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    if-nez v2, :cond_a

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const v2, 0x12493

    and-int/2addr v2, v0

    const v7, 0x12492

    const/4 v8, 0x0

    if-eq v2, v7, :cond_b

    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    move v2, v8

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v1, :cond_c

    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    :cond_c
    move-object v2, p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v7, v0, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v1, v7

    const-string v11, "AnimatedVisibility"

    invoke-static {p1, v11, v6, v1, v8}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    move-result-object p1

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v7, :cond_d

    new-instance v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v7, v0, 0x380

    or-int/lit8 v7, v7, 0x30

    and-int/lit16 v8, v0, 0x1c00

    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v8, v0

    or-int/2addr v7, v8

    const/high16 v8, 0x380000

    and-int/2addr v0, v8

    or-int/2addr v7, v0

    const/16 v8, 0x20

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibilityImpl(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object p1, v2

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v11, p4

    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda2;->f$0:Z

    iput-object p1, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iput-object p2, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object p3, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/animation/ExitTransitionImpl;

    iput-object v11, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iput-object v5, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput v9, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda2;->f$6:I

    iput v10, v1, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda2;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final AnimatedVisibilityImpl(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v7, p6

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const v2, -0x1dacee96

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v2, v10, 0x6

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v8, v10, 0x30

    const/16 v12, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v12

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v2, v8

    :cond_9
    and-int/lit8 v8, v11, 0x20

    const/high16 v13, 0x30000

    if-eqz v8, :cond_a

    or-int/2addr v2, v13

    goto :goto_7

    :cond_a
    and-int v8, v10, v13

    if-nez v8, :cond_c

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v2, v8

    :cond_c
    :goto_7
    const/high16 v8, 0x180000

    and-int/2addr v8, v10

    if-nez v8, :cond_e

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v2, v8

    :cond_e
    const v8, 0x92493

    and-int/2addr v8, v2

    const v14, 0x92492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v8, v14, :cond_f

    move/from16 v8, v16

    goto :goto_9

    :cond_f
    move v8, v15

    :goto_9
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v7, v14, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    and-int/lit8 v8, v2, 0x70

    if-ne v8, v12, :cond_10

    move/from16 v12, v16

    goto :goto_a

    :cond_10
    move v12, v15

    :goto_a
    and-int/lit8 v14, v2, 0xe

    if-ne v14, v5, :cond_11

    move/from16 v15, v16

    :cond_11
    or-int v5, v12, v15

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v5, :cond_12

    if-ne v12, v15, :cond_13

    :cond_12
    new-instance v12, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v12}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_14

    new-instance v12, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function2;

    or-int/2addr v13, v14

    or-int/2addr v8, v13

    and-int/lit16 v13, v2, 0x1c00

    or-int/2addr v8, v13

    const v13, 0xe000

    and-int/2addr v13, v2

    or-int/2addr v8, v13

    const/high16 v13, 0x1c00000

    shl-int/lit8 v14, v2, 0x6

    and-int/2addr v13, v14

    or-int/2addr v8, v13

    shl-int/lit8 v2, v2, 0x9

    const/high16 v13, 0x70000000

    and-int/2addr v2, v13

    or-int/2addr v8, v2

    move-object v2, v5

    move-object v5, v12

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedEnterExitImpl(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_b

    :cond_15
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v5, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/animation/core/TransitionInstance;

    iput-object v1, v5, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v3, v5, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v4, v5, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda5;->f$4:Landroidx/compose/animation/ExitTransitionImpl;

    iput-object v6, v5, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput v10, v5, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda5;->f$7:I

    iput v11, v5, Landroidx/compose/animation/AnimatedVisibilityKt$$ExternalSyntheticLambda5;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final targetEnterExit(Landroidx/compose/animation/core/TransitionInstance;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/EnterExitState;
    .locals 4

    check-cast p3, Landroidx/compose/runtime/GapComposer;

    const v0, -0x192ea226

    invoke-virtual {p3, v0, p0}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/animation/core/TransitionInstance;->transitionState:Landroidx/compose/animation/core/TransitionState;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const p0, -0xca56761

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    goto/16 :goto_1

    :cond_1
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    goto/16 :goto_1

    :cond_2
    const v0, -0xca122df

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Landroidx/compose/animation/core/TransitionInstance;->pendingTargetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p0, :cond_5

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_7

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    goto :goto_0

    :cond_8
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    :goto_0
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_1
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    return-object p0
.end method
