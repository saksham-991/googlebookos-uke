.class public final Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/android/virtualization/terminal/new2/core/InstallState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "installState",
        "Lcom/android/virtualization/terminal/new2/core/InstallState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.virtualization.terminal.new2.ui.main.MainViewModel$7$1$1$1"
    f = "MainViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3e1
    }
    m = "invokeSuspend"
    n = {
        "installState",
        "pending"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-direct {v0, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isInstalled:Lkotlinx/coroutines/flow/MutableStateFlow;

    instance-of v2, v0, Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->resetSessions()V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_approvedCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v5, v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_approvedCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;

    invoke-direct {v9, p1, v2, v3}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;-><init>(Lcom/android/virtualization/terminal/new2/core/PendingCommand;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v5, v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v6, v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isIntentProcessed:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v2, v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isRebootLoopDetected:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1$1;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v2, v7}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;-><init>(I)V

    iput-object v5, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->label:I

    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasVmEverStarted:Z

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7$1$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->rebootTimestamps:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->rebootTimestamps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isRebootLoopDetected:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method
