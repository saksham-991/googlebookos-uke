.class public final Lcom/android/virtualization/terminal/new2/core/VmService$appLifecycleObserver$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/VmService;


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmService$appLifecycleObserver$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmService;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->isAppInForeground:Z

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmService;->updateWakeLockState()V

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->setMemoryBalloonPercent(I)V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmService$appLifecycleObserver$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmService;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->isAppInForeground:Z

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmService;->updateWakeLockState()V

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->setMemoryBalloonPercent(I)V

    return-void
.end method
