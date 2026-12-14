.class public final Lcom/android/virtualization/terminal/new2/core/VmController;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fe\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002\u0094\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010<\u001a\u00020=2\u0006\u0010\u0006\u001a\u00020\u0007J\u0008\u0010>\u001a\u00020=H\u0002J\u0006\u0010?\u001a\u00020=J\u0016\u0010@\u001a\u00020=2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020(J\u0018\u0010D\u001a\u00020=2\u0006\u0010E\u001a\u00020\u00052\u0008\u0010+\u001a\u0004\u0018\u00010FJ\u000e\u0010G\u001a\u00020B2\u0006\u0010E\u001a\u00020\u0005J\u0016\u0010H\u001a\u00020=2\u0006\u0010E\u001a\u00020\u00052\u0006\u0010I\u001a\u00020(J\u000e\u0010P\u001a\u00020=2\u0006\u0010Q\u001a\u00020KJ\u0006\u0010R\u001a\u00020=J\u0008\u00102\u001a\u0004\u0018\u000100J\u000e\u0010S\u001a\u00020=2\u0006\u0010T\u001a\u00020BJ\u0006\u0010U\u001a\u00020=J\u0006\u0010V\u001a\u00020=J\u000e\u0010W\u001a\u00020=2\u0006\u0010X\u001a\u00020\u0005J&\u0010Y\u001a\u00020=2\u0006\u0010Z\u001a\u00020B2\u0006\u0010[\u001a\u00020B2\u0006\u0010\\\u001a\u00020B2\u0006\u0010]\u001a\u00020BJ\u0018\u0010^\u001a\u00020=2\u0006\u0010_\u001a\u0002042\u0006\u0010`\u001a\u00020\u0005H\u0002J\u0012\u0010a\u001a\u00020=2\n\u0008\u0002\u0010b\u001a\u0004\u0018\u00010\u0005J \u0010c\u001a\u00020=2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010d\u001a\u00020e2\u0006\u0010f\u001a\u00020(H\u0002J\u0010\u0010g\u001a\u00020=2\u0006\u0010d\u001a\u00020eH\u0002J\u0018\u0010h\u001a\u00020=2\u0006\u0010_\u001a\u0002042\u0006\u0010i\u001a\u00020jH\u0002J\u0008\u0010k\u001a\u00020(H\u0002J\u0015\u0010l\u001a\u00020(2\u0006\u0010_\u001a\u000204H\u0000\u00a2\u0006\u0002\u0008mJ\u0006\u0010n\u001a\u00020=J\u001d\u0010o\u001a\u00020=2\u0006\u0010_\u001a\u0002042\u0006\u0010p\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008qJ1\u0010r\u001a\u00020=2\u0008\u0010_\u001a\u0004\u0018\u0001042\u0006\u0010`\u001a\u00020\u00052\u0010\u0008\u0002\u0010s\u001a\n\u0018\u00010tj\u0004\u0018\u0001`uH\u0000\u00a2\u0006\u0002\u0008vJ\u0008\u0010w\u001a\u00020jH\u0002J\u0010\u0010x\u001a\u00020=2\u0006\u0010y\u001a\u00020zH\u0002J\u0010\u0010}\u001a\u00020=2\u0006\u0010_\u001a\u000204H\u0002J\u001b\u0010~\u001a\u00020=2\u0007\u0010\u007f\u001a\u00030\u0080\u00012\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0002J$\u0010\u0083\u0001\u001a\u00020=2\u0006\u0010_\u001a\u0002042\u0007\u0010\u007f\u001a\u00030\u0080\u00012\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0002J\u0011\u0010\u0086\u0001\u001a\u00020=2\u0006\u0010_\u001a\u000204H\u0002J\t\u0010\u0087\u0001\u001a\u00020=H\u0002J\u0013\u0010\u0088\u0001\u001a\u00020=2\u0008\u0010\u0089\u0001\u001a\u00030\u008a\u0001H\u0002J\u0007\u0010\u008b\u0001\u001a\u00020=J$\u0010\u008c\u0001\u001a\t\u0012\u0004\u0012\u00020=0\u008d\u00012\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u0001H\u0086@\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J$\u0010\u0092\u0001\u001a\t\u0012\u0004\u0012\u00020=0\u008d\u00012\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u0001H\u0086@\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0091\u0001R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000eX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u001a0\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001c\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010$0\u0019X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u0017R#\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0\u001a0\u0015\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010\u0003\u001a\u0004\u0008.\u0010\u0017R\u001f\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001000\u0015\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010\u0003\u001a\u0004\u00082\u0010\u0017R\"\u00105\u001a\u0004\u0018\u0001042\u0008\u00103\u001a\u0004\u0018\u000104@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u000e\u00108\u001a\u000209X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010J\u001a\u00020K8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010MR\u0011\u0010N\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010OR\u000e\u0010{\u001a\u00020BX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010|\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/android/virtualization/terminal/new2/core/VmController;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "context",
        "Landroid/content/Context;",
        "vmExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "vmDispatcher",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "repositoryScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getRepositoryScope$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "_vmState",
        "Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;",
        "Lcom/android/virtualization/terminal/new2/core/VmState;",
        "vmState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getVmState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_sharedFolders",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "sharedFolders",
        "getSharedFolders",
        "_sessionDiscarded",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "sessionDiscarded",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getSessionDiscarded",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "_guestAgentController",
        "Lcom/android/virtualization/terminal/new2/core/GuestAgentController;",
        "get_guestAgentController$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_useVirtioConsole",
        "",
        "useVirtioConsole",
        "getUseVirtioConsole",
        "ports",
        "Lcom/android/virtualization/terminal/new2/core/OpenPort;",
        "getPorts$annotations",
        "getPorts",
        "sftpClient",
        "Lcom/android/virtualization/terminal/SftpClient;",
        "getSftpClient$annotations",
        "getSftpClient",
        "value",
        "Landroid/system/virtualmachine/VirtualMachine;",
        "virtualMachine",
        "getVirtualMachine",
        "()Landroid/system/virtualmachine/VirtualMachine;",
        "usbDenylist",
        "Lcom/android/virtualization/terminal/new2/core/UsbDenylist;",
        "discoveryTimeoutJob",
        "Lkotlinx/coroutines/Job;",
        "initialize",
        "",
        "loadSharedFolders",
        "reset",
        "enablePortForwarding",
        "port",
        "",
        "enable",
        "enableTransientAppPorts",
        "comm",
        "",
        "enablePersistedApp",
        "updateEnabledApp",
        "enabled",
        "graphicsAccelerationType",
        "Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;",
        "getGraphicsAccelerationType",
        "()Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;",
        "isGraphicsAccelerationSupported",
        "()Z",
        "setGraphicsAccelerationType",
        "type",
        "shutdownVm",
        "setMemoryBalloonPercent",
        "percent",
        "pullClipboardFromGuest",
        "pushClipboardToGuest",
        "requestSessionDiscard",
        "sessionId",
        "resizeDisplay",
        "width",
        "height",
        "dpi",
        "refreshRate",
        "onBridgeError",
        "vm",
        "message",
        "start",
        "customConfigPath",
        "setGpuConfig",
        "builder",
        "Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;",
        "waylandBridgeEnabled",
        "setDisplayConfig",
        "startTtydDiscovery",
        "timeoutSecs",
        "",
        "canUseTtydOverVsock",
        "isStoppingOrStopped",
        "isStoppingOrStopped$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl",
        "stop",
        "handleVmStopped",
        "targetState",
        "handleVmStopped$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl",
        "handleVmError",
        "exception",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "handleVmError$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl",
        "calculateSparseDiskSize",
        "truncateDiskIfNecessary",
        "image",
        "Lcom/android/virtualization/terminal/InstalledImage;",
        "GUEST_SPARSE_DISK_SIZE_PERCENTAGE",
        "ACTION_USB_PERMISSION",
        "attachAllUsbDevices",
        "requestUsbPermission",
        "usbManager",
        "Landroid/hardware/usb/UsbManager;",
        "device",
        "Landroid/hardware/usb/UsbDevice;",
        "openAndAttachDevice",
        "usbHotplugReceiver",
        "Landroid/content/BroadcastReceiver;",
        "registerUsbHotplugReceiver",
        "unregisterUsbHotplugReceiver",
        "updateVmStateToRunning",
        "state",
        "Lcom/android/virtualization/terminal/new2/core/VmState$Running;",
        "autoShareFolders",
        "shareDirectory",
        "Lkotlin/Result;",
        "uri",
        "Landroid/net/Uri;",
        "shareDirectory-gIAlu-s",
        "(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unshareDirectory",
        "unshareDirectory-gIAlu-s",
        "OomException",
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

.field private static final ACTION_USB_PERMISSION:Ljava/lang/String; = "com.android.virtualization.terminal.USB_PERMISSION"

.field private static final GUEST_SPARSE_DISK_SIZE_PERCENTAGE:I = 0x5f

.field public static final INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

.field private static final TAG:Ljava/lang/String; = "VmTerminalApp"

.field private static final _guestAgentController:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/android/virtualization/terminal/new2/core/GuestAgentController;",
            ">;"
        }
    .end annotation
.end field

.field private static final _sessionDiscarded:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final _sharedFolders:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final _useVirtioConsole:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final _vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;"
        }
    .end annotation
.end field

.field private static context:Landroid/content/Context;

.field private static discoveryTimeoutJob:Lkotlinx/coroutines/Job;

.field private static final ports:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/android/virtualization/terminal/new2/core/OpenPort;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final repositoryScope:Lkotlinx/coroutines/CoroutineScope;

.field private static final sessionDiscarded:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sftpClient:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/android/virtualization/terminal/SftpClient;",
            ">;"
        }
    .end annotation
.end field

.field private static final sharedFolders:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static usbDenylist:Lcom/android/virtualization/terminal/new2/core/UsbDenylist;

.field private static usbHotplugReceiver:Landroid/content/BroadcastReceiver;

.field private static final useVirtioConsole:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

.field private static final vmDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field private static final vmExecutor:Ljava/util/concurrent/ExecutorService;

.field private static final vmState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/android/virtualization/terminal/new2/core/VmState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-direct {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->vmExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->vmDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    sget-object v3, Lcom/android/virtualization/terminal/new2/core/VmState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Ready;

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    const-string v4, "VmTerminalApp"

    invoke-direct {v1, v3, v4}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/lang/String;)V

    sput-object v1, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    sput-object v3, Lcom/android/virtualization/terminal/new2/core/VmController;->vmState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    sput-object v3, Lcom/android/virtualization/terminal/new2/core/VmController;->_sharedFolders:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    sput-object v3, Lcom/android/virtualization/terminal/new2/core/VmController;->sharedFolders:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v3, v3, v2, v4, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v3

    sput-object v3, Lcom/android/virtualization/terminal/new2/core/VmController;->_sessionDiscarded:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    sput-object v3, Lcom/android/virtualization/terminal/new2/core/VmController;->sessionDiscarded:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    sput-object v3, Lcom/android/virtualization/terminal/new2/core/VmController;->_guestAgentController:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    sput-object v4, Lcom/android/virtualization/terminal/new2/core/VmController;->_useVirtioConsole:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    sput-object v4, Lcom/android/virtualization/terminal/new2/core/VmController;->useVirtioConsole:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/VmController$special$$inlined$flatMapLatest$1;

    invoke-direct {v4, v2}, Lcom/android/virtualization/terminal/new2/core/VmController$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    sget-object v5, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-wide/16 v6, 0x1388

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v0, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    sput-object v4, Lcom/android/virtualization/terminal/new2/core/VmController;->ports:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/VmController$sftpClient$1;

    invoke-direct {v4, v2}, Lcom/android/virtualization/terminal/new2/core/VmController$sftpClient$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$special$$inlined$flatMapLatest$2;

    invoke-direct {v3, v2}, Lcom/android/virtualization/terminal/new2/core/VmController$special$$inlined$flatMapLatest$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    invoke-static {v1, v0, v3, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->sftpClient:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v0, 0x8

    sput v0, Lcom/android/virtualization/terminal/new2/core/VmController;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$attachAllUsbDevices(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->attachAllUsbDevices(Landroid/system/virtualmachine/VirtualMachine;)V

    return-void
.end method

.method public static final synthetic access$canUseTtydOverVsock(Lcom/android/virtualization/terminal/new2/core/VmController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->canUseTtydOverVsock()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getContext$p()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getDiscoveryTimeoutJob$p()Lkotlinx/coroutines/Job;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->discoveryTimeoutJob:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public static final synthetic access$getUsbDenylist$p()Lcom/android/virtualization/terminal/new2/core/UsbDenylist;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->usbDenylist:Lcom/android/virtualization/terminal/new2/core/UsbDenylist;

    return-object v0
.end method

.method public static final synthetic access$getUsbHotplugReceiver$p()Landroid/content/BroadcastReceiver;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->usbHotplugReceiver:Landroid/content/BroadcastReceiver;

    return-object v0
.end method

.method public static final synthetic access$getVmExecutor$p()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->vmExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic access$get_sessionDiscarded$p()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->_sessionDiscarded:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public static final synthetic access$get_useVirtioConsole$p()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->_useVirtioConsole:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$loadSharedFolders(Lcom/android/virtualization/terminal/new2/core/VmController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->loadSharedFolders()V

    return-void
.end method

.method public static final synthetic access$onBridgeError(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController;->onBridgeError(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$openAndAttachDevice(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/virtualization/terminal/new2/core/VmController;->openAndAttachDevice(Landroid/system/virtualmachine/VirtualMachine;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    return-void
.end method

.method public static final synthetic access$registerUsbHotplugReceiver(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->registerUsbHotplugReceiver(Landroid/system/virtualmachine/VirtualMachine;)V

    return-void
.end method

.method public static final synthetic access$requestUsbPermission(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController;->requestUsbPermission(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    return-void
.end method

.method public static final synthetic access$setDiscoveryTimeoutJob$p(Lkotlinx/coroutines/Job;)V
    .locals 0

    sput-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->discoveryTimeoutJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$setDisplayConfig(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->setDisplayConfig(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;)V

    return-void
.end method

.method public static final synthetic access$setGpuConfig(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/content/Context;Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/virtualization/terminal/new2/core/VmController;->setGpuConfig(Landroid/content/Context;Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;Z)V

    return-void
.end method

.method public static final synthetic access$setUsbHotplugReceiver$p(Landroid/content/BroadcastReceiver;)V
    .locals 0

    sput-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->usbHotplugReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static final synthetic access$setVirtualMachine$p(Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    sput-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    return-void
.end method

.method public static final synthetic access$startTtydDiscovery(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/virtualization/terminal/new2/core/VmController;->startTtydDiscovery(Landroid/system/virtualmachine/VirtualMachine;J)V

    return-void
.end method

.method public static final synthetic access$truncateDiskIfNecessary(Lcom/android/virtualization/terminal/new2/core/VmController;Lcom/android/virtualization/terminal/InstalledImage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->truncateDiskIfNecessary(Lcom/android/virtualization/terminal/InstalledImage;)V

    return-void
.end method

.method public static final synthetic access$updateVmStateToRunning(Lcom/android/virtualization/terminal/new2/core/VmController;Lcom/android/virtualization/terminal/new2/core/VmState$Running;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->updateVmStateToRunning(Lcom/android/virtualization/terminal/new2/core/VmState$Running;)V

    return-void
.end method

.method private final attachAllUsbDevices(Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    return-void
.end method

.method private final calculateSparseDiskSize()J
    .locals 4

    new-instance p0, Landroid/os/StatFs;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v0

    const-wide/16 v2, 0x5f

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    long-to-double v0, v0

    const-wide/high16 v2, 0x4150000000000000L    # 4194304.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    const-wide/32 v2, 0x400000

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private final canUseTtydOverVsock()Z
    .locals 2

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    if-nez p0, :cond_0

    const-string p0, "context"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/android/virtualization/terminal/InstalledImage$Companion;->getDefault(Landroid/content/Context;)Lcom/android/virtualization/terminal/InstalledImage;

    move-result-object p0

    iget-object p0, p0, Lcom/android/virtualization/terminal/InstalledImage;->buildInfo$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->buildId:I

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    const/16 v1, 0x13f2

    if-lt p0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static synthetic getPorts$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSftpClient$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic handleVmError$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl$default(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/virtualization/terminal/new2/core/VmController;->handleVmError$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private final loadSharedFolders()V
    .locals 3

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_sharedFolders:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "terminal_settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "shared_folders_uris"

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final onBridgeError(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$onBridgeError$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$onBridgeError$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final openAndAttachDevice(Landroid/system/virtualmachine/VirtualMachine;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V
    .locals 8

    const-string p0, "VmTerminalApp"

    const-string v0, "Failed to open USB device (Returned null connection): "

    const-string v1, "Attaching USB device: "

    :try_start_0
    invoke-virtual {p2, p3}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ")"

    const-string v3, ", PID="

    const-string v4, " (VID="

    if-eqz p2, :cond_0

    :try_start_1
    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v5

    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    throw p1

    :cond_0
    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result p2

    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v1

    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Class="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_0
    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Exception while attaching USB device "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final registerUsbHotplugReceiver(Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    return-void
.end method

.method private final requestUsbPermission(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setDisplayConfig(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;)V
    .locals 1

    new-instance p0, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    invoke-direct {p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;-><init>()V

    const/16 v0, 0x500

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->setWidth(I)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    move-result-object p0

    const/16 v0, 0x2d0

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->setHeight(I)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    move-result-object p0

    const/16 v0, 0xa0

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->setHorizontalDpi(I)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->setVerticalDpi(I)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    move-result-object p0

    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->setRefreshRate(I)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->build()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setDisplayConfig(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useKeyboard(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useMouse(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useTouch(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useTrackpad(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    return-void
.end method

.method private final setGpuConfig(Landroid/content/Context;Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;Z)V
    .locals 4

    sget-object p0, Lcom/android/virtualization/terminal/GraphicsManager;->Companion:Lcom/android/virtualization/terminal/GraphicsManager$Companion;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/GraphicsManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/GraphicsManager;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "gfxstream"

    if-eqz v1, :cond_0

    const-string v1, "linux"

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/nio/file/LinkOption;

    invoke-static {v1, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/virtualization/terminal/GraphicsManager;->getAccelerationType()Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    move-result-object v0

    sget-object v1, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->Gfxstream:Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    if-ne v0, v1, :cond_3

    :goto_0
    const-string v0, "gfxstream_enabled"

    invoke-virtual {p2, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->addParam(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/GraphicsManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/GraphicsManager;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/GraphicsManager;->isWestonForcePixman:Z

    if-eqz p0, :cond_1

    const-string p0, "weston_force_pixman"

    invoke-virtual {p2, p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->addParam(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    :cond_1
    new-instance p0, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    invoke-direct {p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;-><init>()V

    invoke-virtual {p0, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setBackend(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererUseEgl(Ljava/lang/Boolean;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererUseGles(Ljava/lang/Boolean;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererUseGlx(Ljava/lang/Boolean;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererUseSurfaceless(Ljava/lang/Boolean;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererUseVulkan(Ljava/lang/Boolean;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    move-result-object p0

    const-string v0, "gfxstream-vulkan"

    const-string v1, "gfxstream-composer"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setContextTypes([Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    move-result-object p0

    const-string v0, "VulkanDisableCoherentMemoryAndEmulate:enabled;VulkanAllocateHostVisibleAsUdmabuf:enabled;ExternalBlob:enabled"

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererFeatures(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    move-result-object p0

    sget-object v0, Lcom/android/virtualization/terminal/Application;->Companion:Lcom/android/virtualization/terminal/Application$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/virtualization/terminal/Application$Companion;->getWaylandSocketFileOPathFd(Landroid/content/Context;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setGpuConfig: waylandSocketFd set to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmTerminalApp"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    nop

    :cond_2
    invoke-virtual {p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->build()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setGpuConfig(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    :cond_3
    return-void
.end method

.method public static synthetic start$default(Lcom/android/virtualization/terminal/new2/core/VmController;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->start(Ljava/lang/String;)V

    return-void
.end method

.method private final startTtydDiscovery(Landroid/system/virtualmachine/VirtualMachine;J)V
    .locals 13

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-class v1, Landroid/net/nsd/NsdManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Landroid/net/nsd/NsdManager;

    new-instance v0, Landroid/net/nsd/NsdServiceInfo;

    invoke-direct {v0}, Landroid/net/nsd/NsdServiceInfo;-><init>()V

    const-string v1, "_http._tcp"

    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdServiceInfo;->setServiceType(Ljava/lang/String;)V

    const-string v1, "ttyd"

    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdServiceInfo;->setServiceName(Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;

    invoke-direct {v6, p0, v4, v5, p1}, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;-><init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/net/nsd/NsdManager;Landroid/system/virtualmachine/VirtualMachine;)V

    invoke-virtual {v5, v0, p0, v6}, Landroid/net/nsd/NsdManager;->registerServiceInfoCallback(Landroid/net/nsd/NsdServiceInfo;Ljava/util/concurrent/Executor;Landroid/net/nsd/NsdManager$ServiceInfoCallback;)V

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;

    const/4 v7, 0x0

    move-wide v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;-><init>(JLkotlin/jvm/internal/Ref$BooleanRef;Landroid/net/nsd/NsdManager;Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p0

    move-object v10, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    sput-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->discoveryTimeoutJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final truncateDiskIfNecessary(Lcom/android/virtualization/terminal/InstalledImage;)V
    .locals 7

    iget-object v0, p1, Lcom/android/virtualization/terminal/InstalledImage;->rootPartition:Ljava/nio/file/Path;

    invoke-static {v0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v0

    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v3, p1, Lcom/android/virtualization/terminal/InstalledImage;->rootPartition:Ljava/nio/file/Path;

    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v3

    const-string v4, "rw"

    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-static {v3}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-wide/16 v4, 0x200

    iget-wide v2, v3, Landroid/system/StructStat;->st_blocks:J

    mul-long/2addr v2, v4

    invoke-direct {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->calculateSparseDiskSize()J

    move-result-wide v4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "rootfs apparent size="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", physical size="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", expectedSize="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "VmTerminalApp"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long p0, v0, v4

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {p1, v4, v5}, Lcom/android/virtualization/terminal/InstalledImage;->truncate(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to truncate a disk"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final unregisterUsbHotplugReceiver()V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$unregisterUsbHotplugReceiver$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$unregisterUsbHotplugReceiver$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final updateVmStateToRunning(Lcom/android/virtualization/terminal/new2/core/VmState$Running;)V
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    invoke-virtual {v0, p1}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->autoShareFolders()V

    return-void
.end method


# virtual methods
.method public final autoShareFolders()V
    .locals 7

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/VmController$autoShareFolders$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/android/virtualization/terminal/new2/core/VmController$autoShareFolders$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final enablePersistedApp(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_guestAgentController:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->enablePersistedApp(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final enablePortForwarding(IZ)V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$enablePortForwarding$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$enablePortForwarding$1;-><init>(IZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final enableTransientAppPorts(Ljava/lang/String;[I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$enableTransientAppPorts$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$enableTransientAppPorts$1;-><init>(Ljava/lang/String;[ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getGraphicsAccelerationType()Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;
    .locals 1

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    if-nez p0, :cond_0

    const-string p0, "context"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object v0, Lcom/android/virtualization/terminal/GraphicsManager;->Companion:Lcom/android/virtualization/terminal/GraphicsManager$Companion;

    invoke-virtual {v0, p0}, Lcom/android/virtualization/terminal/GraphicsManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/GraphicsManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/GraphicsManager;->getAccelerationType()Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    move-result-object p0

    return-object p0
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

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->ports:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getRepositoryScope$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final getSessionDiscarded()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->sessionDiscarded:Lkotlinx/coroutines/flow/SharedFlow;

    return-object p0
.end method

.method public final getSftpClient()Lcom/android/virtualization/terminal/SftpClient;
    .locals 1

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmState;

    instance-of v0, p0, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    if-nez v0, :cond_0

    instance-of p0, p0, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->sftpClient:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/SftpClient;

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

    .line 29
    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->sftpClient:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getSharedFolders()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->sharedFolders:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getUseVirtioConsole()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->useVirtioConsole:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;
    .locals 0

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    return-object p0
.end method

.method public final getVmState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/android/virtualization/terminal/new2/core/VmState;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->vmState:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final get_guestAgentController$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/android/virtualization/terminal/new2/core/GuestAgentController;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_guestAgentController:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final handleVmError$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;->cause:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    invoke-direct {p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmState$Error;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_guestAgentController:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->stop()V

    :cond_1
    return-void
.end method

.method public final handleVmStopped$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->discoveryTimeoutJob:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->_guestAgentController:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->stop()V

    :cond_1
    invoke-direct {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->unregisterUsbHotplugReceiver()V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    invoke-virtual {p0, p2}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/UsbDenylist;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    const-string v1, "context"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/virtualization/terminal/new2/core/UsbDenylist;->context:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/android/virtualization/terminal/new2/core/UsbDenylist;->patterns:Ljava/util/List;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/UsbDenylist;->SYSTEM_ALLOWLIST_PATHS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "UsbDenylist"

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "System allowlist file not found: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v5, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lcom/android/virtualization/terminal/new2/core/UsbDenylist$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/virtualization/terminal/new2/core/UsbDenylist$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p1, v7, Lcom/android/virtualization/terminal/new2/core/UsbDenylist$$ExternalSyntheticLambda1;->f$1:Lcom/android/virtualization/terminal/new2/core/UsbDenylist;

    iput-object v3, v7, Lcom/android/virtualization/terminal/new2/core/UsbDenylist$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v7}, Lkotlin/io/TextStreamsKt;->forEachLine(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    goto :goto_1

    :catchall_0
    move-exception v6

    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to read system allowlist: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    :try_start_5
    iget-object v0, p1, Lcom/android/virtualization/terminal/new2/core/UsbDenylist;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0f0001

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Lcom/android/virtualization/terminal/new2/core/UsbDenylist$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/android/virtualization/terminal/new2/core/UsbDenylist$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p1, v6, Lcom/android/virtualization/terminal/new2/core/UsbDenylist$$ExternalSyntheticLambda0;->f$1:Lcom/android/virtualization/terminal/new2/core/UsbDenylist;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v6}, Lkotlin/io/TextStreamsKt;->forEachLine(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v3

    goto :goto_2

    :catchall_3
    move-exception v5

    :try_start_a
    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v6

    :try_start_b
    invoke-static {v3, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_2
    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v5

    :try_start_d
    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :goto_3
    const-string v3, "Failed to read App USB denylist resource"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->usbDenylist:Lcom/android/virtualization/terminal/new2/core/UsbDenylist;

    invoke-static {}, Lcom/android/virtualization/terminal/CertificateUtils;->createOrGetKey()Ljava/security/KeyStore$PrivateKeyEntry;

    move-result-object p1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {p1}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cannot write certs"

    const-string v3, "-----BEGIN CERTIFICATE-----\n"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v5, "ca.crt"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_e
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    const-string v4, "-----END CERTIFICATE-----\n"

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p1

    const/4 v5, 0x0

    invoke-static {p1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "(.{64})"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v6, "$1\n"

    invoke-virtual {v5, p1, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_10 .. :try_end_10} :catch_2

    invoke-direct {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->loadSharedFolders()V

    return-void

    :catch_2
    move-exception p0

    goto :goto_5

    :catch_3
    move-exception p0

    goto :goto_6

    :catchall_6
    move-exception p0

    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception p1

    :try_start_12
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_12 .. :try_end_12} :catch_2

    :goto_5
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_6
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final isGraphicsAccelerationSupported()Z
    .locals 1

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    if-nez p0, :cond_0

    const-string p0, "context"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object v0, Lcom/android/virtualization/terminal/GraphicsManager;->Companion:Lcom/android/virtualization/terminal/GraphicsManager$Companion;

    invoke-virtual {v0, p0}, Lcom/android/virtualization/terminal/GraphicsManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/GraphicsManager;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/GraphicsManager;->isGfxstreamSupported:Z

    return p0
.end method

.method public final isStoppingOrStopped$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/system/virtualmachine/VirtualMachine;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final pullClipboardFromGuest()V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$pullClipboardFromGuest$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$pullClipboardFromGuest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final pushClipboardToGuest()V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$pushClipboardToGuest$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$pushClipboardToGuest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final requestSessionDiscard(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$requestSessionDiscard$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$requestSessionDiscard$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final reset()V
    .locals 2

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmState$Rebooting;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Rebooting;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Ready;

    invoke-virtual {p0, v0}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final resizeDisplay(IIII)V
    .locals 7

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    move v5, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;-><init>(IIIILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setGraphicsAccelerationType(Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/android/virtualization/terminal/GraphicsManager;->Companion:Lcom/android/virtualization/terminal/GraphicsManager$Companion;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/virtualization/terminal/GraphicsManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/GraphicsManager;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/GraphicsManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/GraphicsManager;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "acceleration_type"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final setMemoryBalloonPercent(I)V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$setMemoryBalloonPercent$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$setMemoryBalloonPercent$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final shareDirectory-gIAlu-s(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;

    iget v1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;-><init>(Lcom/android/virtualization/terminal/new2/core/VmController;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$2;

    invoke-direct {v1, p1, v2}, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$2;-><init>(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/virtualization/terminal/new2/core/VmController$shareDirectory$1;->label:I

    invoke-static {p0, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lkotlin/Result;

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final shutdownVm()V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$shutdownVm$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$shutdownVm$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final start(Ljava/lang/String;)V
    .locals 11

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    const-string v0, "context"

    const/4 v1, 0x0

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_1
    const-string v2, "terminal_settings"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "console_type"

    const-string v3, "ttyd"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    sget-object v4, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    if-nez v4, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    const-class v5, Lcom/android/virtualization/terminal/new2/core/VmService;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v4, Lcom/android/virtualization/terminal/new2/core/VmController;->context:Landroid/content/Context;

    if-nez v4, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    invoke-virtual {v4, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object v5, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;

    invoke-direct {v8, p1, v2, p0, v1}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 6

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->_vmState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final unshareDirectory-gIAlu-s(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;

    iget v1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;-><init>(Lcom/android/virtualization/terminal/new2/core/VmController;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$2;

    invoke-direct {v1, p1, v2}, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$2;-><init>(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->label:I

    invoke-static {p0, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lkotlin/Result;

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final updateEnabledApp(Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmController$updateEnabledApp$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lcom/android/virtualization/terminal/new2/core/VmController$updateEnabledApp$1;-><init>(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
