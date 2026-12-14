.class public final Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;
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
    c = "com.android.virtualization.terminal.new2.core.VmCallback$onStopped$1"
    f = "VmController.kt"
    i = {}
    l = {
        0x3f3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $reason:I

.field public final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/VmCallback;


# direct methods
.method public constructor <init>(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmCallback;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmCallback;

    iput p3, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->$reason:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmCallback;

    iget p0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->$reason:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmCallback;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->label:I

    const/4 v2, 0x0

    const-string v3, "VmTerminalApp"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->$reason:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "VM stopped. reason: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1$oomDetected$1;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmCallback;

    invoke-direct {v1, v5, v2}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1$oomDetected$1;-><init>(Lcom/android/virtualization/terminal/new2/core/VmCallback;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string p0, "Ignoring onStopped for old VM instance after logging sync"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v4

    :goto_2
    iget v5, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->$reason:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_b

    if-ne v5, v4, :cond_7

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x5

    if-ne v5, v0, :cond_9

    if-eqz p1, :cond_8

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/VmController$OomException;

    invoke-direct {p1}, Lcom/android/virtualization/terminal/new2/core/VmController$OomException;-><init>()V

    new-instance v2, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/VmController$OomException;

    invoke-direct {p1}, Lcom/android/virtualization/terminal/new2/core/VmController$OomException;-><init>()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/virtualization/terminal/new2/core/VmState$Error;->cause:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/android/virtualization/terminal/new2/core/VmState$Rebooting;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Rebooting;

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "VM stopped unexpectedly. reason: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_a

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmController$OomException;

    invoke-direct {v0}, Lcom/android/virtualization/terminal/new2/core/VmController$OomException;-><init>()V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;->cause:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    move-object v2, p1

    goto :goto_4

    :cond_a
    new-instance p1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->$reason:I

    const-string v2, "VM stopped unexpectedly: "

    invoke-static {v0, v2}, Landroid/system/virtualizationcommon/Atom$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/virtualization/terminal/new2/core/VmState$Error;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    :goto_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onStopped$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    invoke-virtual {v1, p0, v2}, Lcom/android/virtualization/terminal/new2/core/VmController;->handleVmStopped$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
