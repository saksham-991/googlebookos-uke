.class final Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;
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
    c = "com.android.virtualization.terminal.new2.core.VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1"
    f = "VmController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $dev:Landroid/hardware/usb/UsbDevice;

.field final synthetic $usbManager:Landroid/hardware/usb/UsbManager;

.field final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbManager;Landroid/system/virtualmachine/VirtualMachine;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/hardware/usb/UsbDevice;",
            "Landroid/hardware/usb/UsbManager;",
            "Landroid/system/virtualmachine/VirtualMachine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$action:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$usbManager:Landroid/hardware/usb/UsbManager;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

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

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$action:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$usbManager:Landroid/hardware/usb/UsbManager;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;-><init>(Ljava/lang/String;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbManager;Landroid/system/virtualmachine/VirtualMachine;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$action:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, ")"

    const-string v2, ", PID="

    const-string v3, " (VID="

    const-string v4, "VmTerminalApp"

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v5

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v6}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "USB Device Attached: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getUsbDenylist$p()Lcom/android/virtualization/terminal/new2/core/UsbDenylist;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "usbDenylist"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/android/virtualization/terminal/new2/core/UsbDenylist;->patterns:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/virtualization/terminal/new2/core/UsbDenylist$DenylistPattern;

    invoke-interface {v7, p1}, Lcom/android/virtualization/terminal/new2/core/UsbDenylist$DenylistPattern;->matches(Landroid/hardware/usb/UsbDevice;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v5, v6

    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%04x"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "USB device denylisted: "

    invoke-static {v6, v1, v3, v7, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UsbDenylist"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-eqz v5, :cond_5

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Skipping denylisted USB device: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$usbManager:Landroid/hardware/usb/UsbManager;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p1, v0}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Requesting permission for dynamically attached USB device: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$usbManager:Landroid/hardware/usb/UsbManager;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-static {p1, v0, p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$requestUsbPermission(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$usbManager:Landroid/hardware/usb/UsbManager;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-static {p1, v0, v1, p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$openAndAttachDevice(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    goto :goto_2

    :cond_7
    const-string p1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$action:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v1

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "USB Device Detached: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$registerUsbHotplugReceiver$1$receiver$1$onReceive$1$1;->$dev:Landroid/hardware/usb/UsbDevice;

    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "Failed to detach USB device"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method
