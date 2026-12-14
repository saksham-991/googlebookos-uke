.class public final Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.android.virtualization.terminal.new2.ui.main.MainViewModel$handleCopyAndRun$1"
    f = "MainViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x295,
        0x297
    }
    m = "invokeSuspend"
    n = {
        "currentState",
        "currentState",
        "sftp"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $isWarmStart:Z

.field public final synthetic $params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

.field public final synthetic $pending:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;Lcom/android/virtualization/terminal/new2/core/PendingCommand;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->$params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->$pending:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    iput-boolean p4, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->$isWarmStart:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->$params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->$pending:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    iget-boolean v4, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->$isWarmStart:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;Lcom/android/virtualization/terminal/new2/core/PendingCommand;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/terminal/SftpClient;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/VmState;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/virtualization/terminal/new2/core/VmState;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/terminal/new2/core/VmState;

    instance-of v5, v1, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    if-nez v5, :cond_3

    instance-of v5, v1, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-virtual {v5}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->startVm()V

    :cond_3
    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getSftpClient()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;

    iget-object v7, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-direct {v6, v7, v4}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, p1, v6}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lcom/android/virtualization/terminal/SftpClient;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->$params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->label:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;

    invoke-direct {v2, v3, v5, p1, v4}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;Lcom/android/virtualization/terminal/SftpClient;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->$pending:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/PendingCommand;->command:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/android/virtualization/terminal/new2/core/PendingCommand;->goBackground:Z

    new-instance v2, Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    invoke-direct {v2, v1, v0, v4}, Lcom/android/virtualization/terminal/new2/core/PendingCommand;-><init>(Ljava/lang/String;ZLcom/android/virtualization/terminal/new2/core/CopyAndRunParams;)V

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->$isWarmStart:Z

    invoke-virtual {p1, v2, v0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->executeApprovedCommandInternal(Lcom/android/virtualization/terminal/new2/core/PendingCommand;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->$pending:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to copy and run for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainViewModel"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_approvedCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_snackbarMessage:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f10003a

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
