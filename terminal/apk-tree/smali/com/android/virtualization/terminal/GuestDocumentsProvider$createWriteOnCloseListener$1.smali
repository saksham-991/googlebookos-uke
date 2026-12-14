.class public final Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/os/ParcelFileDescriptor$OnCloseListener;


# instance fields
.field public synthetic $client:Lcom/android/virtualization/terminal/SftpClient;

.field public synthetic $session:Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;

.field public synthetic this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;


# virtual methods
.method public final onClose(Ljava/io/IOException;)V
    .locals 9

    iget-object v0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;

    iget-object v1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->$session:Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;

    iget-object v2, v1, Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;->resolvedPath:Ljava/lang/String;

    sget-object v3, Lcom/android/virtualization/terminal/GuestDocumentsProvider;->DEFAULT_ROOT_PROJECTION:[Ljava/lang/String;

    iget-object v0, v0, Lcom/android/virtualization/terminal/GuestDocumentsProvider;->activeWriteSessions:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFile$1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFile$1;-><init>(I)V

    iput-object v1, v3, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFile$1;->$session:Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->$session:Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;

    iget-boolean v0, v0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;->isDeleted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;

    iget-object p1, p1, Lcom/android/virtualization/terminal/GuestDocumentsProvider;->activeWrites:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->$session:Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;

    iget-object v0, v0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;->resolvedPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/Job;

    iget-object v4, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;

    iget-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->$session:Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;

    iget-object v5, p1, Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;->resolvedPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;->tmpFile:Ljava/io/File;

    iget-object v2, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->$client:Lcom/android/virtualization/terminal/SftpClient;

    iget-object p1, v4, Lcom/android/virtualization/terminal/GuestDocumentsProvider;->providerScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1;-><init>(Lkotlinx/coroutines/Job;Lcom/android/virtualization/terminal/SftpClient;Ljava/io/File;Lcom/android/virtualization/terminal/GuestDocumentsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iget-object v0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;

    iget-object v0, v0, Lcom/android/virtualization/terminal/GuestDocumentsProvider;->activeWrites:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->$session:Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;

    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;->resolvedPath:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    return-void

    :cond_1
    :goto_0
    const-string v0, "GuestDocumentsProvider"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "File closed with error; aborting write: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string p1, "File was deleted during write; discarding write-back"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->this$0:Lcom/android/virtualization/terminal/GuestDocumentsProvider;

    iget-object v0, p1, Lcom/android/virtualization/terminal/GuestDocumentsProvider;->providerScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1$1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1;->$session:Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/android/virtualization/terminal/GuestDocumentsProvider$createWriteOnCloseListener$1$1;-><init>(Lcom/android/virtualization/terminal/GuestDocumentsProvider$WriteSession;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
