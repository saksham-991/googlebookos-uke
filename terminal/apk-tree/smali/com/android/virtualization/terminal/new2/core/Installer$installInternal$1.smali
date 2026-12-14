.class public final Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;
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
    c = "com.android.virtualization.terminal.new2.core.Installer$installInternal$1"
    f = "Installer.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x9e
    }
    m = "invokeSuspend"
    n = {
        "monitor",
        "progressFlow",
        "$i$a$-use-Installer$installInternal$1$1"
    }
    s = {
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $isUpgrade:Z

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->$isUpgrade:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->$isUpgrade:Z

    invoke-direct {p1, p0, p2}, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->context:Landroid/content/Context;

    if-nez v1, :cond_2

    const-string v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-class v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p1, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->connectivityManager:Landroid/net/ConnectivityManager;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, p1, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->_isNetworkConnected:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    iput-object v5, p1, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->isNetworkConnected:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, p1, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->_isNetworkMetered:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    iput-object v5, p1, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->isNetworkMetered:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, p1, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->_isWifiConnected:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, p1, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->isWifiConnected:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor$networkCallback$1;

    invoke-direct {v5, p1}, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor$networkCallback$1;-><init>(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;)V

    iput-object v5, p1, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->networkCallback:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor$networkCallback$1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    invoke-virtual {p1, v6}, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->processCapabilities(Landroid/net/NetworkCapabilities;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_5
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->$isUpgrade:Z

    const-wide/16 v5, 0x0

    :try_start_1
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    sget-object v6, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    new-instance v7, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;

    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto/16 :goto_b

    :cond_6
    move v4, v9

    :goto_2
    invoke-direct {v7, v8, v4}, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;-><init>(Lkotlinx/coroutines/flow/StateFlow;Z)V

    invoke-virtual {v6, v7}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_8

    :try_start_2
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->installedImage:Lcom/android/virtualization/terminal/InstalledImage;

    if-nez v1, :cond_7

    const-string v1, "installedImage"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    iput-object v3, v1, Lcom/android/virtualization/terminal/InstalledImage;->cidataBuildId:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/virtualization/terminal/InstalledImage;->marker:Ljava/nio/file/Path;

    invoke-static {v4}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    iget-object v4, v1, Lcom/android/virtualization/terminal/InstalledImage;->rootPartition:Ljava/nio/file/Path;

    iget-object v1, v1, Lcom/android/virtualization/terminal/InstalledImage;->backupFile:Ljava/nio/file/Path;

    new-array v6, v2, [Ljava/nio/file/CopyOption;

    sget-object v7, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v7, v6, v9

    invoke-static {v4, v1, v6}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_3
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;->UninstallFailed:Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;->cause:Ljava/lang/Throwable;

    iput-object v2, v1, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;->errorCause:Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;

    invoke-virtual {v0, v1}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {p1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :cond_8
    :goto_5
    :try_start_4
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->L$2:Ljava/lang/Object;

    iput v9, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->I$0:I

    iput v2, p0, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;->label:I

    invoke-virtual {v1, p1, v5, p0}, Lcom/android/virtualization/terminal/new2/core/Installer;->downloadAndInstall(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p0, v0, :cond_9

    return-object v0

    :cond_9
    move-object p0, p1

    :goto_6
    :try_start_5
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;

    invoke-virtual {p1, v0}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_a

    :catch_2
    move-object p0, p1

    goto :goto_7

    :catch_3
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_8

    :catch_4
    :goto_7
    :try_start_6
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/InstallState$NotInstalled;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/InstallState$NotInstalled;

    invoke-virtual {p1, v0}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V

    goto :goto_a

    :goto_8
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "No space left on device"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;->InstallFailedNoSpace:Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;

    goto :goto_9

    :cond_a
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;->InstallFailedUnknown:Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;

    :goto_9
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    new-instance v2, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;->cause:Ljava/lang/Throwable;

    iput-object v0, v2, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;->errorCause:Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;

    invoke-virtual {v1, v2}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V

    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {p0, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_b
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
