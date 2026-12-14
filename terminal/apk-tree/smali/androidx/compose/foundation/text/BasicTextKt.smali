.class public abstract Landroidx/compose/foundation/text/BasicTextKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v4, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v13, p8

    move/from16 v14, p10

    move-object/from16 v1, p9

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    const v2, -0x5013ac4b

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v2, v14, 0x6

    const/4 v11, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v12, v14, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v2, v12

    :cond_3
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v2, v12

    :cond_5
    and-int/lit16 v12, v14, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v2, v12

    :cond_7
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v2, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v14

    if-nez v12, :cond_b

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v2, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v2, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int/2addr v2, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    if-nez v12, :cond_11

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v12, 0x2000000

    :goto_9
    or-int/2addr v2, v12

    :cond_11
    const/high16 v12, 0x30000000

    or-int/2addr v2, v12

    and-int/lit8 v12, p11, 0x6

    const/4 v15, 0x0

    if-nez v12, :cond_14

    and-int/lit8 v12, p11, 0x8

    if-nez v12, :cond_12

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_a

    :cond_12
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    :goto_a
    if-eqz v12, :cond_13

    const/4 v12, 0x4

    goto :goto_b

    :cond_13
    move v12, v11

    :goto_b
    or-int v12, p11, v12

    goto :goto_c

    :cond_14
    move/from16 v12, p11

    :goto_c
    const v16, 0x12492493

    and-int v15, v2, v16

    const v3, 0x12492492

    move/from16 v17, v12

    if-ne v15, v3, :cond_16

    and-int/lit8 v3, v17, 0x3

    if-eq v3, v11, :cond_15

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v3, 0x1

    :goto_e
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v1, v11, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v10, v9}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->validateMinMaxLines(II)V

    sget-object v3, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->LocalSelectionRegistrar:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-eqz v3, :cond_1b

    const v15, 0x5eab1e07

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v15, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    iget-wide v12, v15, Landroidx/compose/foundation/text/selection/TextSelectionColors;->backgroundColor:J

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v15

    move/from16 v25, v2

    new-instance v2, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v4}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object v2

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p9, v4

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p9, :cond_18

    if-ne v4, v11, :cond_17

    goto :goto_f

    :cond_17
    const/4 v6, 0x1

    goto :goto_10

    :cond_18
    :goto_f
    new-instance v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v15, v2, v4, v1, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v2

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v1, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_19

    if-ne v6, v11, :cond_1a

    :cond_19
    new-instance v18, Landroidx/compose/foundation/text/modifiers/SelectionController;

    move-object/from16 v21, v3

    move-wide/from16 v19, v4

    move-wide/from16 v22, v12

    invoke-direct/range {v18 .. v23}, Landroidx/compose/foundation/text/modifiers/SelectionController;-><init>(JLandroidx/compose/foundation/text/selection/SelectionRegistrarImpl;J)V

    move-object/from16 v6, v18

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    move-object v15, v6

    check-cast v15, Landroidx/compose/foundation/text/modifiers/SelectionController;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_11

    :cond_1b
    move/from16 v25, v2

    const/4 v6, 0x0

    const v2, 0x5eb4b1b1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v15, 0x0

    :goto_11
    sget-object v2, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->EmptyInlineContent:Lkotlin/Pair;

    iget-object v2, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v0, Landroidx/compose/ui/text/AnnotatedString;->annotations:Ljava/util/List;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v4, :cond_1e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v12, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    instance-of v12, v12, Landroidx/compose/ui/text/StringAnnotation;

    if-eqz v12, :cond_1c

    iget-object v12, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->tag:Ljava/lang/String;

    const-string v13, "androidx.compose.foundation.text.inlineContent"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    iget v12, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v5, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    const/4 v13, 0x0

    invoke-static {v13, v2, v12, v5}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v3, 0x1

    goto :goto_13

    :cond_1c
    const/4 v13, 0x0

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1e
    const/4 v13, 0x0

    move v3, v13

    :goto_13
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v2

    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    if-nez v3, :cond_20

    if-nez v2, :cond_20

    const v2, 0x5eb879f5

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v3, 0x0

    move-object v5, v1

    move-object v2, v4

    move-object/from16 v1, p2

    move/from16 v4, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/BasicText_androidKt;->BackgroundTextMeasurement(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Ljava/util/List;ZLandroidx/compose/runtime/Composer;)V

    move/from16 v24, v13

    move-object v13, v5

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v3, v7

    move v4, v8

    move-object v11, v15

    const/4 v15, 0x1

    move/from16 v7, p7

    move-object v8, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->textModifier-CL7eQgs(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    iget-wide v0, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {v13, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v4, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v4, :cond_1f

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_14
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    sget-object v4, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->INSTANCE:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    invoke-static {v13, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v13, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v4, p4

    move/from16 v1, p5

    move/from16 v6, p6

    move/from16 v9, p7

    move-object v2, v13

    move-object/from16 v13, p8

    goto/16 :goto_16

    :cond_20
    move-object v2, v4

    move v0, v13

    move-object v13, v1

    move-object v1, v15

    const/4 v15, 0x1

    const v4, 0x5ec875d6

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v4, v25, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_21

    move v12, v15

    goto :goto_15

    :cond_21
    move v12, v0

    :goto_15
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_22

    if-ne v4, v11, :cond_23

    :cond_22
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_24

    if-ne v7, v11, :cond_25

    :cond_24
    new-instance v7, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda5;

    invoke-direct {v7, v0}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v4, v7, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_25
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v25, 0x3

    and-int/lit16 v4, v4, 0x38e

    shr-int/lit8 v6, v25, 0xc

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/2addr v4, v6

    shl-int/lit8 v6, v25, 0x9

    const/high16 v8, 0x70000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    shl-int/lit8 v6, v25, 0x6

    const/high16 v8, 0x380000

    and-int/2addr v8, v6

    or-int/2addr v4, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v6

    or-int/2addr v4, v8

    const/high16 v8, 0xe000000

    and-int/2addr v8, v6

    or-int/2addr v4, v8

    const/high16 v8, 0x70000000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    shr-int/lit8 v6, v25, 0x15

    and-int/lit16 v6, v6, 0x380

    shl-int/lit8 v8, v17, 0xc

    and-int/2addr v7, v8

    or-int v15, v6, v7

    move-object/from16 v0, p1

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object v11, v1

    move-object v10, v2

    move v14, v4

    move-object v1, v5

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p8

    invoke-static/range {v0 .. v15}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent-11Od_4g(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/foundation/text/modifiers/SelectionController;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move v1, v7

    const/4 v3, 0x0

    move-object v7, v2

    move-object v2, v13

    move-object v13, v4

    move v4, v6

    move v6, v8

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_16

    :cond_26
    move-object v2, v1

    move v1, v4

    move-object v0, v6

    move v4, v8

    move v6, v9

    move v9, v10

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_16
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p0

    iput-object v8, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/text/AnnotatedString;

    iput-object v0, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v5, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/ui/text/TextStyle;

    iput-object v7, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function1;

    iput v4, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$4:I

    iput-boolean v1, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$5:Z

    iput v6, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$6:I

    iput v9, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$7:I

    iput-object v13, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$8:Ljava/util/Map;

    move/from16 v14, p10

    iput v14, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$11:I

    move/from16 v0, p11

    iput v0, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda6;->f$12:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v14, p9

    move/from16 v15, p10

    move-object/from16 v2, p8

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    const v4, -0x3e089999

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v5, v15, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    and-int/lit8 v8, v15, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_9
    move/from16 v9, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_6

    :cond_b
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v4, v10

    :goto_7
    and-int/lit8 v10, v15, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_d

    or-int/2addr v4, v11

    :cond_c
    move/from16 v11, p5

    goto :goto_9

    :cond_d
    and-int/2addr v11, v14

    if-nez v11, :cond_c

    move/from16 v11, p5

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v4, v12

    :goto_9
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    if-nez v12, :cond_10

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v12, 0x80000

    :goto_a
    or-int/2addr v4, v12

    :cond_10
    and-int/lit16 v12, v15, 0x80

    const/high16 v13, 0xc00000

    if-eqz v12, :cond_12

    or-int/2addr v4, v13

    :cond_11
    move/from16 v13, p7

    goto :goto_c

    :cond_12
    and-int/2addr v13, v14

    if-nez v13, :cond_11

    move/from16 v13, p7

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_13
    const/high16 v16, 0x400000

    :goto_b
    or-int v4, v4, v16

    :goto_c
    const/high16 v16, 0x6000000

    or-int v16, v4, v16

    move/from16 p8, v4

    and-int/lit16 v4, v15, 0x200

    move/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v17, :cond_14

    const/high16 v16, 0x36000000

    or-int v16, p8, v16

    goto :goto_f

    :cond_14
    const/high16 v17, 0x30000000

    and-int v17, v14, v17

    if-nez v17, :cond_17

    const/high16 v17, 0x40000000    # 2.0f

    and-int v17, v14, v17

    if-nez v17, :cond_15

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_d

    :cond_15
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    :goto_d
    if-eqz v17, :cond_16

    const/high16 v17, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x10000000

    :goto_e
    or-int v16, v16, v17

    :cond_17
    :goto_f
    const v17, 0x12492493

    and-int v4, v16, v17

    move/from16 v17, v5

    const v5, 0x12492492

    move/from16 v18, v10

    const/16 v19, 0x1

    if-eq v4, v5, :cond_18

    move/from16 v4, v19

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    :goto_10
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v2, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v4

    if-eqz v4, :cond_25

    if-eqz v17, :cond_19

    const/4 v4, 0x0

    goto :goto_11

    :cond_19
    move-object v4, v6

    :goto_11
    if-eqz v8, :cond_1a

    move/from16 v5, v19

    goto :goto_12

    :cond_1a
    move v5, v9

    :goto_12
    if-eqz v18, :cond_1b

    move/from16 v6, v19

    goto :goto_13

    :cond_1b
    move v6, v11

    :goto_13
    if-eqz v12, :cond_1c

    move/from16 v8, v19

    goto :goto_14

    :cond_1c
    move v8, v13

    :goto_14
    invoke-static {v8, v7}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->validateMinMaxLines(II)V

    sget-object v9, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->LocalSelectionRegistrar:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    if-eqz v9, :cond_21

    const v11, 0x153ea6d5

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v11, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    iget-wide v11, v11, Landroidx/compose/foundation/text/selection/TextSelectionColors;->backgroundColor:J

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v10, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 p3, v4

    new-instance v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v4}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object v4

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p4, v10

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez p4, :cond_1e

    if-ne v10, v15, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v14, 0x0

    goto :goto_16

    :cond_1e
    :goto_15
    new-instance v10, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda0;

    const/4 v14, 0x0

    invoke-direct {v10, v14}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v10, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v4, v10, v2, v14}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v4

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v2, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1f

    if-ne v10, v15, :cond_20

    :cond_1f
    new-instance v20, Landroidx/compose/foundation/text/modifiers/SelectionController;

    move-object/from16 v23, v9

    move-wide/from16 v24, v11

    move-wide/from16 v21, v13

    invoke-direct/range {v20 .. v25}, Landroidx/compose/foundation/text/modifiers/SelectionController;-><init>(JLandroidx/compose/foundation/text/selection/SelectionRegistrarImpl;J)V

    move-object/from16 v10, v20

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    move-object v4, v10

    check-cast v4, Landroidx/compose/foundation/text/modifiers/SelectionController;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v12, v4

    goto :goto_17

    :cond_21
    move-object/from16 p3, v4

    const/4 v14, 0x0

    const v4, 0x15483a7f

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v12, 0x0

    :goto_17
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    sget-object v9, Landroidx/compose/foundation/text/BasicText_androidKt;->LocalBackgroundTextMeasurementExecutor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    if-eqz v9, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/text/BasicText_androidKt;->shouldPrefetch(I)Z

    move-result v10

    if-eqz v10, :cond_22

    const v10, -0x4a85808e

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/Density;

    :try_start_0
    new-instance v13, Landroidx/compose/foundation/text/BasicText_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Landroidx/compose/foundation/text/BasicText_androidKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/text/TextStyle;

    iput-object v10, v13, Landroidx/compose/foundation/text/BasicText_androidKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, v13, Landroidx/compose/foundation/text/BasicText_androidKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object v11, v13, Landroidx/compose/foundation/text/BasicText_androidKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/unit/Density;

    iput-object v4, v13, Landroidx/compose/foundation/text/BasicText_androidKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iput-boolean v6, v13, Landroidx/compose/foundation/text/BasicText_androidKt$$ExternalSyntheticLambda0;->f$5:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_18

    :cond_22
    const/4 v14, 0x0

    const v9, -0x4a69eb75

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_18
    if-nez v12, :cond_23

    if-nez p3, :cond_23

    const v9, 0x1557cf53

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    new-instance v9, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->text:Ljava/lang/String;

    iput-object v3, v9, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->style:Landroidx/compose/ui/text/TextStyle;

    iput-object v4, v9, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iput v5, v9, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->overflow:I

    iput-boolean v6, v9, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->softWrap:Z

    iput v7, v9, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->maxLines:I

    iput v8, v9, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->minLines:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v14, v2

    move-object v2, v4

    move-object/from16 v4, p3

    goto :goto_19

    :cond_23
    const v4, 0x154dfcb1

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    move v15, v14

    move-object v14, v2

    move-object v2, v4

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->textModifier-CL7eQgs(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_19
    iget-wide v9, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v12, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v12, :cond_24

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_24
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_1a
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    sget-object v12, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->INSTANCE:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    invoke-static {v14, v12, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v14, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v14, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v14, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v14, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move v11, v6

    move-object v6, v4

    goto :goto_1b

    :cond_25
    move-object v14, v2

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move v5, v9

    move v8, v13

    :goto_1b
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object v1, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v3, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/text/TextStyle;

    iput-object v6, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    iput v5, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;->f$4:I

    iput-boolean v11, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;->f$5:Z

    iput v7, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;->f$6:I

    iput v8, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;->f$7:I

    move/from16 v14, p9

    iput v14, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;->f$10:I

    move/from16 v15, p10

    iput v15, v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final LayoutWithLinksAndInlineContent-11Od_4g(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/foundation/text/modifiers/SelectionController;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v2, p5

    move/from16 v7, p6

    move/from16 v5, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v3, p10

    move-object/from16 v11, p11

    move/from16 v10, p14

    move/from16 v4, p15

    move-object/from16 v6, p13

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v12, -0x7e46da9f

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v12, v10, 0x6

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-nez v12, :cond_1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move/from16 v12, v16

    goto :goto_0

    :cond_0
    move/from16 v12, v17

    :goto_0
    or-int/2addr v12, v10

    goto :goto_1

    :cond_1
    move v12, v10

    :goto_1
    and-int/lit8 v18, v10, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v12, v12, v18

    :cond_3
    and-int/lit16 v0, v10, 0x180

    const/16 v18, 0x80

    move/from16 v20, v0

    if-nez v20, :cond_5

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x100

    goto :goto_3

    :cond_4
    move/from16 v20, v18

    :goto_3
    or-int v12, v12, v20

    :cond_5
    and-int/lit16 v0, v10, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v0, :cond_7

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v22

    goto :goto_4

    :cond_6
    move/from16 v0, v21

    :goto_4
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v0, v10, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v0, :cond_9

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v24

    goto :goto_5

    :cond_8
    move/from16 v0, v23

    :goto_5
    or-int/2addr v12, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    if-nez v0, :cond_b

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v0, 0x10000

    :goto_6
    or-int/2addr v12, v0

    :cond_b
    const/high16 v0, 0x180000

    and-int/2addr v0, v10

    if-nez v0, :cond_d

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v0, 0x80000

    :goto_7
    or-int/2addr v12, v0

    :cond_d
    const/high16 v0, 0xc00000

    and-int/2addr v0, v10

    if-nez v0, :cond_f

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v0, 0x400000

    :goto_8
    or-int/2addr v12, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int/2addr v0, v10

    if-nez v0, :cond_11

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v0, 0x2000000

    :goto_9
    or-int/2addr v12, v0

    :cond_11
    const/high16 v0, 0x30000000

    and-int/2addr v0, v10

    if-nez v0, :cond_13

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v0, 0x10000000

    :goto_a
    or-int/2addr v12, v0

    :cond_13
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    move/from16 v16, v17

    :goto_b
    or-int v0, v4, v16

    goto :goto_c

    :cond_15
    move v0, v4

    :goto_c
    and-int/lit8 v16, v4, 0x30

    if-nez v16, :cond_17

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v0, v0, v19

    :cond_17
    move/from16 v16, v0

    and-int/lit16 v0, v4, 0x180

    move/from16 v17, v0

    const/4 v0, 0x0

    if-nez v17, :cond_19

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v16, v16, v18

    :cond_19
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p12

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    move/from16 v21, v22

    :cond_1a
    or-int v16, v16, v21

    goto :goto_d

    :cond_1b
    move-object/from16 v0, p12

    :goto_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_1e

    const v0, 0x8000

    and-int/2addr v0, v4

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v18, v17

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    :goto_e
    if-eqz v18, :cond_1d

    move/from16 v23, v24

    :cond_1d
    or-int v16, v16, v23

    :cond_1e
    move/from16 v0, v16

    const v16, 0x12492493

    and-int v2, v12, v16

    const v3, 0x12492492

    const/4 v14, 0x0

    if-ne v2, v3, :cond_20

    and-int/lit16 v0, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_1f

    goto :goto_f

    :cond_1f
    move v0, v14

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v0, 0x1

    :goto_10
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v6, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v0

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-eqz v0, :cond_26

    const v0, 0x8ae5063

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v0, v12, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_21

    const/4 v0, 0x1

    goto :goto_11

    :cond_21
    move v0, v14

    :goto_11
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_22

    if-ne v3, v2, :cond_25

    :cond_22
    new-instance v3, Landroidx/compose/foundation/text/TextLinkScope;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/foundation/text/TextLinkScope;->textLayoutResult$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda0;

    invoke-direct {v0, v14}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v14, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v14, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    iget-object v4, v14, Landroidx/compose/ui/text/AnnotatedString$Builder;->annotations:Ljava/util/List;

    move-object/from16 v19, v4

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v5, v19

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v7, :cond_24

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v5

    move-object/from16 v5, v19

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    move/from16 v19, v7

    const/high16 v7, -0x80000000

    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;->toRange(I)Landroidx/compose/ui/text/AnnotatedString$Range;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v22, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v23, v8

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v0, :cond_23

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v0

    move-object/from16 v0, v24

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    move-object/from16 v24, v5

    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    move/from16 v26, v8

    iget-object v8, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    iget v9, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v10, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->tag:Ljava/lang/String;

    invoke-direct {v5, v0, v9, v10, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v26, 0x1

    move/from16 v9, p9

    move/from16 v10, p14

    move-object/from16 v5, v24

    move/from16 v0, v25

    goto :goto_13

    :cond_23
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v8, v23, 0x1

    move/from16 v9, p9

    move/from16 v10, p14

    move/from16 v7, v19

    move-object/from16 v5, v21

    move-object/from16 v0, v22

    goto :goto_12

    :cond_24
    iget-object v0, v14, Landroidx/compose/ui/text/AnnotatedString$Builder;->annotations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v14, Landroidx/compose/ui/text/AnnotatedString$Builder;->annotations:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/foundation/text/TextLinkScope;->text:Landroidx/compose/ui/text/AnnotatedString;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v3, Landroidx/compose/foundation/text/TextLinkScope;->annotators:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_25
    move-object v0, v3

    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v14, v0

    goto :goto_14

    :cond_26
    move v3, v14

    const v0, 0x8af50dc

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v14, 0x0

    :goto_14
    invoke-static {v1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x8b25723

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v0, v12, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_27

    const/4 v0, 0x1

    goto :goto_15

    :cond_27
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_28

    if-ne v3, v2, :cond_29

    :cond_28
    new-instance v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/foundation/text/TextLinkScope;

    iput-object v1, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/ui/text/AnnotatedString;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_16
    move-object v0, v3

    goto :goto_1a

    :cond_2a
    const v0, 0x8b3d321

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v0, v12, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_2b

    const/4 v0, 0x1

    goto :goto_17

    :cond_2b
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2d

    if-ne v3, v2, :cond_2c

    goto :goto_18

    :cond_2c
    const/4 v0, 0x0

    goto :goto_19

    :cond_2d
    :goto_18
    new-instance v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda8;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v1, v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_16

    :goto_1a
    if-eqz p3, :cond_35

    if-eqz v15, :cond_2e

    sget-object v3, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->EmptyInlineContent:Lkotlin/Pair;

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_2e
    move-object/from16 p13, v0

    goto/16 :goto_1e

    :cond_2f
    iget-object v3, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v1, Landroidx/compose/ui/text/AnnotatedString;->annotations:Ljava/util/List;

    if-eqz v4, :cond_32

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v7, :cond_31

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v10, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    move-object/from16 p13, v0

    iget v0, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    iget v1, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    move-object/from16 v19, v4

    iget-object v4, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->tag:Ljava/lang/String;

    instance-of v10, v10, Landroidx/compose/ui/text/StringAnnotation;

    if-eqz v10, :cond_30

    const-string v10, "androidx.compose.foundation.text.inlineContent"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    const/4 v10, 0x0

    invoke-static {v10, v3, v1, v0}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    move-result v21

    if-eqz v21, :cond_30

    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v9, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Landroidx/compose/ui/text/StringAnnotation;

    iget-object v9, v9, Landroidx/compose/ui/text/StringAnnotation;->value:Ljava/lang/String;

    invoke-direct {v10, v4, v1, v0, v9}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v0, p13

    move-object/from16 v4, v19

    goto :goto_1b

    :cond_31
    move-object/from16 p13, v0

    goto :goto_1c

    :cond_32
    move-object/from16 p13, v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v3, :cond_34

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_33

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_33
    invoke-static {}, Lcom/google/gson/internal/Excluder$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_34
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    :goto_1e
    sget-object v3, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->EmptyInlineContent:Lkotlin/Pair;

    :goto_1f
    const/4 v0, 0x0

    goto :goto_20

    :cond_35
    move-object/from16 p13, v0

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    if-eqz p3, :cond_37

    const v1, 0x8b8a5ec

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v8, v1

    goto :goto_21

    :cond_37
    const/4 v3, 0x0

    const v1, 0x8b9fcbc    # 1.11937E-33f

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v8, v0

    :goto_21
    if-eqz p3, :cond_3a

    const v0, 0x8bb68fd

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v2, :cond_39

    :cond_38
    new-instance v1, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda5;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v8, v1, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_22
    move-object v10, v0

    goto :goto_23

    :cond_3a
    const/4 v3, 0x0

    const v1, 0x8bc7ffc

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_22

    :goto_23
    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p1

    move/from16 v5, p7

    move-object/from16 v3, p10

    move-object v9, v2

    move-object/from16 v2, p5

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/BasicText_androidKt;->BackgroundTextMeasurement(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Ljava/util/List;ZLandroidx/compose/runtime/Composer;)V

    move-object v1, v6

    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v5, v12, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_3b

    const/4 v5, 0x1

    goto :goto_24

    :cond_3b
    const/4 v5, 0x0

    :goto_24
    or-int/2addr v3, v5

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3c

    if-ne v5, v9, :cond_3d

    :cond_3c
    new-instance v5, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/foundation/text/TextLinkScope;

    iput-object v13, v5, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3d
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v12, p12

    move/from16 v27, v0

    move-object v13, v1

    move-object v1, v2

    move-object/from16 p13, v7

    move-object/from16 v17, v8

    move-object v15, v9

    move-object/from16 v0, p0

    move-object/from16 v2, p5

    move/from16 v7, p9

    move-object/from16 v8, p10

    move-object v9, v4

    move/from16 v4, p6

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->textModifier-CL7eQgs(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v3, v8

    if-nez p3, :cond_40

    const v8, 0x8cef077

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3f

    if-ne v9, v15, :cond_3e

    goto :goto_25

    :cond_3e
    const/4 v10, 0x0

    goto :goto_26

    :cond_3f
    :goto_25
    new-instance v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v14, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/foundation/text/TextLinkScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v8, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;->shouldMeasureLinks:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_27

    :cond_40
    const v8, 0x8d1a2f1

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_41

    if-ne v9, v15, :cond_42

    :cond_41
    new-instance v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    const/4 v8, 0x1

    invoke-direct {v9, v8}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v14, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/foundation/text/TextLinkScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_42
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v17

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v17, v10

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_43

    if-ne v10, v15, :cond_44

    :cond_43
    new-instance v10, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda8;

    const/4 v15, 0x1

    invoke-direct {v10, v15}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v8, v10, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v8, Landroidx/compose/foundation/text/TextMeasurePolicy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Landroidx/compose/foundation/text/TextMeasurePolicy;->shouldMeasureLinks:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, Landroidx/compose/foundation/text/TextMeasurePolicy;->placements:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_27
    iget-wide v9, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v10

    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    move/from16 v17, v9

    iget-boolean v9, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v9, :cond_45

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_45
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_28
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v13, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v14, :cond_46

    const v1, -0x19d78e09

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_29

    :cond_46
    const/4 v10, 0x0

    const v1, -0x115988b6

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v10, v13}, Landroidx/compose/foundation/text/TextLinkScope;->LinksComposables(ILandroidx/compose/runtime/Composer;)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_29
    if-nez p13, :cond_47

    const v1, -0x19d6c7af

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v1, p1

    :goto_2a
    const/4 v8, 0x1

    goto :goto_2b

    :cond_47
    const v1, -0x19d6c7ae

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move-object/from16 v1, p1

    move-object/from16 v8, p13

    move/from16 v9, v27

    invoke-static {v1, v8, v13, v9}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->InlineChildren(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2c

    :cond_48
    move-object/from16 v0, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p10

    move-object/from16 v12, p12

    move-object v13, v6

    move v4, v7

    move v6, v8

    move v7, v9

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_2c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_49

    new-instance v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v1, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v13, p2

    iput-object v13, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$2:Lkotlin/jvm/functions/Function1;

    move/from16 v14, p3

    iput-boolean v14, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$3:Z

    move-object/from16 v15, p4

    iput-object v15, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$4:Ljava/util/Map;

    iput-object v2, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$5:Landroidx/compose/ui/text/TextStyle;

    iput v4, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$6:I

    iput-boolean v5, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$7:Z

    iput v6, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$8:I

    iput v7, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$9:I

    iput-object v3, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$10:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iput-object v11, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$11:Landroidx/compose/foundation/text/modifiers/SelectionController;

    iput-object v12, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$13:Lkotlin/jvm/functions/Function1;

    move/from16 v10, p14

    iput v10, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$15:I

    move/from16 v4, p15

    iput v4, v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;->f$16:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method

.method public static final measureWithTextRangeMeasureConstraints(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 8

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v3}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    iget-object v4, v4, Landroidx/compose/foundation/text/TextRangeLayoutModifier;->measurePolicy:Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda8;

    iget-object v5, v4, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/foundation/text/TextLinkScope;

    iget-object v4, v4, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v5, v5, Landroidx/compose/foundation/text/TextLinkScope;->textLayoutResult$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/TextLayoutResult;

    if-nez v5, :cond_0

    new-instance v4, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    invoke-direct {v4, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(I)V

    new-instance v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->width:I

    iput v1, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->height:I

    iput-object v4, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->place:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/TextLinkScope;->calculateVisibleLinkRange(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(I)V

    new-instance v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->width:I

    iput v1, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->height:I

    iput-object v4, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->place:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_1
    iget v6, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    invoke-virtual {v5, v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->getPathForRange(II)Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidPath;->getBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result v6

    new-instance v7, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda11;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/ui/unit/IntRect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->width:I

    iput v6, v4, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->height:I

    iput-object v7, v4, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->place:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v5, v4

    :goto_1
    iget v4, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->width:I

    iget v6, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->height:I

    invoke-static {v4, v4, v6, v6}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    iget-object v5, v5, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->place:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final textModifier-CL7eQgs(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 0

    if-nez p11, :cond_0

    new-instance p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    invoke-direct {p11}, Ljava/lang/Object;-><init>()V

    iput-object p1, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->text:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->style:Landroidx/compose/ui/text/TextStyle;

    iput-object p8, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iput-object p3, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->onTextLayout:Lkotlin/jvm/functions/Function1;

    iput p4, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->overflow:I

    iput-boolean p5, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->softWrap:Z

    iput p6, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->maxLines:I

    iput p7, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->minLines:I

    iput-object p9, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->placeholders:Ljava/util/List;

    iput-object p10, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->onPlaceholderLayout:Lkotlin/jvm/functions/Function1;

    iput-object p12, p11, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->onShowTranslation:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-interface {p0, p11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    invoke-direct {p12}, Ljava/lang/Object;-><init>()V

    iput-object p1, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->text:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->style:Landroidx/compose/ui/text/TextStyle;

    iput-object p8, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iput-object p3, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->onTextLayout:Lkotlin/jvm/functions/Function1;

    iput p4, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->overflow:I

    iput-boolean p5, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->softWrap:Z

    iput p6, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->maxLines:I

    iput p7, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->minLines:I

    iput-object p9, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->placeholders:Ljava/util/List;

    iput-object p10, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->onPlaceholderLayout:Lkotlin/jvm/functions/Function1;

    iput-object p11, p12, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;->selectionController:Landroidx/compose/foundation/text/modifiers/SelectionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p11, Landroidx/compose/foundation/text/modifiers/SelectionController;->modifier:Landroidx/compose/ui/Modifier;

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-interface {p0, p12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
