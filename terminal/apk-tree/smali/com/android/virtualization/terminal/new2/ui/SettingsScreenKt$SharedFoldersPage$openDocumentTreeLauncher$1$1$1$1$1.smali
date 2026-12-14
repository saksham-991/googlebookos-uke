.class public final Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;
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
    c = "com.android.virtualization.terminal.new2.ui.SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1"
    f = "SettingsScreen.kt"
    i = {}
    l = {
        0x574
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $e:Ljava/lang/Throwable;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$e:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$e:Ljava/lang/Throwable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;-><init>(Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$path:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->$e:Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, "Unknown error"

    :cond_2
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100056

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1$1$1;->label:I

    const/16 v3, 0xe

    invoke-static {p1, v1, v2, p0, v3}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
