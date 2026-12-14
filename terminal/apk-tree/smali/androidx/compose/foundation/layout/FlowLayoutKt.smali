.class public abstract Landroidx/compose/foundation/layout/FlowLayoutKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/FlowRowOverflow;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p5

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v7, -0x749f38e1

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_3

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v5, 0xc00

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    if-nez v9, :cond_7

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v5, 0x6000

    const v14, 0x7fffffff

    if-nez v9, :cond_9

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v5

    if-nez v9, :cond_b

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v7, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v5

    const/high16 v15, 0x100000

    if-nez v9, :cond_d

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move v9, v15

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v7, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v5

    if-nez v9, :cond_f

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v7, v9

    :cond_f
    const v9, 0x492493

    and-int/2addr v9, v7

    const v14, 0x492492

    const/16 v16, 0x0

    if-eq v9, v14, :cond_10

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    move/from16 v9, v16

    :goto_9
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v6, v14, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v9

    if-eqz v9, :cond_2d

    const/high16 v9, 0x380000

    and-int/2addr v9, v7

    if-ne v9, v15, :cond_11

    const/4 v14, 0x1

    goto :goto_a

    :cond_11
    move/from16 v14, v16

    :goto_a
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v14, :cond_12

    if-ne v13, v15, :cond_13

    :cond_12
    new-instance v13, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    iget-object v14, v3, Landroidx/compose/foundation/layout/FlowRowOverflow;->type:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->type:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    shr-int/lit8 v14, v7, 0x3

    and-int/lit8 v17, v14, 0xe

    xor-int/lit8 v11, v17, 0x6

    if-le v11, v8, :cond_14

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    :cond_14
    and-int/lit8 v11, v14, 0x6

    if-ne v11, v8, :cond_16

    :cond_15
    const/4 v8, 0x1

    goto :goto_b

    :cond_16
    move/from16 v8, v16

    :goto_b
    and-int/lit8 v11, v14, 0x70

    xor-int/lit8 v11, v11, 0x30

    if-le v11, v10, :cond_17

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    and-int/lit8 v11, v14, 0x30

    if-ne v11, v10, :cond_19

    :cond_18
    const/4 v10, 0x1

    goto :goto_c

    :cond_19
    move/from16 v10, v16

    :goto_c
    or-int/2addr v8, v10

    and-int/lit16 v10, v14, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v11, 0x100

    if-le v10, v11, :cond_1a

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_1a
    and-int/lit16 v10, v14, 0x180

    if-ne v10, v11, :cond_1c

    :cond_1b
    const/4 v10, 0x1

    goto :goto_d

    :cond_1c
    move/from16 v10, v16

    :goto_d
    or-int/2addr v8, v10

    and-int/lit16 v10, v14, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v11, 0x800

    if-le v10, v11, :cond_1d

    const v10, 0x7fffffff

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    and-int/lit16 v10, v14, 0xc00

    if-ne v10, v11, :cond_1f

    :cond_1e
    const/4 v10, 0x1

    goto :goto_e

    :cond_1f
    move/from16 v10, v16

    :goto_e
    or-int/2addr v8, v10

    const v10, 0xe000

    and-int/2addr v10, v14

    xor-int/lit16 v10, v10, 0x6000

    const/16 v11, 0x4000

    if-le v10, v11, :cond_20

    const v10, 0x7fffffff

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v10

    if-nez v10, :cond_21

    :cond_20
    and-int/lit16 v10, v14, 0x6000

    if-ne v10, v11, :cond_22

    :cond_21
    const/4 v10, 0x1

    goto :goto_f

    :cond_22
    move/from16 v10, v16

    :goto_f
    or-int/2addr v8, v10

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_23

    if-ne v10, v15, :cond_24

    :cond_23
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    move-result v8

    new-instance v10, Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    move-result v11

    new-instance v12, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object v2, v12, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput v8, v12, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iput-object v10, v12, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    iput v11, v12, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    iput-object v13, v12, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_24
    check-cast v10, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    const/high16 v8, 0x100000

    if-ne v9, v8, :cond_25

    const/4 v8, 0x1

    goto :goto_10

    :cond_25
    move/from16 v8, v16

    :goto_10
    const/high16 v9, 0x1c00000

    and-int/2addr v9, v7

    const/high16 v11, 0x800000

    if-ne v9, v11, :cond_26

    const/4 v9, 0x1

    goto :goto_11

    :cond_26
    move/from16 v9, v16

    :goto_11
    or-int/2addr v8, v9

    const/high16 v9, 0x70000

    and-int/2addr v7, v9

    const/high16 v9, 0x20000

    if-ne v7, v9, :cond_27

    const/4 v7, 0x1

    goto :goto_12

    :cond_27
    move/from16 v7, v16

    :goto_12
    or-int/2addr v7, v8

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_28

    if-ne v8, v15, :cond_29

    :cond_28
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v11, -0x471afb91

    const/4 v12, 0x1

    invoke-direct {v9, v11, v12, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Landroidx/compose/foundation/layout/FlowRowOverflow;->type:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->combineAsVirtualLayouts(Ljava/util/List;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2a

    if-ne v9, v15, :cond_2b

    :cond_2a
    new-instance v9, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/ui/layout/MultiContentMeasurePolicy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Landroidx/compose/ui/layout/MeasurePolicy;

    iget-wide v10, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v10

    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v13, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v13, :cond_2c

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_13
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v6, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v6, v10, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v6, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v6, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v6, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_14

    :cond_2d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_14
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_2e

    new-instance v7, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v1, v7, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object v2, v7, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object v3, v7, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/foundation/layout/FlowRowOverflow;

    iput-object v4, v7, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput v5, v7, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda3;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    .line 614
    check-cast p7, Landroidx/compose/runtime/GapComposer;

    const v0, -0x4dacdb7f

    invoke-virtual {p7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    or-int/lit8 p8, p8, 0x6

    invoke-virtual {p7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr p8, v0

    invoke-virtual {p7, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p8, v0

    const v0, 0x36c00

    or-int/2addr p8, v0

    const v0, 0x92493

    and-int/2addr v0, p8

    const v1, 0x92492

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p8, 0x1

    invoke-virtual {p7, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 615
    sget-object p3, Landroidx/compose/foundation/layout/FlowRowOverflow;->Clip:Landroidx/compose/foundation/layout/FlowRowOverflow;

    and-int/lit8 p0, p8, 0x70

    const p4, 0x180006

    or-int/2addr p0, p4

    and-int/lit16 p4, p8, 0x380

    or-int/2addr p0, p4

    const p4, 0xc36c00

    or-int/2addr p0, p4

    move-object p4, p6

    move p6, p0

    .line 616
    sget-object p0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object p5, p7

    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/FlowRowOverflow;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object p6, p4

    const p4, 0x7fffffff

    .line 617
    sget-object p3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    move p5, p4

    goto :goto_3

    .line 618
    :cond_3
    invoke-virtual {p7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 619
    :goto_3
    invoke-virtual {p7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p7

    if-eqz p7, :cond_4

    new-instance p8, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda1;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p0, p8, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p1, p8, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p2, p8, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p3, p8, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/BiasAlignment$Vertical;

    iput p4, p8, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda1;->f$4:I

    iput p5, p8, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda1;->f$5:I

    iput-object p6, p8, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 620
    iput-object p8, p7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method
