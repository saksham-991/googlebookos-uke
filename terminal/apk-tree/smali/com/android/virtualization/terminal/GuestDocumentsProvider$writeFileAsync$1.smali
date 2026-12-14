.class public final Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;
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
    c = "com.android.virtualization.terminal.GuestDocumentsProvider$writeFileAsync$1"
    f = "GuestDocumentsProvider.kt"
    i = {
        0x0
    }
    l = {
        0x21e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $client:Lcom/android/virtualization/terminal/SftpClient;

.field public final synthetic $previousJob:Lkotlinx/coroutines/Job;

.field public final synthetic $resolvedPath:Ljava/lang/String;

.field public final synthetic $tmpFile:Ljava/io/File;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/android/virtualization/terminal/SftpClient;Ljava/io/File;Lcom/android/virtualization/terminal/GuestDocumentsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$previousJob:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$client:Lcom/android/virtualization/terminal/SftpClient;

    iput-object p3, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$tmpFile:Ljava/io/File;

    iput-object p4, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;

    iput-object p5, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$resolvedPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$previousJob:Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$client:Lcom/android/virtualization/terminal/SftpClient;

    iget-object v3, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$tmpFile:Ljava/io/File;

    iget-object v4, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;

    iget-object v5, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$resolvedPath:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;-><init>(Lkotlinx/coroutines/Job;Lcom/android/virtualization/terminal/SftpClient;Ljava/io/File;Lcom/android/virtualization/terminal/GuestDocumentsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "Failed to delete tmp file"

    const-string v1, "Failed to write: "

    iget-object v2, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "GuestDocumentsProvider"

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$previousJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_2

    const-string p1, "Queuing write: waiting for previous write to complete"

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$previousJob:Lkotlinx/coroutines/Job;

    invoke-static {p1, v6, v5, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v4, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1$1;

    iget-object v8, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$previousJob:Lkotlinx/coroutines/Job;

    invoke-direct {v4, v8, v6}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->label:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$client:Lcom/android/virtualization/terminal/SftpClient;

    iget-object p1, p1, Lcom/android/virtualization/terminal/SftpClient;->nextTransferId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v5, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p1, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_3

    iget-object v8, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$client:Lcom/android/virtualization/terminal/SftpClient;

    new-instance v9, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/SftpClient;

    iput-wide v3, v9, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1$$ExternalSyntheticLambda0;->f$1:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v9}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_3
    :try_start_0
    const-string p1, "Starting write"

    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$tmpFile:Ljava/io/File;

    const/high16 v8, 0x10000000

    invoke-static {p1, v8}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iget-object v8, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$client:Lcom/android/virtualization/terminal/SftpClient;

    iget-object v9, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$resolvedPath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9, p1, v3, v4}, Lcom/android/virtualization/terminal/SftpClient;->writeFile(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;J)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    const-string p1, "Successfully written"

    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;

    iget-object p1, p1, Lcom/android/virtualization/terminal/GuestDocumentsProvider;->activeWrites:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$resolvedPath:Ljava/lang/String;

    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$tmpFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_1
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_4
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;

    iget-object p1, p1, Lcom/android/virtualization/terminal/GuestDocumentsProvider;->activeWrites:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$resolvedPath:Ljava/lang/String;

    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$tmpFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_4
    :try_start_6
    const-string v1, "Write cancelled cleanly"

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    iget-object v1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;

    iget-object v1, v1, Lcom/android/virtualization/terminal/GuestDocumentsProvider;->activeWrites:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$resolvedPath:Ljava/lang/String;

    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;->$tmpFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    throw p1
.end method
