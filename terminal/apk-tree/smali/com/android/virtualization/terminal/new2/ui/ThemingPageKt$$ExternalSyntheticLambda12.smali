.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

.field public synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public synthetic f$7:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda12;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda12;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda12;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda12;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda12;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda12;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda12;->f$7:Landroidx/compose/runtime/MutableState;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v10, 0x11

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v8, v11, :cond_0

    move v8, v13

    goto :goto_0

    :cond_0
    move v8, v12

    :goto_0
    and-int/2addr v10, v13

    check-cast v9, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v9, v10, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v8, v10, v9, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v8

    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v11

    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v9, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v13, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v13, :cond_1

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_1
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v9, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v9, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v9, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v9, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v9, v15, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v8, :cond_2

    if-ne v10, v11, :cond_3

    :cond_2
    new-instance v10, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda1;

    const/4 v8, 0x1

    invoke-direct {v10, v8}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v10, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    invoke-static {v14, v13, v8, v10, v12}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object v10, v14

    sget-object v14, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-927615347:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v13, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda34;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda34;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    iput-object v2, v13, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda34;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x13cc8b6f

    invoke-static {v1, v13, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    const/16 v21, 0x6006

    const/16 v22, 0x2c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v14 .. v22}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->SettingsListItem(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x2e53f5de

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v19}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;I)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v11, :cond_5

    :cond_4
    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda3;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v3, v1, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v10, v13, v8, v1, v12}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v14, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$1062483112:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda36;

    invoke-direct {v0, v13}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda36;-><init>(I)V

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda36;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x62ee46d6

    invoke-static {v1, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    const/16 v21, 0x186

    const/16 v22, 0x38

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v14 .. v22}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->SettingsListItem(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/Composer;II)V

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v20

    invoke-static/range {v14 .. v19}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda3;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v4, v1, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v10, v13, v8, v1, v12}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v14, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-1819599137:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda36;

    const/4 v8, 0x1

    invoke-direct {v0, v8}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda36;-><init>(I)V

    iput-object v7, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda36;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x77f98ae1

    invoke-static {v1, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    const/16 v21, 0x186

    const/16 v22, 0x38

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v14 .. v22}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->SettingsListItem(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/Composer;II)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_2
    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    const v1, 0x2e60d0b6

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v19}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;I)V

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v11, :cond_a

    :cond_9
    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda3;

    const/4 v1, 0x6

    invoke-direct {v2, v1}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v5, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v10, v13, v8, v2, v12}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v14, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-553140687:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda36;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda36;-><init>(I)V

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda36;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x67ff84cd

    invoke-static {v0, v1, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    const/16 v21, 0x186

    const/16 v22, 0x38

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v14 .. v22}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->SettingsListItem(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/Composer;II)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2

    :goto_3
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
