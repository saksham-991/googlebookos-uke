.class public final Lcom/android/virtualization/terminal/DebianService;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lcom/android/virtualization/terminal/DebianServiceBase;


# instance fields
.field public autoForwardUrlsJob:Lkotlinx/coroutines/Job;

.field public cid:I

.field public context:Landroid/content/Context;

.field public guestAgent:Landroid/system/virtualizationcommon/IGuestAgent;

.field public portsStateListener:Lcom/android/virtualization/terminal/DebianService$portsStateListener$1;

.field public portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public service:Lcom/android/virtualization/debian/aidl/IDebianService;

.field public vmUriHandler:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

.field public vmUrlCallback:Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;


# virtual methods
.method public final startStreamingLogs(Ljava/lang/String;)V
    .locals 2

    const-string v0, "startStreamingLogs called for source: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmTerminalApp"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService;->service:Lcom/android/virtualization/debian/aidl/IDebianService;

    new-instance v0, Lcom/android/virtualization/terminal/DebianService$VmLogCallback;

    invoke-direct {v0}, Lcom/android/virtualization/debian/aidl/IVmLogCallback$Stub;-><init>()V

    iput-object p1, v0, Lcom/android/virtualization/terminal/DebianService$VmLogCallback;->source:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1, v0}, Lcom/android/virtualization/debian/aidl/IDebianService;->startStreamingLogs(Ljava/lang/String;Lcom/android/virtualization/debian/aidl/IVmLogCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Exception while starting log streaming for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final updateListeningPorts()V
    .locals 9

    const-string v0, "portsStateManager"

    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez p0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p0

    :goto_2
    iget-object v7, v6, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v6, Lcom/android/virtualization/terminal/PortsStateManager;->activePorts:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/virtualization/terminal/ActivePort;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/android/virtualization/terminal/ActivePort;->comm:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-string v6, ""

    :goto_3
    if-nez p0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, p0

    :goto_4
    invoke-virtual {v7, v5, v6}, Lcom/android/virtualization/terminal/PortsStateManager;->isPortAllowed(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p0

    invoke-static {p0}, Lcom/android/virtualization/terminal/ForwarderHost;->updateListeningPorts([I)V

    return-void
.end method
