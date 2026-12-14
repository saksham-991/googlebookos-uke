.class public abstract Lcom/android/virtualization/terminal/new2/ui/MainScreenKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final BootingScreen(ILandroidx/compose/runtime/Composer;)V
    .locals 12

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    const p1, -0x21edccda

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    const/4 p1, 0x0

    const/4 v11, 0x1

    if-eqz p0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/2addr p0, v11

    invoke-virtual {v8, p0, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object p1

    iget-wide v0, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v1

    invoke-static {v8, p0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v3, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v3, :cond_1

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_1
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v8, p1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v8, v1, p1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v8, p1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v8, p1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v8, p0, p1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_2
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda25;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final DynamicSystemCaptionBarThemeEffect-KTwxG1Y(JLandroid/view/View;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    move-object/from16 v0, p4

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v1, 0x3f9f9758

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    or-int/lit16 v1, v1, 0x90

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit16 v1, v1, -0x3f1

    move-object/from16 v9, p3

    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_3
    :goto_3
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    and-int/lit16 v1, v1, -0x3f1

    move-object v9, v3

    goto :goto_2

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalWindowInfo:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/WindowInfo;

    check-cast p2, Landroidx/compose/ui/platform/LazyWindowInfo;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/LazyWindowInfo;->isWindowFocused()Z

    move-result p2

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_4

    move v5, v6

    :cond_4
    or-int v1, v4, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;

    const/4 v12, 0x0

    move-wide v10, p0

    invoke-direct/range {v7 .. v12}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;-><init>(Landroid/view/View;Landroid/content/Context;JLkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v8, p2, v2, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    move-object p2, v8

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v9, p3

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda44;->f$0:J

    iput-object p2, v1, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda44;->f$1:Landroid/view/View;

    iput-object v9, v1, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda44;->f$2:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final ExitVmConfirmationDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const v5, 0x510ba7f1

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda7;

    invoke-direct {v6, v8}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v0, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, 0x43b39a39

    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda7;

    invoke-direct {v7, v9}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v1, v7, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, 0x5841433b

    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    move-object v9, v6

    sget-object v6, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$1825500221:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v10, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda9;->f$0:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v10, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda9;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v11, 0x7715c0be

    invoke-static {v11, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const v11, 0x1b0c30

    or-int v19, v5, v11

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object/from16 v18, v4

    move-object v4, v7

    move-object v2, v9

    move-object v7, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v0, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v18, v4

    move v0, v8

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_5
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;-><init>(I)V

    move-object/from16 v0, p0

    iput-object v0, v3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    move/from16 v0, p2

    iput-boolean v0, v3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$2:Z

    move-object/from16 v0, p3

    iput-object v0, v3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final FontAdjustOverlay(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    const v3, -0x20cde818

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->fontSize:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v3, v2}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v6, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    if-ne v10, v6, :cond_5

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v9, Lkotlin/ranges/IntRange;

    const/4 v11, 0x5

    const/16 v12, 0x32

    invoke-direct {v9, v11, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9, v11}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    move v9, v7

    goto :goto_4

    :cond_7
    :goto_3
    move v9, v8

    :goto_4
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v6, :cond_9

    :cond_8
    new-instance v12, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;

    invoke-direct {v12, v7}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;-><init>(I)V

    iput-object v1, v12, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iput v5, v12, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->f$1:I

    iput-object v0, v12, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->f$2:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;

    invoke-direct {v6, v8}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v3, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-object v0, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Object;

    iput-boolean v9, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v11, -0x3dd9ef60

    invoke-static {v11, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    new-instance v11, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda29;

    invoke-direct {v11, v7}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda29;-><init>(I)V

    iput-object v1, v11, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda29;->f$0:Ljava/lang/Object;

    iput-object v0, v11, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda29;->f$1:Ljava/lang/Object;

    iput v5, v11, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda29;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, -0x29b013a2

    invoke-static {v5, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    sget-object v7, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-361117668:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v11, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;

    invoke-direct {v11, v4}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v3, v11, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    iput-object v10, v11, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Object;

    iput-boolean v9, v11, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, -0xb714a05

    invoke-static {v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    const/4 v4, 0x0

    move v9, v8

    move-object v8, v3

    move-object v3, v6

    const/4 v6, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    move-object/from16 v19, v2

    move-object v2, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v20

    const v20, 0x1b0c30

    move/from16 v1, v23

    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    goto :goto_5

    :cond_a
    move-object/from16 v19, v2

    move v1, v8

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_5
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda20;

    invoke-direct {v3, v1}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda20;-><init>(I)V

    iput-object v0, v3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda20;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    move-object/from16 v1, p1

    iput-object v1, v3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final GlobalForwardingDialog(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    const v2, 0x45d28725

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, v5}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, 0x2740c36d

    invoke-static {v5, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {v5, v3}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x6c6aaef

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    sget-object v6, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-431189391:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v7, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-703625678:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    move-object/from16 v18, v1

    move-object v1, v4

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const v19, 0x1b0c30

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_2
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final MainScreen(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v0, -0x3ec6587e

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v3, v0, 0x3

    const/4 v15, 0x0

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->showSettings:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->showGlobalForwardingDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->showUrlForwardingOnboardingDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isFontAdjustMode:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isFullscreen:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget-object v3, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasMandatoryPermissions:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v3, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, -0x2c16bae0

    if-eqz v4, :cond_2

    const v4, -0x2ba7913d

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v4, v0, 0xe

    invoke-static {v1, v6, v4}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt;->GlobalForwardingDialog(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_3

    :cond_2
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_2

    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x2ba5f5a4

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v4, v0, 0xe

    invoke-static {v1, v6, v4}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt;->UrlForwardingOnboardingDialog(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroidx/compose/runtime/Composer;I)V

    :goto_4
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_5

    :cond_3
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_4

    :goto_5
    iget-object v4, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->showExitVmDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v4, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-object v7, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->tabs:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v7, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/util/List;

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v7

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v8, :cond_5

    if-ne v5, v7, :cond_4

    goto :goto_6

    :cond_4
    move/from16 v17, v0

    goto :goto_8

    :cond_5
    :goto_6
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v17, v0

    instance-of v0, v15, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;

    if-eqz v0, :cond_6

    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v0, v17

    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    move/from16 v17, v0

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v8

    :goto_8
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->suppressExitVmDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v5, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, -0x2b9f8303

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_8

    if-ne v8, v7, :cond_9

    :cond_8
    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v8, v4}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v8, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_a

    if-ne v15, v7, :cond_b

    :cond_a
    new-instance v15, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;

    const/4 v4, 0x3

    invoke-direct {v15, v4}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v15, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 p2, v2

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_d

    if-ne v2, v7, :cond_c

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda2;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v18, v15

    move-object v15, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v12

    move v12, v5

    move-object v5, v2

    move-object v2, v8

    move-object/from16 v8, p2

    move-object/from16 p2, v9

    move-object/from16 v9, v16

    invoke-static/range {v2 .. v7}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt;->ExitVmConfirmationDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_b
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_c

    :cond_e
    move-object v8, v2

    move-object v15, v3

    move-object/from16 p2, v9

    move-object/from16 v18, v12

    const v2, -0x2c16bae0

    const/4 v12, 0x0

    move-object v9, v7

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_b

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_f

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v9, :cond_10

    goto :goto_e

    :cond_10
    const/4 v4, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v6, v4, v4}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    iget-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isRebootLoopDetected:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v0, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Ready;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    move-object v12, v0

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState;

    instance-of v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Ready;

    if-eqz v0, :cond_13

    move v0, v3

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    :goto_10
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState;

    instance-of v2, v2, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Error;

    if-nez v2, :cond_14

    if-nez v0, :cond_14

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    new-instance v0, Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {v0}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    move-object v2, v0

    check-cast v2, Landroidx/compose/material3/SnackbarHostState;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/Activity;

    move-object v4, v0

    check-cast v4, Landroidx/activity/ComponentActivity;

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v5

    const-class v13, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v13, v4, v3, v5, v6}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/activity/ComponentActivity;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    iget v13, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v3, 0x258

    if-lt v13, v3, :cond_16

    iget v13, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_16
    const/4 v3, 0x0

    const/4 v5, 0x5

    if-ne v3, v5, :cond_17

    const/4 v13, 0x1

    goto :goto_11

    :cond_17
    const/4 v13, 0x0

    :goto_11
    iget-object v3, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->snackbarMessage:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v3, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 p1, v14

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v18, :cond_19

    if-ne v14, v9, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v18, v11

    goto :goto_13

    :cond_19
    :goto_12
    new-instance v14, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;

    move-object/from16 v18, v11

    const/4 v11, 0x0

    invoke-direct {v14, v3, v2, v1, v11}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SnackbarHostState;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_13
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v17, 0xe

    invoke-static {v1, v6, v3}, Lcom/android/virtualization/terminal/new2/ui/PermissionCheckerKt;->PermissionChecker(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroidx/compose/runtime/Composer;I)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1a

    if-ne v5, v9, :cond_1b

    :cond_1a
    move-object v3, v0

    goto :goto_14

    :cond_1b
    move-object v3, v0

    move-object v14, v4

    goto :goto_15

    :goto_14
    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;

    const/4 v5, 0x0

    move-object/from16 v20, v3

    move-object v3, v2

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroid/app/Activity;Landroidx/compose/material3/SnackbarHostState;Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    move-object v14, v4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v11, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    if-ne v4, v9, :cond_1d

    :cond_1c
    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$7$1;

    const/4 v5, 0x0

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$7$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroidx/compose/material3/SnackbarHostState;Landroid/app/Activity;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v11, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda4;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x4fe620fc

    invoke-static {v3, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v8, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/runtime/MutableState;

    iput-boolean v13, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;->f$2:Z

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;->f$3:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object v14, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;->f$4:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/material3/SnackbarHostState;

    iput-object v15, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object v10, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, -0x3436e66d    # -2.6358566E7f

    invoke-static {v2, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    const v13, 0x30000c00

    const/16 v14, 0x1f7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v12, v6

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v15, p0

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v12

    goto :goto_16

    :cond_1e
    move-object v15, v1

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_16
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v15, v1, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final OverflowMenuItem(ILandroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const p3, 0x26633c13

    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    const/16 p4, 0x20

    goto :goto_1

    :cond_1
    const/16 p4, 0x10

    :goto_1
    or-int/2addr p3, p4

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x100

    goto :goto_2

    :cond_2
    const/16 p4, 0x80

    :goto_2
    or-int/2addr p3, p4

    and-int/lit16 p4, p3, 0x93

    const/16 v1, 0x92

    const/4 v9, 0x1

    if-eq p4, v1, :cond_3

    move p4, v9

    goto :goto_3

    :cond_3
    const/4 p4, 0x0

    :goto_3
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v7, v1, p4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda57;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput p0, p4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda57;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x72f1ce43

    invoke-static {v1, p4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p4

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p1, v1, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x3d5fa4e0

    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/lit16 v8, p3, 0xc06

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v0, p4

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    goto :goto_4

    :cond_4
    move-object v1, p2

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_4
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda29;

    invoke-direct {p3, v9}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda29;-><init>(I)V

    iput p0, p3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda29;->f$2:I

    iput-object p1, p3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda29;->f$0:Ljava/lang/Object;

    iput-object v1, p3, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda29;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final RunningScreen(Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Running;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;ZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v6, p3

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v3, -0x6dc63385

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v7, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->tabs:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v4, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iget-object v4, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->selectedTabId:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v4, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget-object v4, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->displayState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v4, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    iget-object v4, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isFullscreen:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v4, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v4, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v4}, Lcom/android/virtualization/terminal/new2/core/VmController;->getUseVirtioConsole()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-static {v4, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v3, v3, 0x380

    if-ne v3, v5, :cond_4

    move v8, v9

    :cond_4
    or-int v3, v7, v8

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v3, :cond_5

    if-ne v5, v9, :cond_6

    :cond_5
    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$RunningScreen$1$1;

    invoke-direct {v5, v1, v2, v7}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$RunningScreen$1$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    const-class v5, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5, v3, v7, v4, v6}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/activity/ComponentActivity;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    iget-object v3, v3, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->currentTheme:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v3, v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-static {v3, v6}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt;->rememberAnimatedTerminalThemeColors(Lcom/android/virtualization/terminal/new2/core/TerminalTheme;Landroidx/compose/runtime/Composer;)Lcom/android/virtualization/terminal/new2/ui/TerminalThemeColors;

    move-result-object v3

    iget-wide v3, v3, Lcom/android/virtualization/terminal/new2/ui/TerminalThemeColors;->background:J

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalWindowInfo:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/WindowInfo;

    check-cast v5, Landroidx/compose/ui/platform/LazyWindowInfo;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/LazyWindowInfo;->isWindowFocused()Z

    move-result v5

    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surface:J

    invoke-virtual {v6, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v15

    invoke-virtual {v6, v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    or-int v15, v15, v16

    move-wide/from16 p3, v3

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_7

    if-ne v3, v9, :cond_d

    :cond_7
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    move-result v3

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v16

    const v17, 0x3d4ccccd    # 0.05f

    add-float v15, v15, v17

    add-float v16, v16, v17

    div-float v15, v15, v16

    if-eqz v5, :cond_8

    const v16, 0x3e23d70a    # 0.16f

    :goto_4
    move/from16 p3, v3

    move/from16 v3, v16

    goto :goto_5

    :cond_8
    const v16, 0x3d83126f    # 0.064f

    goto :goto_4

    :goto_5
    const v16, 0x3f9c28f6    # 1.22f

    cmpg-float v15, v15, v16

    const/high16 v16, 0x3f000000    # 0.5f

    if-gez v15, :cond_a

    cmpl-float v4, p3, v16

    if-lez v4, :cond_9

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-static {v7, v8, v4, v5, v3}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt;->blend-jxsXWHM(JJF)J

    move-result-wide v7

    goto :goto_7

    :cond_9
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    invoke-static {v7, v8, v4, v5, v3}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt;->blend-jxsXWHM(JJF)J

    move-result-wide v7

    goto :goto_7

    :cond_a
    if-nez v5, :cond_c

    cmpl-float v3, v4, v16

    if-lez v3, :cond_b

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    goto :goto_6

    :cond_b
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    :goto_6
    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v7, v8, v3, v4, v5}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt;->blend-jxsXWHM(JJF)J

    move-result-wide v7

    :cond_c
    :goto_7
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->value:J

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt;->DynamicSystemCaptionBarThemeEffect-KTwxG1Y(JLandroid/view/View;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda37;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda37;->f$0:J

    iput-object v1, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda37;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object v13, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda37;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object v14, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda37;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object v10, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda37;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object v12, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda37;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object v11, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda37;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object v5, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda37;->f$7:Landroidx/compose/runtime/MutableState;

    iput-object v0, v6, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda37;->f$8:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Running;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, -0x7decdeaf

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    move-object v6, v7

    const/16 v7, 0xc00

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v6

    goto :goto_8

    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v7, v6

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda38;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda38;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Running;

    iput-object v1, v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda38;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-boolean v2, v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda38;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final TerminalOverflowMenu(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    move-object/from16 v13, p4

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v2, -0x3beebf65

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v13, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v6

    invoke-static {v3, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/SystemGestureExclusionKt;->systemGestureExclusion(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v6, Landroidx/compose/ui/window/PopupProperties;

    const/16 v7, 0x16

    invoke-direct {v6, v7, v5}, Landroidx/compose/ui/window/PopupProperties;-><init>(IZ)V

    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v7

    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-wide v8, v4, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda55;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda55;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda55;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, 0x1fb94996

    invoke-static {v5, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    and-int/lit8 v2, v2, 0xe

    const v4, 0x6030030

    or-int v14, v2, v4

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenu-IlH_yew(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_4
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-boolean v0, v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$2:Z

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final UrlForwardingOnboardingDialog(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    const v2, 0x65c8d190

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v5, :cond_2

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda18;

    invoke-direct {v4, v6}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda18;-><init>(I)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v4, Landroidx/compose/ui/window/DialogProperties;

    invoke-direct {v4, v3}, Landroidx/compose/ui/window/DialogProperties;-><init>(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda18;

    invoke-direct {v8, v7}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda18;-><init>(I)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda20;

    invoke-direct {v5, v6}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda20;-><init>(I)V

    iput-object v0, v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda20;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object v2, v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, -0x558c4bb8

    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    sget-object v6, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-1412056892:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda4;

    invoke-direct {v9, v7}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v2, v9, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, -0x13d1c61d

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const/16 v20, 0xc00

    const/16 v21, 0x1f9c

    move v2, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move v9, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v18, v1

    move-object v1, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const-wide/16 v15, 0x0

    move/from16 v22, v19

    const v19, 0x1b0036

    move/from16 v0, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v18, v1

    move v0, v3

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_2
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;-><init>(I)V

    move-object/from16 v0, p0

    iput-object v0, v2, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final blend-jxsXWHM(JJF)J
    .locals 4

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p4

    add-float/2addr v1, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p4

    add-float/2addr v2, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    move-result p2

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    move-result p3

    sub-float/2addr p2, p3

    mul-float/2addr p2, p4

    add-float/2addr p2, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result p0

    sget-object p1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    invoke-static {v1, v2, p2, p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final handleError(Landroid/app/Activity;Landroidx/compose/material3/SnackbarHostState;Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;

    iget v1, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;

    invoke-direct {v0, p5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;

    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/material3/SnackbarHostState;

    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v2, "handleError called with: "

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v2, "MainScreen"

    invoke-static {v2, p5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    instance-of p5, p2, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$ReportBug;

    if-eqz p5, :cond_4

    sget-object p5, Lcom/android/virtualization/terminal/Application;->Companion:Lcom/android/virtualization/terminal/Application$Companion;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/virtualization/terminal/Application;->access$getBetterBugEnabled$cp()Z

    move-result p5

    if-eqz p5, :cond_3

    const p5, 0x7f10004c

    invoke-virtual {p0, p5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance p5, Lkotlin/Triple;

    const v2, 0x7f100051

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;

    invoke-direct {v5, v4}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p2, v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object p0, v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p5, v2, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of p5, p2, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$OomError;

    const v2, 0x7f10004d

    if-eqz p5, :cond_5

    new-instance p5, Lkotlin/Triple;

    const v3, 0x7f10004f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p4, v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iput-object p3, v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p5, v3, v2, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of p5, p2, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$RebootLoopError;

    if-eqz p5, :cond_8

    new-instance p5, Lkotlin/Triple;

    const v3, 0x7f100050

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p3, v5, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p5, v3, v2, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/material3/SnackbarDuration;->Short:Landroidx/compose/material3/SnackbarDuration;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$1:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$2:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$3:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$4:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$5:Ljava/lang/Object;

    iput-object p5, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->L$6:Ljava/lang/Object;

    iput v2, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->I$0:I

    iput v4, v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$handleError$1;->label:I

    const/4 p0, 0x4

    invoke-static {p1, v5, v3, v0, p0}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, p5

    move-object p5, p0

    move-object p0, v7

    :goto_2
    check-cast p5, Landroidx/compose/material3/SnackbarResult;

    sget-object p1, Landroidx/compose/material3/SnackbarResult;->ActionPerformed:Landroidx/compose/material3/SnackbarResult;

    if-ne p5, p1, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method
