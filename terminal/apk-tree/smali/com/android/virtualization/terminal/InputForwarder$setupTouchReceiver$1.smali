.class public final Lcom/android/virtualization/terminal/InputForwarder$setupTouchReceiver$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/InputForwarder;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/virtualization/terminal/InputForwarder$setupTouchReceiver$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    iget-object v0, v0, Lcom/android/virtualization/terminal/InputForwarder;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    invoke-virtual {v0}, Landroid/system/virtualmachine/VirtualMachine;->getConfig()Landroid/system/virtualmachine/VirtualMachineConfig;

    move-result-object v0

    invoke-virtual {v0}, Landroid/system/virtualmachine/VirtualMachineConfig;->getCustomImageConfig()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;->getDisplayConfig()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/InputForwarder$setupTouchReceiver$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    invoke-virtual {v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/android/virtualization/terminal/InputForwarder;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    nop

    iget-object p0, p0, Lcom/android/virtualization/terminal/InputForwarder;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    invoke-virtual {p0, p2}, Landroid/system/virtualmachine/VirtualMachine;->sendMultiTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
