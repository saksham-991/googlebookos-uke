.class public final Lcom/android/virtualization/terminal/new2/core/VmCallback;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/system/virtualmachine/VirtualMachineCallback;


# instance fields
.field public context:Landroid/content/Context;

.field public vmName:Ljava/lang/String;


# virtual methods
.method public final onError(Landroid/system/virtualmachine/VirtualMachine;ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->getRepositoryScope$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v4, p1

    move v7, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmCallback;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onGuestAgentRegistered(Landroid/system/virtualmachine/VirtualMachine;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->getRepositoryScope$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, p0, p2, v0}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmCallback;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onPayloadFinished(Landroid/system/virtualmachine/VirtualMachine;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPayloadReady(Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPayloadStarted(Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStopped(Landroid/system/virtualmachine/VirtualMachine;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->getRepositoryScope$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, p0, p2, v0}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmCallback;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
