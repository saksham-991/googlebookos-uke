.class final Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;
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
    c = "com.android.virtualization.terminal.new2.core.GuestAgentController$start$2"
    f = "GuestAgentController.kt"
    i = {
        0x0
    }
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {
        "serviceInstance"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $guestAgent:Landroid/system/virtualizationcommon/IGuestAgent;

.field final synthetic $service:Lcom/android/virtualization/debian/aidl/IDebianService;

.field final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Landroid/system/virtualmachine/VirtualMachine;Landroid/system/virtualizationcommon/IGuestAgent;Lcom/android/virtualization/debian/aidl/IDebianService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/virtualization/terminal/new2/core/GuestAgentController;",
            "Landroid/system/virtualmachine/VirtualMachine;",
            "Landroid/system/virtualizationcommon/IGuestAgent;",
            "Lcom/android/virtualization/debian/aidl/IDebianService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$guestAgent:Landroid/system/virtualizationcommon/IGuestAgent;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$service:Lcom/android/virtualization/debian/aidl/IDebianService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$guestAgent:Landroid/system/virtualizationcommon/IGuestAgent;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$service:Lcom/android/virtualization/debian/aidl/IDebianService;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;-><init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Landroid/system/virtualmachine/VirtualMachine;Landroid/system/virtualizationcommon/IGuestAgent;Lcom/android/virtualization/debian/aidl/IDebianService;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "GuestAgentController"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/virtualization/terminal/DebianService;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p1, "Starting guest agent controller with AIDL"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getAidlGuestAgent$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "Ignoring AIDL setup. soong generated CIDATA is required"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getDebianService$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lcom/android/virtualization/terminal/DebianServiceBase;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p1, "GuestAgentController is started again. It might have crashed."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$stopOnControlThread(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)V

    :cond_3
    new-instance p1, Lcom/android/virtualization/terminal/DebianService;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getContext$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {v5}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getControllerScope$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    const/4 v5, -0x1

    iget-object v7, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$guestAgent:Landroid/system/virtualizationcommon/IGuestAgent;

    iget-object v12, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$service:Lcom/android/virtualization/debian/aidl/IDebianService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/android/virtualization/terminal/DebianService;->context:Landroid/content/Context;

    iput-object v6, p1, Lcom/android/virtualization/terminal/DebianService;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput v5, p1, Lcom/android/virtualization/terminal/DebianService;->cid:I

    iput-object v7, p1, Lcom/android/virtualization/terminal/DebianService;->guestAgent:Landroid/system/virtualizationcommon/IGuestAgent;

    iput-object v12, p1, Lcom/android/virtualization/terminal/DebianService;->service:Lcom/android/virtualization/debian/aidl/IDebianService;

    new-instance v5, Lcom/android/virtualization/terminal/DebianService$portsStateListener$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/virtualization/terminal/DebianService$portsStateListener$1;->this$0:Lcom/android/virtualization/terminal/DebianService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p1, Lcom/android/virtualization/terminal/DebianService;->portsStateListener:Lcom/android/virtualization/terminal/DebianService$portsStateListener$1;

    new-instance v13, Lcom/android/virtualization/terminal/DebianService$VmActivePortsListener;

    invoke-direct {v13, p1}, Lcom/android/virtualization/terminal/DebianService$VmActivePortsListener;-><init>(Lcom/android/virtualization/terminal/DebianService;)V

    sget-object v7, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->Companion:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;

    invoke-virtual {v7, v2}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    move-result-object v7

    iput-object v7, p1, Lcom/android/virtualization/terminal/DebianService;->vmUriHandler:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    new-instance v7, Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;

    invoke-direct {v7, p1}, Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;-><init>(Lcom/android/virtualization/terminal/DebianService;)V

    iput-object v7, p1, Lcom/android/virtualization/terminal/DebianService;->vmUrlCallback:Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;

    sget-object v7, Lcom/android/virtualization/terminal/PortsStateManager;->Companion:Lcom/android/virtualization/terminal/PortsStateManager$Companion;

    invoke-virtual {v7, v2}, Lcom/android/virtualization/terminal/PortsStateManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/PortsStateManager;

    move-result-object v2

    iput-object v2, p1, Lcom/android/virtualization/terminal/DebianService;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    iget-object v7, v2, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, v2, Lcom/android/virtualization/terminal/PortsStateManager;->listeners:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/DebianService;->updateListeningPorts()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/android/virtualization/terminal/DebianService$1;

    invoke-direct {v9, p1, v3}, Lcom/android/virtualization/terminal/DebianService$1;-><init>(Lcom/android/virtualization/terminal/DebianService;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v12, v13}, Lcom/android/virtualization/debian/aidl/IDebianService;->setVmActivePortListener(Lcom/android/virtualization/debian/aidl/IVmActivePortListener;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/android/virtualization/terminal/DebianService$2;

    invoke-direct {v9, p1, v3}, Lcom/android/virtualization/terminal/DebianService$2;-><init>(Lcom/android/virtualization/terminal/DebianService;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, p1, Lcom/android/virtualization/terminal/DebianService;->autoForwardUrlsJob:Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {v2, p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$setDebianService$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lcom/android/virtualization/terminal/DebianServiceBase;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iget-object v7, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    invoke-direct {v5, p1, v6, v7, v3}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;-><init>(Lcom/android/virtualization/terminal/DebianService;Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Landroid/system/virtualmachine/VirtualMachine;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->label:I

    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getDebianService$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lcom/android/virtualization/terminal/DebianServiceBase;

    move-result-object p1

    if-eq p1, v1, :cond_5

    const-string p0, "GuestAgentController was stopped or restarted during initialization."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    new-instance v0, Lcom/android/virtualization/terminal/ClipboardController;

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getContext$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->$service:Lcom/android/virtualization/debian/aidl/IDebianService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/virtualization/terminal/ClipboardController;->debianService:Lcom/android/virtualization/debian/aidl/IDebianService;

    const-class v2, Landroid/content/ClipboardManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/content/ClipboardManager;

    iput-object v1, v0, Lcom/android/virtualization/terminal/ClipboardController;->clipboardManager:Landroid/content/ClipboardManager;

    const-string v1, "ClipboardController"

    const-string v2, "Initializing ClipboardController"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$setClipboardController$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lcom/android/virtualization/terminal/ClipboardController;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getPortsStateManager$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lcom/android/virtualization/terminal/PortsStateManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getPortsListener$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, Lcom/android/virtualization/terminal/PortsStateManager;->listeners:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {p0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$updatePortsState(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v7

    throw p0
.end method
