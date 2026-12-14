.class public final Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;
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
    c = "com.android.virtualization.terminal.new2.ui.main.MainViewModel$executeApprovedCommand$1"
    f = "MainViewModel.kt"
    i = {}
    l = {
        0x25d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $pending:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/core/PendingCommand;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;->$pending:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;->$pending:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;-><init>(Lcom/android/virtualization/terminal/new2/core/PendingCommand;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1$invokeSuspend$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;

    if-nez v0, :cond_7

    instance-of p0, p1, Lcom/android/virtualization/terminal/new2/core/InstallState$NeedsUpgrade;

    const-string p1, "MainViewModel"

    if-eqz p0, :cond_4

    const-string p0, "VM needs upgrade. Triggering automatic upgrade."

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-interface {p0}, Lcom/android/virtualization/terminal/new2/core/InstallState;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/Installer;->installInternal(Z)V

    goto :goto_1

    :cond_4
    const-string p0, "VM not installed. Triggering automatic installation."

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-interface {p1}, Lcom/android/virtualization/terminal/new2/core/InstallState;->isStarted()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/virtualization/terminal/new2/core/Installer;->installInternal(Z)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;->$pending:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    iget-object v2, v3, Lcom/android/virtualization/terminal/new2/core/PendingCommand;->copyAndRunParams:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    if-eqz v2, :cond_9

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object p0

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;Lcom/android/virtualization/terminal/new2/core/PendingCommand;ZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-virtual {v1, v3, v4}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->executeApprovedCommandInternal(Lcom/android/virtualization/terminal/new2/core/PendingCommand;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
