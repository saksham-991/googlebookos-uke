.class public final Lcom/android/virtualization/terminal/new2/core/VmService;
.super Landroidx/lifecycle/LifecycleService;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final appLifecycleObserver:Lcom/android/virtualization/terminal/new2/core/VmService$appLifecycleObserver$1;

.field public isAppInForeground:Z

.field public lastUpdateProgress:J

.field public portNotificationHelper:Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;

.field public final sharedPrefListener:Lcom/android/virtualization/terminal/new2/core/VmService$sharedPrefListener$1;

.field public wakeLock:Landroid/os/PowerManager$WakeLock;

.field public wakeLockTimeoutJob:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->isAppInForeground:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->lastUpdateProgress:J

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmService$appLifecycleObserver$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/VmService$appLifecycleObserver$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->appLifecycleObserver:Lcom/android/virtualization/terminal/new2/core/VmService$appLifecycleObserver$1;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmService$sharedPrefListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/VmService$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->sharedPrefListener:Lcom/android/virtualization/terminal/new2/core/VmService$sharedPrefListener$1;

    return-void
.end method


# virtual methods
.method public final checkStopSelf()V
    .locals 2

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/InstallState;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/terminal/new2/core/VmState;

    instance-of v0, v0, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/android/virtualization/terminal/new2/core/VmState;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    return-void
.end method

.method public final createRunNotification(Lcom/android/virtualization/terminal/new2/core/VmState;)Landroid/app/Notification;
    .locals 8

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/virtualization/terminal/new2/core/VmService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_STOP_VM"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x2

    const/high16 v3, 0x4000000

    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v2, "terminal_settings"

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "keep_awake"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v6, :cond_1

    const-string v2, "vm_keep_awake_channel"

    goto :goto_1

    :cond_1
    const-string v2, "vm_service_channel"

    :goto_1
    new-instance v5, Landroid/app/Notification$Builder;

    invoke-direct {v5, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f100020

    invoke-virtual {p0, v2}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    const v5, 0x7f0700af

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v5, Landroid/content/Intent;

    const-class v7, Lcom/android/virtualization/terminal/new2/ui/MainActivity;

    invoke-direct {v5, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v4, v5, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_TURN_OFF_KEEP_AWAKE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x3

    const/high16 v1, 0xc000000

    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "android.virtualization.terminal.action.OPEN_SETTINGS_KEEP_AWAKE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x30000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v3, 0x4

    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f100152

    invoke-virtual {p0, v1}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v3, Landroid/app/Notification$Action$Builder;

    const v4, 0x7f10014c

    invoke-virtual {p0, v4}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, p1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance v1, Landroid/app/Notification$Action$Builder;

    const v3, 0x7f10014b

    invoke-virtual {p0, v3}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v5, p0, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    new-instance v1, Landroid/app/Notification$Action$Builder;

    const v3, 0x7f070095

    invoke-static {p0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const v4, 0x7f10014a

    invoke-virtual {p0, v4}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    if-eqz v0, :cond_3

    const p1, 0x7f100163

    invoke-virtual {p0, p1}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    if-eqz v0, :cond_4

    const p1, 0x7f100161

    invoke-virtual {p0, p1}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;

    if-eqz p1, :cond_5

    const p1, 0x7f100162

    invoke-virtual {p0, p1}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_5
    :goto_2
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 14

    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->context:Lcom/android/virtualization/terminal/new2/core/VmService;

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->pendingNewPorts:Ljava/util/Set;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->nm:Landroid/app/NotificationManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->portNotificationHelper:Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;

    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f100164

    invoke-virtual {p0, v2}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "vm_service_channel"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f100153

    invoke-virtual {p0, v2}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vm_keep_awake_channel"

    const/4 v4, 0x4

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f10015d

    invoke-virtual {p0, v2}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vm_port_channel"

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Ready;

    invoke-virtual {p0, v0}, Lcom/android/virtualization/terminal/new2/core/VmService;->createRunNotification(Lcom/android/virtualization/terminal/new2/core/VmState;)Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/PowerManager;

    const-string v2, "TerminalApp:KeepAwake"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    const-string v0, "terminal_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->sharedPrefListener:Lcom/android/virtualization/terminal/new2/core/VmService$sharedPrefListener$1;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->appLifecycleObserver:Lcom/android/virtualization/terminal/new2/core/VmService$appLifecycleObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1;-><init>(Lcom/android/virtualization/terminal/new2/core/VmService;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/android/virtualization/terminal/new2/core/VmService$monitorVmController$1;

    invoke-direct {v11, p0, v0}, Lcom/android/virtualization/terminal/new2/core/VmService$monitorVmController$1;-><init>(Lcom/android/virtualization/terminal/new2/core/VmService;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1;

    invoke-direct {v4, p0, v0}, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1;-><init>(Lcom/android/virtualization/terminal/new2/core/VmService;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmService;->updateWakeLockState()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    const-string v0, "terminal_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->sharedPrefListener:Lcom/android/virtualization/terminal/new2/core/VmService$sharedPrefListener$1;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->appLifecycleObserver:Lcom/android/virtualization/terminal/new2/core/VmService$appLifecycleObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmService;->releaseWakeLock()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 14

    const-string v1, "EXTRA_ENABLE"

    const-string v2, "terminal_settings"

    const-string v3, ""

    const-string v4, "EXTRA_COMM"

    const-string v5, "portNotificationHelper"

    const-string v6, "EXTRA_PORTS"

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    const/4 v9, 0x2

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, 0x1869f

    const/4 v12, 0x1

    const/4 v13, 0x0

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v1, "ACTION_PORT_FORWARD_APP_TRANSIENT"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->portNotificationHelper:Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v7, v2

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v2, v3, v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->enableTransientAppPorts(Ljava/lang/String;[I)V

    if-eqz v1, :cond_13

    array-length v2, v1

    :goto_3
    if-ge v13, v2, :cond_13

    aget v3, v1, v13

    iget-object v4, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->nm:Landroid/app/NotificationManager;

    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->cancel(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :sswitch_1
    const-string v1, "ACTION_PORT_FORWARD_APP_PERSISTED"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->portNotificationHelper:Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object v7, v2

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v2, v3}, Lcom/android/virtualization/terminal/new2/core/VmController;->enablePersistedApp(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_7

    array-length v3, v1

    move v4, v13

    :goto_6
    if-ge v4, v3, :cond_7

    aget v5, v1, v4

    iget-object v6, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->nm:Landroid/app/NotificationManager;

    invoke-virtual {v6, v5}, Landroid/app/NotificationManager;->cancel(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    if-lt v2, v9, :cond_13

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->context:Lcom/android/virtualization/terminal/new2/core/VmService;

    const-class v3, Lcom/android/virtualization/terminal/new2/ui/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "android.virtualization.terminal.action.PROMPT_GLOBAL_PORT_FORWARDING"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x30000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object v2, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->context:Lcom/android/virtualization/terminal/new2/core/VmService;

    const/high16 v3, 0xc000000

    invoke-static {v2, v13, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    iget-object v2, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->context:Lcom/android/virtualization/terminal/new2/core/VmService;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b

    :sswitch_2
    const-string v1, "ACTION_PORT_AUTO_FORWARD_ENABLE"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->portNotificationHelper:Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;

    if-nez v3, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object v7, v3

    :goto_7
    iget-object v3, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->context:Lcom/android/virtualization/terminal/new2/core/VmService;

    invoke-virtual {v3, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "auto_forward_all_ports"

    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->context:Lcom/android/virtualization/terminal/new2/core/VmService;

    const v3, 0x7f10022b

    invoke-static {v2, v3, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    if-eqz v1, :cond_a

    array-length v2, v1

    :goto_8
    if-ge v13, v2, :cond_a

    aget v3, v1, v13

    sget-object v4, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v4, v3, v12}, Lcom/android/virtualization/terminal/new2/core/VmController;->enablePortForwarding(IZ)V

    iget-object v4, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->nm:Landroid/app/NotificationManager;

    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->cancel(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_a
    iget-object v1, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->nm:Landroid/app/NotificationManager;

    invoke-virtual {v1, v11}, Landroid/app/NotificationManager;->cancel(I)V

    goto/16 :goto_b

    :sswitch_3
    const-string v1, "ACTION_CANCEL_INSTALL"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_b

    :cond_b
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/Installer;->installJob:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_c

    invoke-static {v2, v7, v12, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_c
    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :sswitch_4
    const-string v2, "ACTION_PORT_FORWARD"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_b

    :cond_d
    const-string v2, "EXTRA_PORT"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eq v2, v3, :cond_13

    sget-object v3, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v3, v2, v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->enablePortForwarding(IZ)V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_b

    :sswitch_5
    const-string v2, "ACTION_PORT_FORWARD_MULTIPLE"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v2

    invoke-virtual {p1, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->portNotificationHelper:Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;

    if-nez v3, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    move-object v7, v3

    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_10

    array-length v3, v2

    :goto_a
    if-ge v13, v3, :cond_10

    aget v4, v2, v13

    sget-object v5, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v5, v4, v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->enablePortForwarding(IZ)V

    iget-object v5, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->nm:Landroid/app/NotificationManager;

    invoke-virtual {v5, v4}, Landroid/app/NotificationManager;->cancel(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_10
    iget-object v1, v7, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->nm:Landroid/app/NotificationManager;

    invoke-virtual {v1, v11}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_b

    :sswitch_6
    const-string v1, "ACTION_TURN_OFF_KEEP_AWAKE"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {p0, v2, v13}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "keep_awake"

    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_b

    :sswitch_7
    const-string v1, "ACTION_STOP_VM"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->stop()V

    :cond_13
    :goto_b
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    return v9

    :sswitch_data_0
    .sparse-switch
        -0x685524f5 -> :sswitch_7
        -0x21cfce6c -> :sswitch_6
        0x2bdc9d1f -> :sswitch_5
        0x52bf0450 -> :sswitch_4
        0x576de9df -> :sswitch_3
        0x66b28618 -> :sswitch_2
        0x6a28e6e6 -> :sswitch_1
        0x765fe7fd -> :sswitch_0
    .end sparse-switch
.end method

.method public final releaseWakeLock()V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLockTimeoutJob:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLockTimeoutJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateWakeLockState()V
    .locals 12

    const-string v0, "terminal_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "keep_awake"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v2}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/virtualization/terminal/new2/core/VmState;

    instance-of v1, v1, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;

    instance-of v3, v2, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_5

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->isAppInForeground:Z

    if-nez v1, :cond_4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v0, v0

    const-wide/32 v6, 0xea60

    mul-long/2addr v0, v6

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_2
    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLockTimeoutJob:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_3

    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/android/virtualization/terminal/new2/core/VmService$acquireWakeLock$1;

    invoke-direct {v9, v0, v1, p0, v5}, Lcom/android/virtualization/terminal/new2/core/VmService$acquireWakeLock$1;-><init>(JLcom/android/virtualization/terminal/new2/core/VmService;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLockTimeoutJob:Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmService;->releaseWakeLock()V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_6
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLockTimeoutJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7

    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iput-object v5, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->wakeLockTimeoutJob:Lkotlinx/coroutines/Job;

    :goto_2
    invoke-interface {v2}, Lcom/android/virtualization/terminal/new2/core/VmState;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/android/virtualization/terminal/new2/core/VmService;->createRunNotification(Lcom/android/virtualization/terminal/new2/core/VmState;)Landroid/app/Notification;

    move-result-object v0

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_8
    return-void
.end method
