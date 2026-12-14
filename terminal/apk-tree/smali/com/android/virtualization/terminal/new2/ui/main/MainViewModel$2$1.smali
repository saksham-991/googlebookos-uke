.class public final Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;

    iget v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_1

    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-interface {p2}, Lcom/android/virtualization/terminal/new2/core/InstallState;->isUnset()Z

    move-result v4

    if-nez v4, :cond_3

    instance-of p2, p2, Lcom/android/virtualization/terminal/new2/core/InstallState$Checking;

    if-nez p2, :cond_3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->I$0:I

    iput v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->stop()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/VmState;

    instance-of p1, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Rebooting;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    const-string p2, "Reboot attempt tracked: count="

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->rebootTimestamps:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v5, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->rebootTimestamps:Ljava/util/List;

    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda3;->f$0:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->rebootTimestamps:Ljava/util/List;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "MainViewModel"

    iget-object v4, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->rebootTimestamps:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/3 in 180000ms"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->rebootTimestamps:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x3

    if-lt p1, p2, :cond_5

    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    monitor-exit v0

    if-eqz p1, :cond_6

    const-string p1, "MainViewModel"

    const-string p2, "Reboot loop detected. Halting automatic restarts."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isRebootLoopDetected:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-boolean v1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasVmEverStarted:Z

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->reset()V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    sget-object p1, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$RebootLoopError;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$RebootLoopError;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->emitErrorEvent(Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;)V

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->restartVm()V

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->closeTab(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->startVm()V

    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/VmState;

    instance-of p2, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    if-eqz p2, :cond_a

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;->cause:Ljava/lang/Throwable;

    instance-of p2, p1, Lcom/android/virtualization/terminal/new2/core/VmController$OomException;

    if-eqz p2, :cond_9

    sget-object p1, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$OomError;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$OomError;

    goto :goto_5

    :cond_9
    new-instance p2, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$ReportBug;

    invoke-direct {p2, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$ReportBug;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_5
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->emitErrorEvent(Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    sget-object p1, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$OomError;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$OomError;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->emitErrorEvent(Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    sget-object p2, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_sessions:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->windowId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1, p0}, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->updateTabCount(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
