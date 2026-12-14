.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:I

.field public synthetic f$2:Landroid/system/virtualmachine/VirtualMachine;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public synthetic f$6:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

.field public synthetic f$7:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda21;->f$0:I

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda21;->f$1:I

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda21;->f$2:Landroid/system/virtualmachine/VirtualMachine;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda21;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda21;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda21;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda21;->f$6:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda21;->f$7:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x40000

    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    new-instance v8, Lcom/android/virtualization/terminal/DisplaySurfaceView;

    const/4 v9, 0x0

    invoke-direct {v8, p1, v9}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v10, 0x1

    iput-boolean v10, v8, Lcom/android/virtualization/terminal/DisplaySurfaceView;->isSoftInputAllowed:Z

    invoke-virtual {v8, v10}, Landroid/view/SurfaceView;->setFocusable(Z)V

    invoke-virtual {v8, v10}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v11}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v10}, Landroid/view/SurfaceView;->setFocusable(Z)V

    invoke-virtual {v8, v10}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    new-instance v11, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$6$1$3$1$1$mainView$1$1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$6$1$3$1$1$mainView$1$1;->$this_apply:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    iput-object v3, v11, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$6$1$3$1$1$mainView$1$1;->$isFocused$delegate:Landroidx/compose/runtime/MutableState;

    iput-object v4, v11, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$6$1$3$1$1$mainView$1$1;->$hasPhysicalKeyboard$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v11}, Landroid/view/SurfaceView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v3, Landroid/view/SurfaceView;

    invoke-direct {v3, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    move-object v4, v3

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v9, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$context:Landroid/content/Context;

    sget-wide v11, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->displayActivityId:J

    iput-wide v11, v9, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$activityId:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v9}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v12, -0x1

    invoke-virtual {v3, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    nop

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v10}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {v3, v12}, Landroid/view/SurfaceView;->setCompositionOrder(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/android/virtualization/terminal/InputForwarder;

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda24;

    invoke-direct {v3, v10}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda24;-><init>(I)V

    iput-object v6, v3, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda24;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/virtualization/terminal/InputForwarder;->context:Landroid/content/Context;

    iput-object v3, v1, Lcom/android/virtualization/terminal/InputForwarder;->onMouseLockRelease:Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda24;

    iput-object v2, v1, Lcom/android/virtualization/terminal/InputForwarder;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    if-eqz v2, :cond_vmnull

    invoke-virtual {v2}, Landroid/system/virtualmachine/VirtualMachine;->getConfig()Landroid/system/virtualmachine/VirtualMachineConfig;

    move-result-object v3

    invoke-virtual {v3}, Landroid/system/virtualmachine/VirtualMachineConfig;->getCustomImageConfig()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;->useTouch()Z

    move-result v5

    if-ne v5, v10, :cond_0

    new-instance v5, Lcom/android/virtualization/terminal/InputForwarder$setupTouchReceiver$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/virtualization/terminal/InputForwarder$setupTouchReceiver$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {v3}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;->useMouse()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;->useTrackpad()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    const/16 v5, -0x100

    invoke-virtual {v8, v5}, Landroid/view/View;->requestUnbufferedDispatch(I)V

    new-instance v5, Lcom/android/virtualization/terminal/InputForwarder$setupMouseReceiver$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/virtualization/terminal/InputForwarder$setupMouseReceiver$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnCapturedPointerListener(Landroid/view/View$OnCapturedPointerListener;)V

    :cond_2
    invoke-virtual {v3}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;->useKeyboard()Z

    move-result v5

    if-eqz v5, :cond_3

    iput-object v2, v8, Lcom/android/virtualization/terminal/DisplaySurfaceView;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    new-instance v2, Lcom/android/virtualization/terminal/InputForwarder$setupKeyReceiver$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/virtualization/terminal/InputForwarder$setupKeyReceiver$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v2}, Landroid/view/SurfaceView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_3
    invoke-virtual {v3}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;->useSwitches()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const-class v2, Landroid/hardware/input/InputManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    new-instance v2, Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;->this$0:Lcom/android/virtualization/terminal/InputForwarder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/virtualization/terminal/InputForwarder;->inputDeviceListener:Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/android/virtualization/terminal/InputForwarder;->inputDeviceListener:Lcom/android/virtualization/terminal/InputForwarder$setupTabletModeHandler$1;

    invoke-virtual {p1, v2, v0}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    :cond_4
    :cond_vmnull
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    invoke-interface {p0, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-object v7

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v9
.end method
