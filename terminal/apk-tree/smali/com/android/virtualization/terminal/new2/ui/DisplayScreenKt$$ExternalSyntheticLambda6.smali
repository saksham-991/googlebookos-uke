.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public synthetic f$1:Landroid/system/virtualmachine/VirtualMachine;

.field public synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public synthetic f$11:Landroidx/compose/runtime/MutableState;

.field public synthetic f$2:I

.field public synthetic f$3:I

.field public synthetic f$4:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

.field public synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public synthetic f$9:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$1:Landroid/system/virtualmachine/VirtualMachine;

    iget v3, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$2:I

    iget v4, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$3:I

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$4:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$7:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$8:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$9:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$10:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda6;->f$11:Landroidx/compose/runtime/MutableState;

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/unit/Dp;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    iget v15, v12, Landroidx/compose/ui/unit/Dp;->value:F

    move-object/from16 v16, v6

    move-object v6, v13

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v14, v6

    goto :goto_1

    :cond_1
    move-object/from16 v16, v6

    :goto_1
    and-int/lit8 v6, v14, 0x13

    const/16 v15, 0x12

    move-object/from16 v17, v7

    const/16 p0, 0x1

    const/4 v7, 0x0

    if-eq v6, v15, :cond_2

    move/from16 v6, p0

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    and-int/lit8 v14, v14, 0x1

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v13, v14, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    move-object/from16 v18, v8

    iget-wide v7, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v8

    invoke-static {v13, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v7

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    move-object/from16 p3, v14

    iget-boolean v14, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v14, :cond_3

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_3
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v15, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 p2, v15

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v13, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v26, v8

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Density;

    move-object/from16 v27, v8

    iget v8, v12, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v6

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v16

    or-int v8, v8, v16

    move/from16 v18, v6

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v8, :cond_5

    :cond_4
    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda8;->f$0:Landroid/system/virtualmachine/VirtualMachine;

    iput v3, v6, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda8;->f$1:I

    iput v4, v6, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda8;->f$2:I

    iput-object v1, v6, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/runtime/MutableState;

    iput v3, v1, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda9;->f$1:I

    iput v4, v1, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda9;->f$2:I

    iput-object v10, v1, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda9;->f$4:Landroid/system/virtualmachine/VirtualMachine;

    iput-object v5, v1, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda9;->f$5:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object v11, v1, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda9;->f$7:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0xbd7a4ee

    invoke-static {v0, v1, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v23

    const/high16 v25, 0x30000

    move-object/from16 v24, v13

    invoke-static/range {v18 .. v25}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt;->Viewport(FZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    iget-object v0, v5, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasPhysicalKeyboard:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v0, v13}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v1, :cond_7

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2dc00d56

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v4, p3

    const/4 v1, 0x0

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    iget-wide v8, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v6

    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v8, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v8, :cond_6

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_4
    invoke-static {v13, v4, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, p2

    invoke-static {v13, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v26

    invoke-static {v1, v13, v15, v13, v4}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;)V

    move-object/from16 v1, v27

    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1000fd

    invoke-static {v0, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v22

    sget-object v29, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    sget-wide v20, Landroidx/compose/ui/graphics/Color;->Black:J

    new-instance v19, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v24, v29

    const-wide/16 v29, 0x0

    const v31, 0xffbff8

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v6

    invoke-direct/range {v19 .. v31}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/graphics/drawscope/Stroke;IJI)V

    move-object/from16 v1, v24

    const/16 v39, 0x0

    const v40, 0x1fffe

    move-object/from16 v36, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v13

    invoke-static/range {v18 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/SystemFontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v27

    sget-wide v25, Landroidx/compose/ui/graphics/Color;->White:J

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v34, 0x0

    move-object/from16 v24, v36

    const v36, 0xfffff8

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v36}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/graphics/drawscope/Stroke;IJI)V

    move-object/from16 v36, v24

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v18 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/SystemFontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move/from16 v0, p0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    const v0, 0x2cfbd8dc

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_5

    :goto_6
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual {v1, v3, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget v10, v12, Landroidx/compose/ui/unit/Dp;->value:F

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v0, v13, v1}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt;->FullscreenToggleButton(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
