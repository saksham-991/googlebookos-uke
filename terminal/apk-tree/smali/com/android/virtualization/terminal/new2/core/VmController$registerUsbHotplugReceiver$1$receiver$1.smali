.class public final Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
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
.field final synthetic $usbManager:Landroid/hardware/usb/UsbManager;

.field final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbManager;Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1;->$usbManager:Landroid/hardware/usb/UsbManager;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string p1, "device"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1;->$usbManager:Landroid/hardware/usb/UsbManager;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->getRepositoryScope$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;-><init>(Ljava/lang/String;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbManager;Landroid/system/virtualmachine/VirtualMachine;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
