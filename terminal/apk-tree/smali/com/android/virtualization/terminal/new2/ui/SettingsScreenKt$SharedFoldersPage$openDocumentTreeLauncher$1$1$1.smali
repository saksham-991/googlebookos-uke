.class public final Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.virtualization.terminal.new2.ui.SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1"
    f = "SettingsScreen.kt"
    i = {
        0x1
    }
    l = {
        0x56c,
        0x571
    }
    m = "invokeSuspend"
    n = {
        "path"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic $uri:Landroid/net/Uri;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "SharedFoldersPage"

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v11, v2

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v12, v0

    move-object v11, v2

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$path$1;

    iget-object v9, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$context:Landroid/content/Context;

    iget-object v10, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$uri:Landroid/net/Uri;

    invoke-direct {v8, v9, v10, v4}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$path$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput v6, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->label:I

    invoke-static {v2, v8, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast v2, Ljava/lang/String;

    :try_start_1
    iget-object v6, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v8, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v6, v8, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    sget-object v6, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    iget-object v8, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$uri:Landroid/net/Uri;

    iput-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->label:I

    invoke-virtual {v6, v8, v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->shareDirectory-gIAlu-s(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v5, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object v0, v5

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$context:Landroid/content/Context;

    iget-object v5, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$uri:Landroid/net/Uri;

    iget-object v9, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v15, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;

    const/4 v13, 0x0

    move-object v8, v15

    invoke-direct/range {v8 .. v13}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;-><init>(Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v2

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/ContentResolver;->releasePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_4
    const-string v2, "Failed to release persistable URI permission"

    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v12, v0

    :goto_4
    const-string v0, "Failed to take pointer permission or share directory"

    invoke-static {v7, v0, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$3;

    iget-object v9, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v10, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$context:Landroid/content/Context;

    const/4 v13, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$3;-><init>(Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :goto_5
    const-string v2, "Failed to take persistable URI permission (limit reached?)"

    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v8, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$2;

    iget-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v1, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;->$context:Landroid/content/Context;

    invoke-direct {v11, v0, v1, v4}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$2;-><init>(Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
