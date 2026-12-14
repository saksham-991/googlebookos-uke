.class final Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;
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
    c = "com.android.virtualization.terminal.new2.core.VmController$stop$1"
    f = "VmController.kt"
    i = {
        0x0
    }
    l = {
        0x29d
    }
    m = "invokeSuspend"
    n = {
        "vm"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;

    invoke-direct {p0, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->stopAll()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/system/virtualmachine/VirtualMachine;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/system/virtualmachine/VirtualMachineException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object p1

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object p1

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1$1;

    invoke-direct {v5, p1, v2}, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$stop$1;->label:I

    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroid/system/virtualmachine/VirtualMachineException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v0, :cond_4

    return-object v0

    :catch_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_0
    const-string v0, "VmTerminalApp"

    const-string v1, "Failed to stop VM, forcing stopped state"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p1, p0, v3}, Lcom/android/virtualization/terminal/new2/core/VmController;->handleVmStopped$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmState;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
