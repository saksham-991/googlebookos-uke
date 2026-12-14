.class public final Lcom/android/virtualization/terminal/InputForwarder$setupKeyReceiver$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/InputForwarder;


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 p1, 0x18

    const/4 v0, 0x0

    if-eq p2, p1, :cond_3

    const/16 p1, 0x19

    if-eq p2, p1, :cond_3

    const/16 p1, 0xa4

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/virtualization/terminal/InputForwarder$setupKeyReceiver$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    iget-object p1, p1, Lcom/android/virtualization/terminal/InputForwarder;->onMouseLockRelease:Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda24;

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda24;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lcom/android/virtualization/terminal/InputForwarder$setupKeyReceiver$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    iget-object p0, p0, Lcom/android/virtualization/terminal/InputForwarder;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getScanCode()I

    move-result p1

    int-to-short p1, p1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    move v0, p3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v0
.end method
