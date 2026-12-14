.class public final Lcom/android/virtualization/terminal/new2/core/GuestAgentController;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0099\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0010\u0015\n\u0002\u0008\n*\u0001%\u0008\u0007\u0018\u0000 G2\u00020\u0001:\u0001GB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0086@\u00a2\u0006\u0002\u0010/J\u0006\u00100\u001a\u00020(J\u0008\u00101\u001a\u00020(H\u0002J\u0006\u00102\u001a\u00020(J\u0010\u00103\u001a\u0004\u0018\u00010(H\u0086@\u00a2\u0006\u0002\u00104J\u0010\u00105\u001a\u0004\u0018\u00010(H\u0086@\u00a2\u0006\u0002\u00104J\u0010\u00106\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u00104J\u0016\u00107\u001a\u00020(2\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u0005J\u0018\u0010;\u001a\u00020(2\u0006\u0010<\u001a\u00020=2\u0008\u0010\"\u001a\u0004\u0018\u00010>J\u000e\u0010?\u001a\u0002092\u0006\u0010<\u001a\u00020=J\u0016\u0010@\u001a\u00020(2\u0006\u0010<\u001a\u00020=2\u0006\u0010A\u001a\u00020\u0005J\u0008\u0010B\u001a\u00020(H\u0002J\u0018\u0010C\u001a\u00020(2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010)\u001a\u00020*H\u0002J(\u0010D\u001a\u00020(2\u0006\u00108\u001a\u0002092\u0006\u0010)\u001a\u00020*2\u0006\u0010E\u001a\u00020=2\u0006\u0010F\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001eR\u0010\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010&\u00a8\u0006H"
    }
    d2 = {
        "Lcom/android/virtualization/terminal/new2/core/GuestAgentController;",
        "",
        "context",
        "Landroid/content/Context;",
        "aidlGuestAgent",
        "",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Landroid/content/Context;ZLkotlinx/coroutines/CoroutineScope;)V",
        "controllerJob",
        "Lkotlinx/coroutines/CompletableJob;",
        "controllerScope",
        "controlExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "controlDispatcher",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "debianService",
        "Lcom/android/virtualization/terminal/DebianServiceBase;",
        "clipboardController",
        "Lcom/android/virtualization/terminal/ClipboardController;",
        "portsStateManager",
        "Lcom/android/virtualization/terminal/PortsStateManager;",
        "_sftpClient",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/android/virtualization/terminal/SftpClient;",
        "sftpClient",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getSftpClient",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_ports",
        "",
        "Lcom/android/virtualization/terminal/new2/core/OpenPort;",
        "ports",
        "getPorts",
        "portsListener",
        "com/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1",
        "Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;",
        "start",
        "",
        "vm",
        "Landroid/system/virtualmachine/VirtualMachine;",
        "guestAgent",
        "Landroid/system/virtualizationcommon/IGuestAgent;",
        "service",
        "Lcom/android/virtualization/debian/aidl/IDebianService;",
        "(Landroid/system/virtualmachine/VirtualMachine;Landroid/system/virtualizationcommon/IGuestAgent;Lcom/android/virtualization/debian/aidl/IDebianService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stop",
        "stopOnControlThread",
        "clearTransientAppPorts",
        "pullClipboardFromGuest",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pushClipboardToGuest",
        "shutdownVm",
        "enablePortForwarding",
        "port",
        "",
        "enable",
        "enableTransientAppPorts",
        "comm",
        "",
        "",
        "enablePersistedApp",
        "updateEnabledApp",
        "enabled",
        "updatePortsState",
        "startSftpServer",
        "handleSftpServerStarted",
        "sftpToken",
        "startedService",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/virtualization/terminal/new2/core/GuestAgentController$Companion;

.field private static final TAG:Ljava/lang/String; = "GuestAgentController"


# instance fields
.field private final _ports:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/android/virtualization/terminal/new2/core/OpenPort;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _sftpClient:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/android/virtualization/terminal/SftpClient;",
            ">;"
        }
    .end annotation
.end field

.field private final aidlGuestAgent:Z

.field private clipboardController:Lcom/android/virtualization/terminal/ClipboardController;

.field private final context:Landroid/content/Context;

.field private final controlDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field private final controlExecutor:Ljava/util/concurrent/ExecutorService;

.field private final controllerJob:Lkotlinx/coroutines/CompletableJob;

.field private final controllerScope:Lkotlinx/coroutines/CoroutineScope;

.field private debianService:Lcom/android/virtualization/terminal/DebianServiceBase;

.field private final ports:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/android/virtualization/terminal/new2/core/OpenPort;",
            ">;>;"
        }
    .end annotation
.end field

.field private final portsListener:Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;

.field private final portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final sftpClient:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/android/virtualization/terminal/SftpClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->Companion:Lcom/android/virtualization/terminal/new2/core/GuestAgentController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->aidlGuestAgent:Z

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/Job;

    invoke-static {p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controllerJob:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {p3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-interface {p3, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controllerScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object p2, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$controlExecutor$1;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/GuestAgentController$controlExecutor$1;

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p2

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    sget-object p2, Lcom/android/virtualization/terminal/PortsStateManager;->Companion:Lcom/android/virtualization/terminal/PortsStateManager$Companion;

    invoke-virtual {p2, p1}, Lcom/android/virtualization/terminal/PortsStateManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/PortsStateManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->_sftpClient:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->sftpClient:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->_ports:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->ports:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;

    invoke-direct {p1, p0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;-><init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsListener:Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;

    return-void
.end method

.method public static final synthetic access$getAidlGuestAgent$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->aidlGuestAgent:Z

    return p0
.end method

.method public static final synthetic access$getClipboardController$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lcom/android/virtualization/terminal/ClipboardController;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->clipboardController:Lcom/android/virtualization/terminal/ClipboardController;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getControlDispatcher$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getControllerScope$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controllerScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getDebianService$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lcom/android/virtualization/terminal/DebianServiceBase;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->debianService:Lcom/android/virtualization/terminal/DebianServiceBase;

    return-object p0
.end method

.method public static final synthetic access$getPortsListener$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsListener:Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;

    return-object p0
.end method

.method public static final synthetic access$getPortsStateManager$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lcom/android/virtualization/terminal/PortsStateManager;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    return-object p0
.end method

.method public static final synthetic access$get_sftpClient$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->_sftpClient:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleSftpServerStarted(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;ILandroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Lcom/android/virtualization/terminal/DebianServiceBase;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->handleSftpServerStarted(ILandroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Lcom/android/virtualization/terminal/DebianServiceBase;)V

    return-void
.end method

.method public static final synthetic access$setClipboardController$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lcom/android/virtualization/terminal/ClipboardController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->clipboardController:Lcom/android/virtualization/terminal/ClipboardController;

    return-void
.end method

.method public static final synthetic access$setDebianService$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lcom/android/virtualization/terminal/DebianServiceBase;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->debianService:Lcom/android/virtualization/terminal/DebianServiceBase;

    return-void
.end method

.method public static final synthetic access$startSftpServer(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lcom/android/virtualization/terminal/DebianServiceBase;Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->startSftpServer(Lcom/android/virtualization/terminal/DebianServiceBase;Landroid/system/virtualmachine/VirtualMachine;)V

    return-void
.end method

.method public static final synthetic access$stopOnControlThread(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->stopOnControlThread()V

    return-void
.end method

.method public static final synthetic access$updatePortsState(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->updatePortsState()V

    return-void
.end method

.method private final handleSftpServerStarted(ILandroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Lcom/android/virtualization/terminal/DebianServiceBase;)V
    .locals 11

    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v0

    invoke-static {v0}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SFTP server started successfully on port "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GuestAgentController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controllerScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;

    const/4 v10, 0x0

    move-object v8, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v10}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;-><init>(ILandroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lcom/android/virtualization/terminal/DebianServiceBase;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final startSftpServer(Lcom/android/virtualization/terminal/DebianServiceBase;Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;-><init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Lcom/android/virtualization/terminal/DebianServiceBase;)V

    :try_start_0
    check-cast p1, Lcom/android/virtualization/terminal/DebianService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VmTerminalApp"

    const-string p2, "calling startSftpServer"

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p1, Lcom/android/virtualization/terminal/DebianService;->service:Lcom/android/virtualization/debian/aidl/IDebianService;

    invoke-interface {p1, v0, v1}, Lcom/android/virtualization/debian/aidl/IDebianService;->startSftpServer(Ljava/lang/String;Lcom/android/virtualization/debian/aidl/ISftpServerCallback;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "Exception from startSftpServer()"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    const-string p1, "GuestAgentController"

    const-string p2, "Failed to call startSftpServer"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private final stopOnControlThread()V
    .locals 6

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controllerJob:Lkotlinx/coroutines/CompletableJob;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->clearTransientAppPorts()V

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsListener:Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, Lcom/android/virtualization/terminal/PortsStateManager;->listeners:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->clipboardController:Lcom/android/virtualization/terminal/ClipboardController;

    if-eqz v0, :cond_0

    const-string v0, "ClipboardController"

    const-string v3, "Destroying ClipboardController"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object v1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->clipboardController:Lcom/android/virtualization/terminal/ClipboardController;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->_sftpClient:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/SftpClient;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->_sftpClient:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/SftpClient;->close()V

    :cond_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->debianService:Lcom/android/virtualization/terminal/DebianServiceBase;

    iput-object v1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->debianService:Lcom/android/virtualization/terminal/DebianServiceBase;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/android/virtualization/terminal/DebianService;

    iget-object p0, v0, Lcom/android/virtualization/terminal/DebianService;->autoForwardUrlsJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_2

    invoke-static {p0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v1, v0, Lcom/android/virtualization/terminal/DebianService;->autoForwardUrlsJob:Lkotlinx/coroutines/Job;

    iget-object p0, v0, Lcom/android/virtualization/terminal/DebianService;->vmUriHandler:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    :goto_0
    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->pendingQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;

    if-nez v2, :cond_4

    iget-object p0, v0, Lcom/android/virtualization/terminal/DebianService;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    if-nez p0, :cond_3

    const-string p0, "portsStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_3
    iget-object v2, v0, Lcom/android/virtualization/terminal/DebianService;->portsStateListener:Lcom/android/virtualization/terminal/DebianService$portsStateListener$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object p0, p0, Lcom/android/virtualization/terminal/PortsStateManager;->listeners:Ljava/util/Set;

    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :try_start_2
    iget-object p0, v0, Lcom/android/virtualization/terminal/DebianService;->service:Lcom/android/virtualization/debian/aidl/IDebianService;

    invoke-interface {p0, v1}, Lcom/android/virtualization/debian/aidl/IDebianService;->setVmUrlCallback(Lcom/android/virtualization/debian/aidl/IVmUrlCallback;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "VmTerminalApp"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to clear URL callback in VM on stop: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {}, Lcom/android/virtualization/terminal/ForwarderHost;->shutdown()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_4
    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->mainHandler:Landroid/os/Handler;

    iget-object v4, v2, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->timeoutRunnable:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    :try_start_3
    iget-object v4, v2, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    iget-object v5, v2, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->deathRecipient:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;

    invoke-interface {v4, v5, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v2, v3}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sendResponseSafe(Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;Z)V

    goto :goto_0

    :cond_5
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method private final updatePortsState()V
    .locals 9

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    iget-object v2, v1, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    iget-object v1, v1, Lcom/android/virtualization/terminal/PortsStateManager;->enabledPorts:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    iget-object v2, v1, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    new-instance v4, Ljava/util/HashSet;

    iget-object v1, v1, Lcom/android/virtualization/terminal/PortsStateManager;->enabledApps:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    iget-object v7, v6, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v6, v6, Lcom/android/virtualization/terminal/PortsStateManager;->activePorts:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/virtualization/terminal/ActivePort;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    if-eqz v5, :cond_1

    new-instance v6, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    iget v7, v5, Lcom/android/virtualization/terminal/ActivePort;->port:I

    iget-object v5, v5, Lcom/android/virtualization/terminal/ActivePort;->comm:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    invoke-virtual {v8, v7, v5}, Lcom/android/virtualization/terminal/PortsStateManager;->isPortAllowed(ILjava/lang/String;)Z

    move-result v8

    invoke-direct {v6, v7, v5, v8}, Lcom/android/virtualization/terminal/new2/core/OpenPort;-><init>(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    const-string v6, ""

    invoke-direct {v5, v2, v6, v3}, Lcom/android/virtualization/terminal/new2/core/OpenPort;-><init>(ILjava/lang/String;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v2, v3}, Lcom/android/virtualization/terminal/new2/core/OpenPort;-><init>(ILjava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->_ports:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0
.end method


# virtual methods
.method public final clearTransientAppPorts()V
    .locals 2

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    iget-object v0, p0, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/PortsStateManager;->transientEnabledAppPorts:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/android/virtualization/terminal/PortsStateManager;->notifyPortsStateUpdated(Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final enablePersistedApp(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/virtualization/terminal/PortsStateManager;->alwaysAllowAppCount:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/virtualization/terminal/PortsStateManager;->alwaysAllowAppCount:I

    iget-object v3, p0, Lcom/android/virtualization/terminal/PortsStateManager;->appPref:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "always_allow_app_count"

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lcom/android/virtualization/terminal/PortsStateManager;->enabledApps:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/virtualization/terminal/PortsStateManager;->notifyPortsStateUpdated(Ljava/util/Set;Ljava/util/Set;)V

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final enablePortForwarding(IZ)V
    .locals 3

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    iget-object v0, p0, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/PortsStateManager;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/android/virtualization/terminal/PortsStateManager;->enabledPorts:Ljava/util/Set;

    if-eqz p2, :cond_0

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/virtualization/terminal/PortsStateManager;->transientEnabledAppPorts:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/virtualization/terminal/PortsStateManager;->activePorts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/ActivePort;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/android/virtualization/terminal/ActivePort;->comm:Ljava/lang/String;

    iget-object p2, p0, Lcom/android/virtualization/terminal/PortsStateManager;->enabledApps:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/PortsStateManager;->updateEnabledAppLocked(Ljava/lang/String;Z)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v0

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/PortsStateManager;->notifyPortsStateUpdated(Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final enableTransientAppPorts(Ljava/lang/String;[I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/PortsStateManager;->transientEnabledAppPorts:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    check-cast v2, Ljava/util/Set;

    array-length p1, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_3

    aget v3, p2, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/PortsStateManager;->notifyPortsStateUpdated(Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final getPorts()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/android/virtualization/terminal/new2/core/OpenPort;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->ports:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getSftpClient()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/android/virtualization/terminal/SftpClient;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->sftpClient:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final pullClipboardFromGuest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$pullClipboardFromGuest$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$pullClipboardFromGuest$2;-><init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pushClipboardToGuest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$pushClipboardToGuest$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$pushClipboardToGuest$2;-><init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final shutdownVm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$shutdownVm$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$shutdownVm$2;-><init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final start(Landroid/system/virtualmachine/VirtualMachine;Landroid/system/virtualizationcommon/IGuestAgent;Lcom/android/virtualization/debian/aidl/IDebianService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/system/virtualmachine/VirtualMachine;",
            "Landroid/system/virtualizationcommon/IGuestAgent;",
            "Lcom/android/virtualization/debian/aidl/IDebianService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2;-><init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Landroid/system/virtualmachine/VirtualMachine;Landroid/system/virtualizationcommon/IGuestAgent;Lcom/android/virtualization/debian/aidl/IDebianService;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GuestAgentController-thread"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->stopOnControlThread()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$stop$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$stop$1;-><init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :goto_1
    :try_start_1
    const-string v1, "GuestAgentController"

    const-string v2, "Error during stop"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->controlExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public final updateEnabledApp(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/PortsStateManager;->updateEnabledAppLocked(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/PortsStateManager;->notifyPortsStateUpdated(Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
