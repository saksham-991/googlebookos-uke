.class public abstract Landroidx/compose/material3/TabKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->$r8$clinit:I

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    return-void
.end method

.method public static final Tab-bogVsAg(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p11

    move-object/from16 v6, p10

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v0, -0x5dc429d5

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    or-int/lit16 v1, v0, 0xc00

    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_6

    or-int/lit16 v1, v0, 0x2c00

    :cond_6
    const/high16 v0, 0x30000

    and-int/2addr v0, v12

    if-nez v0, :cond_7

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int/2addr v0, v12

    if-nez v0, :cond_9

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x100000

    goto :goto_4

    :cond_8
    const/high16 v0, 0x80000

    :goto_4
    or-int/2addr v1, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int/2addr v0, v12

    if-nez v0, :cond_b

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x800000

    goto :goto_5

    :cond_a
    const/high16 v0, 0x400000

    :goto_5
    or-int/2addr v1, v0

    :cond_b
    const v0, 0x492493

    and-int/2addr v0, v1

    const v2, 0x492492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_c

    move v0, v3

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v6, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v0, v12, 0x1

    const v2, -0x7e001

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int v0, v1, v2

    move/from16 v13, p3

    move-wide/from16 v16, p4

    move-wide/from16 v2, p6

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v13, v0, Landroidx/compose/ui/graphics/Color;->value:J

    and-int v0, v1, v2

    move-wide/from16 v16, v13

    move v13, v3

    move-wide/from16 v2, v16

    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const/16 v18, 0x0

    const/16 v19, 0xfa

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/material3/RippleKt;->ripple-Ou1YvPQ$default(ZFJLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/material3/RippleNodeFactory;

    move-result-object v1

    new-instance v5, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    iput-boolean v4, v5, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda0;->f$1:Z

    iput-object v10, v5, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v1, v5, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/RippleNodeFactory;

    iput-boolean v13, v5, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda0;->f$4:Z

    iput-object v8, v5, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x434457e7

    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0xc00

    or-int v7, v1, v0

    move-wide/from16 v0, v16

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TabKt;->TabTransition-Klgx-Pg(JJZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move/from16 v13, p3

    move-wide/from16 v0, p4

    move-wide/from16 v2, p6

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;->f$0:Z

    iput-object v8, v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean v13, v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;->f$3:Z

    iput-wide v0, v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;->f$4:J

    iput-wide v2, v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;->f$5:J

    iput-object v10, v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v11, v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput v12, v6, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final TabTransition-Klgx-Pg(JJZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    move-object/from16 v12, p6

    check-cast v12, Landroidx/compose/runtime/GapComposer;

    const v7, -0x31a8c985

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v12, v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v7, 0x493

    const/16 v10, 0x492

    const/4 v13, 0x0

    if-eq v9, v10, :cond_8

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    move v9, v13

    :goto_5
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v12, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    shr-int/lit8 v14, v7, 0x6

    and-int/lit8 v7, v14, 0xe

    const/4 v10, 0x0

    invoke-static {v9, v10, v12, v7, v8}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    move-result-object v7

    iget-object v8, v7, Landroidx/compose/animation/core/TransitionInstance;->transitionState:Landroidx/compose/animation/core/TransitionState;

    iget-object v9, v7, Landroidx/compose/animation/core/TransitionInstance;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v15, -0x3fbb3b28

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    if-eqz v9, :cond_9

    move-wide/from16 v16, v0

    goto :goto_6

    :cond_9
    move-wide/from16 v16, v2

    :goto_6
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v16, :cond_a

    if-ne v10, v11, :cond_b

    :cond_a
    new-instance v10, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$2;->$colorSpace:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v9, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;->INSTANCE:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    invoke-static {v9, v10}, Landroidx/compose/animation/core/VectorConvertersKt;->TwoWayConverter(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Landroidx/compose/animation/core/TwoWayConverter;

    invoke-virtual {v7}, Landroidx/compose/animation/core/TransitionInstance;->isSeeking()Z

    move-result v9

    if-nez v9, :cond_f

    const v9, 0x6355e4b0

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_d

    if-ne v15, v11, :cond_c

    goto :goto_7

    :cond_c
    move v8, v13

    goto :goto_9

    :cond_d
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v15

    goto :goto_8

    :cond_e
    const/4 v15, 0x0

    :goto_8
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    :try_start_0
    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v13, v15}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v15, v8

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move v9, v8

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v9, v13, v15}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_f
    move v9, v13

    const v13, 0x6359c50d

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    move-result-object v15

    :goto_a
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v13, -0x3fbb3b28

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    if-eqz v8, :cond_10

    move-wide/from16 v18, v0

    goto :goto_b

    :cond_10
    move-wide/from16 v18, v2

    :goto_b
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_11

    if-ne v15, v11, :cond_12

    :cond_11
    new-instance v13, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    invoke-direct {v13, v9}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(I)V

    iput-object v7, v13, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v15

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Landroidx/compose/runtime/State;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v13, -0x3fbb3b28

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    if-eqz v9, :cond_13

    move-wide v15, v0

    :goto_c
    const/4 v9, 0x0

    goto :goto_d

    :cond_13
    move-wide v15, v2

    goto :goto_c

    :goto_d
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_14

    if-ne v15, v11, :cond_15

    :cond_14
    new-instance v11, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(I)V

    iput-object v7, v11, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v15

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Landroidx/compose/runtime/State;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/Transition$SegmentImpl;

    const v13, 0x3f19b444

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v13, v15}, Landroidx/compose/animation/core/Transition$SegmentImpl;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    const v11, 0x10398cab

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v11, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_e

    :cond_16
    const/4 v13, 0x0

    const v11, 0x103b614d

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v11, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v11

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_e
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v13, 0x0

    move-object/from16 v20, v11

    move-object v11, v10

    move-object/from16 v10, v20

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/TransitionInstance;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v7

    sget-object v8, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    iget-object v7, v7, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    iget-wide v9, v7, Landroidx/compose/ui/graphics/Color;->value:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v7

    and-int/lit8 v8, v14, 0x70

    const/16 v9, 0x8

    or-int/2addr v8, v9

    invoke-static {v7, v5, v12, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_f

    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v8, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda2;->f$0:J

    iput-wide v2, v8, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda2;->f$1:J

    iput-boolean v4, v8, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda2;->f$2:Z

    iput-object v5, v8, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput v6, v8, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda2;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method
