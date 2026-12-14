.class public final Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;
.super Lcom/android/virtualization/debian/aidl/IVmUrlCallback$Stub;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final synthetic this$0:Lcom/android/virtualization/terminal/DebianService;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/DebianService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;->this$0:Lcom/android/virtualization/terminal/DebianService;

    invoke-direct {p0}, Lcom/android/virtualization/debian/aidl/IVmUrlCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final openUrl(Ljava/lang/String;Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Received openUrl request"

    const-string v1, "VmTerminalApp"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;->this$0:Lcom/android/virtualization/terminal/DebianService;

    iget-object v0, v0, Lcom/android/virtualization/terminal/DebianService;->vmUriHandler:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->autoForwardUrls:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;->this$0:Lcom/android/virtualization/terminal/DebianService;

    iget-object v2, v2, Lcom/android/virtualization/terminal/DebianService;->vmUriHandler:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    iget-object v2, v2, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->urlForwarderPrompted:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;->this$0:Lcom/android/virtualization/terminal/DebianService;

    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService;->vmUriHandler:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->openUrlInternal(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p2, p0}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sendResponseSafe(Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;->this$0:Lcom/android/virtualization/terminal/DebianService;

    iget-object v1, v1, Lcom/android/virtualization/terminal/DebianService;->vmUriHandler:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->pendingQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    const/16 v3, 0xa

    const-string v4, "VmUriHandler"

    if-lt v2, v3, :cond_1

    const-string p1, "Pending URL request queue full, falling back to VM"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2, v0}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sendResponseSafe(Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    iput-object p2, v3, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;->$callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    iput-object p2, v5, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;->$callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->url:Ljava/lang/String;

    iput-object p2, v6, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    iput-object v3, v6, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->deathRecipient:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;

    iput-object v5, v6, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->timeoutRunnable:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;

    iput-object v7, v6, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->isHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :try_start_0
    invoke-interface {v2, v3, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object p1, v1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->pendingQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->mainHandler:Landroid/os/Handler;

    const-wide/32 v1, 0xd6d8

    invoke-virtual {p1, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed to link death recipient for URL callback: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2, v0}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sendResponseSafe(Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;Z)V

    :goto_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;->this$0:Lcom/android/virtualization/terminal/DebianService;

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/android/virtualization/terminal/DebianService;->context:Landroid/content/Context;

    const-class v0, Lcom/android/virtualization/terminal/new2/ui/MainActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "android.virtualization.terminal.action.PROMPT_URL_FORWARDING"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x30000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-interface {p2, v0}, Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;->onUrlHandled(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to send openUrl response: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
