.class public final Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;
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
    c = "com.android.virtualization.terminal.new2.ui.main.MainViewModel$performCopyAndRun$2"
    f = "MainViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

.field public final synthetic $sftp:Lcom/android/virtualization/terminal/SftpClient;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;Lcom/android/virtualization/terminal/SftpClient;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->$params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->$sftp:Lcom/android/virtualization/terminal/SftpClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->$params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->$sftp:Lcom/android/virtualization/terminal/SftpClient;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;Lcom/android/virtualization/terminal/SftpClient;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p1, p1, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->$params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->sourceUri:Landroid/net/Uri;

    iget v0, v0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->callingUid:I

    sget-object v3, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;

    invoke-virtual {v3, p1, v2, v0}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->verify(Landroid/content/Context;Landroid/net/Uri;I)Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult;

    move-result-object v0

    instance-of v2, v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    if-nez v2, :cond_a

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->$params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->relativeDestinationPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/virtualization/terminal/GuestPathSanitizer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->$sftp:Lcom/android/virtualization/terminal/SftpClient;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v4

    invoke-interface {v4}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v5, "/home/droid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v6, "/home/droid/"

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    new-array v7, v6, [C

    const/16 v8, 0x2f

    aput-char v8, v7, v3

    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_8

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Ljava/lang/String;

    const-string v9, "/"

    invoke-static {v5, v9, v8}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {v2, v5}, Lcom/android/virtualization/terminal/SftpClient;->stat(Ljava/lang/String;)Lcom/android/virtualization/terminal/SftpFile;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v8

    invoke-virtual {v8}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string v10, "No such file"

    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-ne v9, v6, :cond_7

    move-object v8, v1

    :goto_2
    if-nez v8, :cond_5

    :try_start_1
    invoke-virtual {v2, v5}, Lcom/android/virtualization/terminal/SftpClient;->createDirectory(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v8

    :try_start_2
    invoke-virtual {v2, v5}, Lcom/android/virtualization/terminal/SftpClient;->stat(Ljava/lang/String;)Lcom/android/virtualization/terminal/SftpFile;

    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-object v9, v1

    :goto_3
    if-eqz v9, :cond_4

    iget-boolean v9, v9, Lcom/android/virtualization/terminal/SftpFile;->isDir:Z

    if-ne v9, v6, :cond_4

    goto :goto_1

    :cond_4
    :try_start_3
    invoke-virtual {v2, v5}, Lcom/android/virtualization/terminal/SftpClient;->listDir(Ljava/lang/String;)Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to create parent directory \'"

    const-string v0, "\'"

    invoke-static {p1, v5, v0}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_4
    move-exception p0

    throw p0

    :cond_5
    iget-boolean v8, v8, Lcom/android/virtualization/terminal/SftpFile;->isDir:Z

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    :try_start_4
    invoke-virtual {v2, v5}, Lcom/android/virtualization/terminal/SftpClient;->listDir(Ljava/lang/String;)Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_1

    :catch_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Path \'"

    const-string v0, "\' exists but is not a valid directory or allowed symlink"

    invoke-static {p1, v5, v0}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_6
    move-exception p0

    throw p0

    :cond_7
    throw v8

    :cond_8
    :goto_4
    invoke-virtual {p1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->$params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    iget-object v2, v2, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->sourceUri:Landroid/net/Uri;

    const-string v3, "r"

    invoke-virtual {p1, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->$sftp:Lcom/android/virtualization/terminal/SftpClient;

    :try_start_5
    iget-object v2, p0, Lcom/android/virtualization/terminal/SftpClient;->nextTransferId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-virtual {p0, v0, p1, v2, v3}, Lcom/android/virtualization/terminal/SftpClient;->writeFile(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    new-instance p1, Ljava/io/IOException;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$performCopyAndRun$2;->$params:Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->sourceUri:Landroid/net/Uri;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to open file descriptor for URI: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p0, Ljava/lang/SecurityException;

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    const-string v0, "Source URI verification failed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method
