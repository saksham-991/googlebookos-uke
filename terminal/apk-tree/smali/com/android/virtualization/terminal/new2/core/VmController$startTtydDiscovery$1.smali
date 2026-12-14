.class final Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;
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
    c = "com.android.virtualization.terminal.new2.core.VmController$startTtydDiscovery$1"
    f = "VmController.kt"
    i = {}
    l = {
        0x26f,
        0x27b,
        0x27b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;

.field final synthetic $isDiscovered:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $nsdManager:Landroid/net/nsd/NsdManager;

.field final synthetic $timeoutSecs:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$BooleanRef;Landroid/net/nsd/NsdManager;Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/net/nsd/NsdManager;",
            "Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$timeoutSecs:J

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$isDiscovered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$nsdManager:Landroid/net/nsd/NsdManager;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$callback:Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;

    iget-wide v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$timeoutSecs:J

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$isDiscovered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$nsdManager:Landroid/net/nsd/NsdManager;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$callback:Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;-><init>(JLkotlin/jvm/internal/Ref$BooleanRef;Landroid/net/nsd/NsdManager;Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$timeoutSecs:J

    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    iput v5, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$isDiscovered:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_5

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object p1

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    if-nez p1, :cond_5

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object p1

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    new-instance v5, Ljava/lang/RuntimeException;

    const-string v6, "Timed out waiting for terminal service"

    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;->cause:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1$1;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$nsdManager:Landroid/net/nsd/NsdManager;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$callback:Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;

    invoke-direct {v1, v3, v5, v2}, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1$1;-><init>(Landroid/net/nsd/NsdManager;Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_2
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1$1;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$nsdManager:Landroid/net/nsd/NsdManager;

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->$callback:Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;

    invoke-direct {v4, v5, v6, v2}, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1$1;-><init>(Landroid/net/nsd/NsdManager;Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$callback$1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$startTtydDiscovery$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object p0, p1

    :goto_4
    throw p0
.end method
