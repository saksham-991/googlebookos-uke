.class public abstract Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final RecoveryPage(Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v1, 0x5dffa6f8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    or-int/lit8 v1, p2, 0x2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v0}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v6

    const-class v7, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7, v1, v2, v6, v0}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/activity/ComponentActivity;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v7, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/android/virtualization/terminal/new2/core/Installer;->installedImage:Lcom/android/virtualization/terminal/InstalledImage;

    if-nez v9, :cond_5

    const-string v9, "installedImage"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    :cond_5
    iget-object v9, v9, Lcom/android/virtualization/terminal/InstalledImage;->backupFile:Ljava/nio/file/Path;

    new-array v10, v3, [Ljava/nio/file/LinkOption;

    invoke-static {v9, v10}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v10, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v9, v11, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object v8, v11, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v12, 0x67116de7

    invoke-static {v12, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    const/16 v12, 0x30

    invoke-static {v2, v11, v0, v12}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->SettingsCard(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v11, -0x4695fbd6

    if-eqz v2, :cond_a

    const v2, -0x466621df

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_9

    new-instance v12, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda1;

    invoke-direct {v12, v3}, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v6, v12, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iput-object v2, v13, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object v9, v13, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v14, 0x4cfd0a85    # 1.3266641E8f

    invoke-static {v14, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    new-instance v14, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;

    invoke-direct {v14, v3}, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v6, v14, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, 0x5123c887

    invoke-static {v6, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    sget-object v14, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$1430947465:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v15, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;

    invoke-direct {v15, v5}, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v2, v15, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x575de58a

    invoke-static {v2, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move v5, v3

    move-object v3, v6

    move-object v6, v2

    const/4 v2, 0x0

    move v15, v4

    const/4 v4, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    move/from16 v22, v11

    const-wide/16 v10, 0x0

    move-object/from16 v24, v1

    move-object v1, v13

    move-object/from16 v23, v17

    move-object/from16 v17, v0

    move-object v0, v12

    const-wide/16 v12, 0x0

    move/from16 v25, v5

    move-object v5, v14

    move/from16 v26, v15

    const-wide/16 v14, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v28, v18

    const v18, 0x1b0c36

    move-object/from16 v31, v21

    move-object/from16 v29, v24

    move-object/from16 v33, v27

    move-object/from16 v30, v28

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v17

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v2, -0x4695fbd6

    goto :goto_3

    :cond_a
    move-object/from16 v29, v1

    move v1, v3

    move-object/from16 v33, v7

    move-object/from16 v23, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move v2, v11

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_3
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const v2, -0x464abd17

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v33

    if-ne v2, v3, :cond_b

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda1;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda1;-><init>(I)V

    move-object/from16 v8, v23

    iput-object v8, v2, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    move-object/from16 v8, v23

    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v31

    iput-object v10, v3, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda6;->f$0:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v4, v29

    iput-object v4, v3, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda6;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    move-object/from16 v9, v30

    iput-object v9, v3, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object v8, v3, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, 0xff4092e

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;

    const/4 v15, 0x2

    invoke-direct {v5, v15}, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v8, v5, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, -0x5a9cb150

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    move/from16 v32, v1

    move-object v1, v3

    move-object v3, v5

    sget-object v5, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$986879026:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget-object v6, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$92944115:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object/from16 v17, v0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v17

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_5

    :goto_6
    move-object/from16 v1, v29

    goto :goto_7

    :cond_d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, v2, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method
