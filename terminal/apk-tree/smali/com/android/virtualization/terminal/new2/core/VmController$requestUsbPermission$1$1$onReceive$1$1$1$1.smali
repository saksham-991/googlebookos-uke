.class final Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;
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
    c = "com.android.virtualization.terminal.new2.core.VmController$requestUsbPermission$1$1$onReceive$1$1$1$1"
    f = "VmController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $it:Landroid/hardware/usb/UsbDevice;

.field final synthetic $usbManager:Landroid/hardware/usb/UsbManager;

.field final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;

.field label:I


# direct methods
.method public constructor <init>(Landroid/system/virtualmachine/VirtualMachine;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/system/virtualmachine/VirtualMachine;",
            "Landroid/hardware/usb/UsbManager;",
            "Landroid/hardware/usb/UsbDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->$usbManager:Landroid/hardware/usb/UsbManager;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->$it:Landroid/hardware/usb/UsbDevice;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->$usbManager:Landroid/hardware/usb/UsbManager;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->$it:Landroid/hardware/usb/UsbDevice;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->$usbManager:Landroid/hardware/usb/UsbManager;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$requestUsbPermission$1$1$onReceive$1$1$1$1;->$it:Landroid/hardware/usb/UsbDevice;

    invoke-static {p1, v0, v1, p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$openAndAttachDevice(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
