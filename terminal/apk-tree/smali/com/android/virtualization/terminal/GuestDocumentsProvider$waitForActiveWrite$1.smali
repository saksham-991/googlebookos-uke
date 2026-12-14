.class public final Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;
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
    c = "com.android.virtualization.terminal.GuestDocumentsProvider$waitForActiveWrite$1"
    f = "GuestDocumentsProvider.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x17b
    }
    m = "invokeSuspend"
    n = {
        "$this$runBlocking",
        "currentJob"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $job:Lkotlinx/coroutines/Job;

.field public final synthetic $signal:Landroid/os/CancellationSignal;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->$signal:Landroid/os/CancellationSignal;

    iput-object p2, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->$job:Lkotlinx/coroutines/Job;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->$signal:Landroid/os/CancellationSignal;

    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->$job:Lkotlinx/coroutines/Job;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;-><init>(Landroid/os/CancellationSignal;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->$signal:Landroid/os/CancellationSignal;

    if-eqz v2, :cond_2

    new-instance v5, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1$1;->$currentJob:Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_2
    :try_start_1
    new-instance v2, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1$completed$1;

    iget-object v5, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->$job:Lkotlinx/coroutines/Job;

    invoke-direct {v2, v5, v4}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1$completed$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->label:I

    const-wide/16 v5, 0x3a98

    invoke-static {v5, v6, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->$signal:Landroid/os/CancellationSignal;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v4}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    :try_start_2
    const-string p1, "GuestDocumentsProvider"

    const-string v0, "Timed out waiting for active write to complete; aborting request"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/FileNotFoundException;

    const-string v0, "Timeout waiting for active write to complete"

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    new-instance p1, Landroid/os/OperationCanceledException;

    const-string v0, "Wait aborted by caller"

    invoke-direct {p1, v0}, Landroid/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1;->$signal:Landroid/os/CancellationSignal;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_6
    throw p1
.end method
