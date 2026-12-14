.class public final Lcom/android/virtualization/terminal/new2/core/Installer;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

.field public static final _installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

.field public static final _totalImageSizeBytes:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _wifiOnly:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static context:Landroid/content/Context;

.field public static installJob:Lkotlinx/coroutines/Job;

.field public static final installState:Lkotlinx/coroutines/flow/StateFlow;

.field public static installedImage:Lcom/android/virtualization/terminal/InstalledImage;

.field public static final repositoryScope:Lkotlinx/coroutines/CoroutineScope;

.field public static final totalImageSizeBytes:Lkotlinx/coroutines/flow/StateFlow;

.field public static final wifiOnly:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/Installer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    new-instance v1, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/InstallState$Checking;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/InstallState$Checking;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    const-string v3, "Installer"

    invoke-direct {v1, v2, v3}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->_wifiOnly:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->wifiOnly:Lkotlinx/coroutines/flow/StateFlow;

    const-wide/32 v0, 0x2bc00000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->_totalImageSizeBytes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->totalImageSizeBytes:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static canInstall(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;)Z
    .locals 3

    const/4 p0, 0x1

    return p0

    invoke-static {}, Lcom/android/virtualization/terminal/ImageArchive$Source;->isLocalImage()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->isNetworkConnected:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Installer"

    if-nez v0, :cond_1

    const-string p0, "cannot install because network disconnected"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->wifiOnly:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->isNetworkMetered:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "cannot install because wifi not available"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static checkInstallStatus(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->refreshInstallState()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/Installer$checkInstallStatus$2;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static installInternal(Z)V
    .locals 10

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->beginInstallAndStart()V

    return-void

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->context:Landroid/content/Context;

    const-string v2, "context"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const-class v4, Lcom/android/virtualization/terminal/new2/core/VmService;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->context:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v7, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;

    invoke-direct {v7, p0, v3}, Lcom/android/virtualization/terminal/new2/core/Installer$installInternal$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    sget-object v4, Lcom/android/virtualization/terminal/new2/core/Installer;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    sput-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->installJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static waitForNetwork(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;)V
    .locals 5

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    monitor-enter v0

    :goto_0
    :try_start_0
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    invoke-static {p0}, Lcom/android/virtualization/terminal/new2/core/Installer;->canInstall(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    iget-object v3, v2, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object v3, v3, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/virtualization/terminal/new2/core/InstallState;

    instance-of v4, v3, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;

    if-eqz v4, :cond_0

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/InstallState$InstallSuspended;

    check-cast v3, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;

    iget-object v3, v3, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;->progress:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/virtualization/terminal/new2/core/InstallState$InstallSuspended;->progress:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->installJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Installation cancelled"

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Installation interrupted"

    invoke-direct {v1, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object v2, v2, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/virtualization/terminal/new2/core/InstallState;

    instance-of v3, v2, Lcom/android/virtualization/terminal/new2/core/InstallState$InstallSuspended;

    if-eqz v3, :cond_3

    if-eqz p0, :cond_3

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;

    check-cast v2, Lcom/android/virtualization/terminal/new2/core/InstallState$InstallSuspended;

    iget-object v2, v2, Lcom/android/virtualization/terminal/new2/core/InstallState$InstallSuspended;->progress:Lkotlinx/coroutines/flow/StateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->isWifiConnected:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v3, v2, p0}, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;-><init>(Lkotlinx/coroutines/flow/StateFlow;Z)V

    invoke-virtual {v1, v3}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final downloadAndInstall(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    instance-of v0, p3, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;

    iget v1, v0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->label:I

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;

    invoke-direct {v0, p0, p3}, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;-><init>(Lcom/android/virtualization/terminal/new2/core/Installer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/android/virtualization/terminal/ImageArchive;

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p3, v0

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/Installer;->waitForNetwork(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;)V

    :goto_2
    :try_start_1
    invoke-static {}, Lcom/android/virtualization/terminal/ImageArchive$Source;->getDefault()Lcom/android/virtualization/terminal/ImageArchive;

    move-result-object v5

    sget-object p3, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iget-object v6, p1, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->isWifiConnected:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v0, v4, v6}, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;-><init>(Lkotlinx/coroutines/flow/StateFlow;Z)V

    invoke-virtual {p3, v0}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/Installer;->waitForNetwork(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;)V

    sget-object p3, Lcom/android/virtualization/terminal/new2/core/Installer;->context:Landroid/content/Context;

    if-nez p3, :cond_3

    const-string p3, "context"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p3, v0

    goto :goto_5

    :cond_3
    move-object v8, p3

    :goto_3
    sget-object p3, Lcom/android/virtualization/terminal/new2/core/Installer;->installedImage:Lcom/android/virtualization/terminal/InstalledImage;

    if-nez p3, :cond_4

    const-string p3, "installedImage"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v3

    :cond_4
    iget-object v6, p3, Lcom/android/virtualization/terminal/InstalledImage;->installDir:Ljava/nio/file/Path;

    new-instance v7, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;->$monitor:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    iput-object v5, v7, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;->$archive:Lcom/android/virtualization/terminal/ImageArchive;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;-><init>(Lcom/android/virtualization/terminal/ImageArchive;Ljava/nio/file/Path;Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$3;->$progressFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$1;->label:I

    invoke-interface {p3, v0, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_4
    :try_start_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_5
    instance-of v0, p3, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, p3, Ljava/nio/file/AccessDeniedException;

    if-nez v0, :cond_7

    invoke-virtual {p3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v4, "No space left on device"

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "Installer"

    const-string v4, "Installation failed, retrying..."

    invoke-static {v0, v4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2

    :cond_7
    throw p3
.end method
