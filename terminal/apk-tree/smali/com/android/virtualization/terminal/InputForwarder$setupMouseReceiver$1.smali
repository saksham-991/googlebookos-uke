.class public final Lcom/android/virtualization/terminal/InputForwarder$setupMouseReceiver$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/view/View$OnCapturedPointerListener;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/InputForwarder;


# virtual methods
.method public final onCapturedPointer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    iget-object p0, p0, Lcom/android/virtualization/terminal/InputForwarder$setupMouseReceiver$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    iget-object p0, p0, Lcom/android/virtualization/terminal/InputForwarder;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/system/virtualmachine/VirtualMachine;->sendTrackpadEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/system/virtualmachine/VirtualMachine;->sendMouseEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
