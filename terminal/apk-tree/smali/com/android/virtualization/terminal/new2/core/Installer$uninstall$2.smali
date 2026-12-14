.class public final Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;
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
    c = "com.android.virtualization.terminal.new2.core.Installer$uninstall$2"
    f = "Installer.kt"
    i = {}
    l = {
        0xc5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $backupRootfs:Z

.field public label:I


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;->$backupRootfs:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;->$backupRootfs:Z

    invoke-direct {p1, p0, p2}, Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/InstallState$Checking;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/InstallState$Checking;

    invoke-virtual {p1, v1}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V

    iget-boolean p1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;->$backupRootfs:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "installedImage"

    if-eqz p1, :cond_3

    :try_start_2
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/Installer;->installedImage:Lcom/android/virtualization/terminal/InstalledImage;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    iput-object v3, p1, Lcom/android/virtualization/terminal/InstalledImage;->cidataBuildId:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/virtualization/terminal/InstalledImage;->marker:Ljava/nio/file/Path;

    invoke-static {v1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    iget-object v1, p1, Lcom/android/virtualization/terminal/InstalledImage;->rootPartition:Ljava/nio/file/Path;

    iget-object p1, p1, Lcom/android/virtualization/terminal/InstalledImage;->backupFile:Ljava/nio/file/Path;

    new-array v3, v2, [Ljava/nio/file/CopyOption;

    sget-object v4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, p1, v3}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/Installer;->installedImage:Lcom/android/virtualization/terminal/InstalledImage;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    iput-object v3, p1, Lcom/android/virtualization/terminal/InstalledImage;->cidataBuildId:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/virtualization/terminal/InstalledImage;->marker:Ljava/nio/file/Path;

    invoke-static {v1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    iget-object p1, p1, Lcom/android/virtualization/terminal/InstalledImage;->installDir:Ljava/nio/file/Path;

    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Landroid/os/FileUtils;->deleteContentsAndDir(Ljava/io/File;)Z

    :goto_0
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    iput v2, p0, Lcom/android/virtualization/terminal/new2/core/Installer$uninstall$2;->label:I

    invoke-static {p0}, Lcom/android/virtualization/terminal/new2/core/Installer;->checkInstallStatus(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_5

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "Installer"

    const-string v0, "Failed to uninstall or backup VM"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;->UninstallFailed:Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;->cause:Ljava/lang/Throwable;

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;->errorCause:Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
