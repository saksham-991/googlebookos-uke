.class public final Lcom/android/virtualization/terminal/InputForwarder;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public context:Landroid/content/Context;

.field public inputDeviceListener:Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;

.field public isTabletMode:Z

.field public onMouseLockRelease:Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda24;

.field public virtualMachine:Landroid/system/virtualmachine/VirtualMachine;


# virtual methods
.method public final setTabletModeConditionally()V
    .locals 8

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget v4, v0, v3

    invoke-static {v4}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/InputDevice;->getSources()I

    move-result v5

    const/16 v6, 0x101

    and-int/2addr v5, v6

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    move v5, v7

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Landroid/view/InputDevice;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    move v2, v7

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    xor-int/lit8 v0, v2, 0x1

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/InputForwarder;->isTabletMode:Z

    if-eq v0, v1, :cond_4

    if-nez v2, :cond_3

    const-string v1, "tablet mode"

    goto :goto_3

    :cond_3
    const-string v1, "desktop mode"

    :goto_3
    const-string v2, "switching to "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmTerminalApp"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, p0, Lcom/android/virtualization/terminal/InputForwarder;->isTabletMode:Z

    iget-object p0, p0, Lcom/android/virtualization/terminal/InputForwarder;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachine;->sendTabletModeEvent(Z)Z

    :cond_4
    return-void
.end method
