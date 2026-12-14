.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlin/Pair;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lkotlin/Pair;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    instance-of p1, p0, Lcom/android/virtualization/terminal/InputForwarder;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/android/virtualization/terminal/InputForwarder;

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_3

    iget-object p1, p0, Lcom/android/virtualization/terminal/InputForwarder;->inputDeviceListener:Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/virtualization/terminal/InputForwarder;->context:Landroid/content/Context;

    const-class v1, Landroid/hardware/input/InputManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    iget-object v1, p0, Lcom/android/virtualization/terminal/InputForwarder;->inputDeviceListener:Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;

    invoke-virtual {p1, v1}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    iput-object v0, p0, Lcom/android/virtualization/terminal/InputForwarder;->inputDeviceListener:Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
