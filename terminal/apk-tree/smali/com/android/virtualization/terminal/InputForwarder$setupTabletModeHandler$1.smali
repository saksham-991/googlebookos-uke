.class public final Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/InputForwarder;


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/InputForwarder;->setTabletModeConditionally()V

    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/InputForwarder;->setTabletModeConditionally()V

    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/InputForwarder;->setTabletModeConditionally()V

    return-void
.end method
