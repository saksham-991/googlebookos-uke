.class public abstract Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final ShareFolderIntentDialog(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const v5, 0x1c2d8889

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v4, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v7

    if-eqz v7, :cond_5

    shr-int/lit8 v7, v5, 0x3

    and-int/lit8 v7, v7, 0xe

    const v8, 0x7f1001f2

    const v11, 0x7f1001f3

    invoke-static {v1, v8, v11, v4, v7}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt;->rememberAnnotatedDialogTitle(Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v7

    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;

    invoke-direct {v8, v6}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, 0x4365f541

    invoke-static {v6, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;

    const/4 v11, 0x3

    invoke-direct {v8, v11}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v11, -0x23657a01

    invoke-static {v11, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    sget-object v11, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-1456157090:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v12, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda2;

    invoke-direct {v12, v10}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v7, v12, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, 0x75cf16bd

    invoke-static {v7, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    new-instance v10, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda8;

    invoke-direct {v10, v9}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v0, v10, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, 0x42695f1c

    invoke-static {v9, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0xe

    const v10, 0x1b6c30

    or-int v21, v5, v10

    const/16 v22, 0x0

    const/16 v23, 0x3f84

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 v20, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_5
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iput-object v1, v5, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iput-object v2, v5, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda9;->f$3:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final TerminalBlockedDialog(Lcom/android/virtualization/terminal/new2/ui/BlockReason;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, -0x1a682dc0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    instance-of v5, v0, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeCommand;

    if-eqz v5, :cond_4

    const v6, -0x2113a511

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v6, 0x7f10017a

    invoke-static {v6, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_5

    :cond_4
    instance-of v6, v0, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeSourceUri;

    if-nez v6, :cond_6

    instance-of v6, v0, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeDestinationPath;

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    const v0, -0x2113aba6

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_6
    :goto_4
    const v6, -0x2113910c

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v6, 0x7f100177

    invoke-static {v6, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_5
    if-eqz v5, :cond_7

    const v5, -0x21137c5f

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move-object v5, v0

    check-cast v5, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeCommand;

    iget-object v5, v5, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeCommand;->command:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v9, 0x7f100178

    invoke-static {v9, v5, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_6

    :cond_7
    instance-of v5, v0, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeSourceUri;

    if-eqz v5, :cond_8

    const v5, -0x21136c4d

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move-object v5, v0

    check-cast v5, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeSourceUri;

    iget-object v5, v5, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeSourceUri;->uri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v9, 0x7f100179

    invoke-static {v9, v5, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_6

    :cond_8
    instance-of v5, v0, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeDestinationPath;

    if-eqz v5, :cond_9

    const v5, -0x21135958

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move-object v5, v0

    check-cast v5, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeDestinationPath;

    iget-object v5, v5, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeDestinationPath;->path:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v9, 0x7f100176

    invoke-static {v9, v5, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_6
    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;

    invoke-direct {v8, v7}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, -0x27c03b78

    invoke-static {v9, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda8;

    invoke-direct {v9, v7}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v6, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, 0x15b168c

    invoke-static {v6, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda0;

    invoke-direct {v9, v7}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, 0xba1eb0d

    invoke-static {v5, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    const v7, 0x1b0030

    or-int v20, v4, v7

    const/16 v21, 0x0

    const/16 v22, 0x3f9c

    const/4 v4, 0x0

    move-object/from16 v19, v3

    move-object v3, v8

    move-object v8, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v19

    goto :goto_7

    :cond_9
    const v0, -0x2113846a

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_a
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda13;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda13;->f$0:Lcom/android/virtualization/terminal/new2/ui/BlockReason;

    iput-object v1, v4, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    iput-object v2, v4, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda13;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final TerminalIntentDialog(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    const v9, 0x383e6846

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p9, v9

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v9, v10

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v9, v10

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v9, v10

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v9, v10

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v9, v10

    const v10, 0x492493

    and-int/2addr v10, v9

    const v11, 0x492492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_8

    const/4 v10, 0x1

    goto :goto_8

    :cond_8
    move v10, v12

    :goto_8
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v8, v11, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v11, :cond_9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v11, v9, 0x9

    and-int/lit8 v11, v11, 0xe

    const v13, 0x7f100186

    const v14, 0x7f100187

    invoke-static {v3, v13, v14, v8, v11}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt;->rememberAnnotatedDialogTitle(Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v11

    if-nez v4, :cond_a

    const v13, 0x7f100181

    goto :goto_9

    :cond_a
    const v13, 0x7f100182

    :goto_9
    new-instance v14, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda0;

    invoke-direct {v14, v12}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v14, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v10, v14, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v15, -0x6555d302

    invoke-static {v15, v14, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    new-instance v15, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;

    invoke-direct {v15, v12}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v7, v15, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v12, 0x1f07e3bc

    invoke-static {v12, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    sget-object v15, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-516505829:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda2;

    move/from16 p9, v9

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v11, v7, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, -0x5c9a6586

    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v13, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda3;->f$0:I

    iput-object v0, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object v1, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object v2, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda3;->f$3:Landroid/net/Uri;

    iput-object v10, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v10, 0x659475d9

    invoke-static {v10, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    shr-int/lit8 v9, p9, 0x15

    and-int/lit8 v9, v9, 0xe

    const v10, 0x1b6c30

    or-int v25, v9, v10

    const/16 v26, 0x0

    const/16 v27, 0x3f84

    const/4 v9, 0x0

    move-object/from16 v24, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v11, v15

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object v10, v12

    move-object v12, v7

    move-object/from16 v7, p7

    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    goto :goto_a

    :cond_b
    move-object/from16 v24, v8

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_a
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-object v1, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iput-object v2, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda4;->f$2:Landroid/net/Uri;

    iput-object v3, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iput-boolean v4, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda4;->f$4:Z

    iput-boolean v5, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda4;->f$5:Z

    iput-object v6, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda4;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt$$ExternalSyntheticLambda4;->f$7:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final rememberAnnotatedDialogTitle(Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 28

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt;->rememberAppInfo(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    const v5, -0xec4a855

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v5, 0x7f100188

    invoke-static {v5, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v3

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    const v5, 0x362fa28a

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move v5, v4

    :goto_0
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    if-eqz v5, :cond_1

    const v6, -0xec49a96

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move/from16 v6, p1

    :goto_1
    invoke-static {v6, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2

    :cond_1
    const v6, -0xec495f6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move/from16 v6, p2

    goto :goto_1

    :goto_2
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_6

    :cond_2
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    if-eqz v5, :cond_5

    const-string v0, "%1$s"

    invoke-static {v6, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "%s"

    :goto_3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v6, v0, v5, v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v5, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    new-instance v8, Landroidx/compose/ui/text/SpanStyle;

    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v26, 0x0

    const v27, 0xfffb

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/SystemFontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    iget-object v6, v7, Landroidx/compose/ui/text/AnnotatedString$Builder;->text:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/16 v9, 0xc

    invoke-direct {v5, v8, v6, v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(Landroidx/compose/ui/text/SpanStyle;III)V

    iget-object v4, v7, Landroidx/compose/ui/text/AnnotatedString$Builder;->styleStack:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Landroidx/compose/ui/text/AnnotatedString$Builder;->annotations:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Landroidx/compose/ui/text/AnnotatedString$Builder;->styleStack:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :try_start_0
    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    throw v0

    :cond_4
    :try_start_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/IllegalFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to format dialog title: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TerminalIntentActivity"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v7, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    return-object v7
.end method

.method public static final rememberAppInfo(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/GapComposer;

    const v0, 0x53d859d9

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x250dcce9

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const-string v2, "android-app://"

    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_2

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v3, p0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    return-object v3
.end method
