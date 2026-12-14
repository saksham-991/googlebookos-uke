.class public final Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/net/nsd/NsdManager$ServiceInfoCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1",
        "Landroid/net/nsd/NsdManager$ServiceInfoCallback;",
        "",
        "errorCode",
        "",
        "onServiceInfoCallbackRegistrationFailed",
        "(I)V",
        "onServiceInfoCallbackUnregistered",
        "()V",
        "onServiceLost",
        "Landroid/net/nsd/NsdServiceInfo;",
        "info",
        "onServiceUpdated",
        "(Landroid/net/nsd/NsdServiceInfo;)V",
        "packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp.impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $executor:Ljava/util/concurrent/ExecutorService;

.field final synthetic $isDiscovered:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $nsdManager:Landroid/net/nsd/NsdManager;

.field final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/net/nsd/NsdManager;Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;->$executor:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;->$isDiscovered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;->$nsdManager:Landroid/net/nsd/NsdManager;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceInfoCallbackRegistrationFailed(I)V
    .locals 0

    return-void
.end method

.method public onServiceInfoCallbackUnregistered()V
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;->$executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public onServiceLost()V
    .locals 0

    return-void
.end method

.method public onServiceUpdated(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getHostAddresses()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;->$isDiscovered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :try_start_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;->$nsdManager:Landroid/net/nsd/NsdManager;

    invoke-virtual {v0, p0}, Landroid/net/nsd/NsdManager;->unregisterServiceInfoCallback(Landroid/net/nsd/NsdManager$ServiceInfoCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getHostAddresses()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/net/InetAddress;

    invoke-virtual {v3}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    move-result p1

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getRepositoryScope$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1$onServiceUpdated$1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    invoke-direct {v6, p0, v0, p1, v2}, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1$onServiceUpdated$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method
