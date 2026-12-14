.class public final Lcom/android/virtualization/terminal/new2/core/VmUriHandler;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final Companion:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;

.field public static volatile instance:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;


# instance fields
.field public final _autoForwardUrls:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _urlForwarderPrompted:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final autoForwardUrls:Lkotlinx/coroutines/flow/StateFlow;

.field public final context:Landroid/content/Context;

.field public final mainHandler:Landroid/os/Handler;

.field public final pendingQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final sharedPref:Landroid/content/SharedPreferences;

.field public final sharedPrefListener:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$sharedPrefListener$1;

.field public final urlForwarderPrompted:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->Companion:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->context:Landroid/content/Context;

    const-string v0, "terminal_settings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sharedPref:Landroid/content/SharedPreferences;

    const-string v0, "auto_forward_urls"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->_autoForwardUrls:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->autoForwardUrls:Lkotlinx/coroutines/flow/StateFlow;

    const-string v0, "url_forwarder_prompted"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->_urlForwarderPrompted:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->urlForwarderPrompted:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$sharedPrefListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sharedPrefListener:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$sharedPrefListener$1;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->pendingQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static sendResponseSafe(Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;Z)V
    .locals 0

    .line 37
    :try_start_0
    invoke-interface {p0, p1}, Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;->onUrlHandled(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to invoke URL response callback: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmUriHandler"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static sendResponseSafe(Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->isHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    invoke-interface {p0, p1}, Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;->onUrlHandled(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to invoke URL response callback: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmUriHandler"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final openUrlInternal(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "Opening URL forwarding request"

    const-string v1, "VmUriHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "http"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "https"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "Blocked non-web URI scheme"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->context:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to open URL forwarding intent: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final removeRequest(Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->pendingQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->mainHandler:Landroid/os/Handler;

    iget-object p1, v1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->timeoutRunnable:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    :try_start_0
    iget-object p1, v1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->deathRecipient:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;

    invoke-interface {p1, v2, p0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    if-eqz p2, :cond_1

    invoke-static {v1, p0}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sendResponseSafe(Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;Z)V

    :cond_1
    return-void
.end method

.method public final setUrlForwardingPreference(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auto_forward_urls"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "url_forwarder_prompted"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->_autoForwardUrls:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->_urlForwarderPrompted:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->pendingQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->mainHandler:Landroid/os/Handler;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->timeoutRunnable:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->deathRecipient:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;

    invoke-interface {v2, v3, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->url:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->openUrlInternal(Ljava/lang/String;)Z

    move-result v1

    :cond_1
    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sendResponseSafe(Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;Z)V

    goto :goto_0
.end method
