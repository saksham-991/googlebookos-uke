.class public final Lcom/android/virtualization/terminal/DisplaySurfaceView$InputConnection;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final synthetic this$0:Lcom/android/virtualization/terminal/DisplaySurfaceView;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/DisplaySurfaceView;)V
    .locals 1

    iput-object p1, p0, Lcom/android/virtualization/terminal/DisplaySurfaceView$InputConnection;->this$0:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/16 v1, 0x2a

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/android/virtualization/terminal/DisplaySurfaceView;->shouldSyntheticallyPressShift(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplaySurfaceView$InputConnection;->this$0:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/DisplaySurfaceView;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v0

    nop

    :cond_2
    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplaySurfaceView$InputConnection;->this$0:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/DisplaySurfaceView;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-static {v3}, Lcom/android/virtualization/terminal/DisplaySurfaceView;->convertAndroidKeyCodeToEvdevScanCode(I)S

    move-result v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x0

    if-eq v4, v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p1}, Lcom/android/virtualization/terminal/DisplaySurfaceView;->shouldSyntheticallyPressShift(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    return v0

    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/android/virtualization/terminal/DisplaySurfaceView$InputConnection;->this$0:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/DisplaySurfaceView;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object p0

    nop

    return v0
.end method
