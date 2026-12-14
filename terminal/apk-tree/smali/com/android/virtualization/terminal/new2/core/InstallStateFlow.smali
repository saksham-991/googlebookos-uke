.class public final Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/MutableStateFlow;


# instance fields
.field public original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;


# direct methods
.method public static shouldIgnore(Lcom/android/virtualization/terminal/new2/core/InstallState;Lcom/android/virtualization/terminal/new2/core/InstallState;)Z
    .locals 1

    invoke-interface {p0}, Lcom/android/virtualization/terminal/new2/core/InstallState;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p1, Lcom/android/virtualization/terminal/new2/core/InstallState$Checking;

    if-nez p0, :cond_0

    instance-of p0, p1, Lcom/android/virtualization/terminal/new2/core/InstallState$NotInstalled;

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->installJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const-string p0, "Installer"

    const-string v0, "Ignoring background update while installation is active."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-static {v0, p1}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->shouldIgnore(Lcom/android/virtualization/terminal/new2/core/InstallState;Lcom/android/virtualization/terminal/new2/core/InstallState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final getReplayCache()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/SharedFlow;->getReplayCache()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSubscriptionCount()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->getSubscriptionCount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/InstallState;

    return-object p0
.end method

.method public final resetReplayCache()V
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->resetReplayCache()V

    return-void
.end method

.method public final setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-static {v0, p1}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->shouldIgnore(Lcom/android/virtualization/terminal/new2/core/InstallState;Lcom/android/virtualization/terminal/new2/core/InstallState;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V

    return-void
.end method

.method public final tryEmit(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-static {v0, p1}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->shouldIgnore(Lcom/android/virtualization/terminal/new2/core/InstallState;Lcom/android/virtualization/terminal/new2/core/InstallState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->tryEmit(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
