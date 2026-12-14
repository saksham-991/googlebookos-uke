.class public final Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;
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
    c = "com.android.virtualization.terminal.ImageArchive$installTo$1$job$1"
    f = "ImageArchive.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $dir:Ljava/nio/file/Path;

.field public final synthetic $filter:Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/ImageArchive;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/ImageArchive;Ljava/nio/file/Path;Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;Landroid/content/Context;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iput-object p2, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;

    iput-object p3, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$filter:Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;

    iput-object p4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iget-object v2, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;

    iget-object v3, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$filter:Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;

    iget-object v4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;-><init>(Lcom/android/virtualization/terminal/ImageArchive;Ljava/nio/file/Path;Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;Landroid/content/Context;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iget-object p1, p1, Lcom/android/virtualization/terminal/ImageArchive;->source:Lcom/android/virtualization/terminal/ImageArchive$Source;

    instance-of v1, p1, Lcom/android/virtualization/terminal/ImageArchive$PathSource;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/virtualization/terminal/ImageArchive$PathSource;

    iget-object p1, p1, Lcom/android/virtualization/terminal/ImageArchive$PathSource;->value:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;

    iget-object p1, p1, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;->value:Ljava/lang/Object;

    check-cast p1, Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Install started. source: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", destination: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VmTerminalApp"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iget-object p1, p1, Lcom/android/virtualization/terminal/ImageArchive;->source:Lcom/android/virtualization/terminal/ImageArchive$Source;

    instance-of v3, p1, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;

    if-eqz v3, :cond_1

    check-cast p1, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;

    iget-object p1, p1, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;->value:Ljava/lang/Object;

    check-cast p1, Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    instance-of p1, p1, Lcom/android/virtualization/terminal/ImageArchive$PathSource;

    if-eqz p1, :cond_b

    new-instance p1, Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iget-object v3, v3, Lcom/android/virtualization/terminal/ImageArchive;->source:Lcom/android/virtualization/terminal/ImageArchive$Source;

    check-cast v3, Lcom/android/virtualization/terminal/ImageArchive$PathSource;

    iget-object v3, v3, Lcom/android/virtualization/terminal/ImageArchive$PathSource;->value:Ljava/lang/Object;

    check-cast v3, Ljava/nio/file/Path;

    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_1
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$filter:Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;

    invoke-virtual {p1, v3}, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    new-instance v3, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;

    iget-object v4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v5, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v5, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    iput-object p1, v3, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;->stream:Ljava/io/InputStream;

    iput-object v5, v3, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;->listener:Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;

    new-instance v0, Lorg/apache/commons/compress/compressors/gzip/GzipCompressorInputStream;

    invoke-direct {v0, v3}, Lorg/apache/commons/compress/compressors/gzip/GzipCompressorInputStream;-><init>(Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;)V

    invoke-direct {p1}, Ljava/io/InputStream;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [B

    iput-object v4, p1, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;->single:[B

    const-wide/16 v4, 0x0

    iput-wide v4, p1, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;->bytesRead:J

    const/16 v4, 0x100

    new-array v4, v4, [B

    iput-object v4, p1, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;->smallBuf:[B

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p1, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;->globalPaxHeaders:Ljava/util/Map;

    iput-object v0, p1, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;->is:Lorg/apache/commons/compress/compressors/gzip/GzipCompressorInputStream;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;->hasHitEOF:Z

    invoke-static {v2}, Lorg/apache/commons/compress/archivers/zip/ZipEncodingHelper;->getZipEncoding(Ljava/lang/String;)Lorg/apache/commons/compress/archivers/zip/NioZipEncoding;

    move-result-object v4

    iput-object v4, p1, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;->zipEncoding:Lorg/apache/commons/compress/archivers/zip/NioZipEncoding;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-array v5, v0, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v4, v5}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    move v5, v0

    move v6, v5

    :goto_2
    invoke-virtual {p1}, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;->getNextTarEntry()Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "cidata.iso"

    const-string v9, "cidata.build_id"

    if-eqz v7, :cond_7

    :try_start_2
    iget-byte v10, v7, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->linkFlag:B

    const/16 v11, 0x32

    if-eq v10, v11, :cond_6

    const/16 v11, 0x31

    if-eq v10, v11, :cond_6

    iget-object v10, v7, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->name:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "./"

    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v5, v3

    :cond_2
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v6, v3

    :cond_3
    invoke-interface {v4, v10}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v8

    invoke-interface {v8}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v8

    invoke-interface {v4}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_4

    new-array v7, v0, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v8, v7}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Installing "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array v7, v3, [Ljava/nio/file/CopyOption;

    sget-object v9, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v9, v7, v0

    invoke-static {p1, v8, v7}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/IOException;

    iget-object v2, v7, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->name:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tar entry escapes install dir: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    iget-object v2, v7, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->name:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Symbolic or hard links are not allowed in tar archive: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iget-object p1, p1, Lcom/android/virtualization/terminal/ImageArchive;->extra_source:Ljava/nio/file/Path;

    new-array v4, v0, [Ljava/nio/file/LinkOption;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/nio/file/LinkOption;

    invoke-static {p1, v4}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result p1

    if-ne p1, v3, :cond_8

    const-string p1, "Installing /sdcard/linux/cidata.iso"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;

    iget-object v4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iget-object v4, v4, Lcom/android/virtualization/terminal/ImageArchive;->extra_source:Ljava/nio/file/Path;

    invoke-interface {v4}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p1

    iget-object v4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iget-object v4, v4, Lcom/android/virtualization/terminal/ImageArchive;->extra_source:Ljava/nio/file/Path;

    new-array v5, v3, [Ljava/nio/file/CopyOption;

    sget-object v6, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v6, v5, v0

    invoke-static {v4, p1, v5}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;

    invoke-interface {p1, v9}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p1, v4}, Lkotlin/io/path/PathsKt;->writeText$default(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)V

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    if-nez v6, :cond_a

    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;

    invoke-interface {p1, v9}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;

    invoke-interface {p1, v8}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    const-string p1, "Installing bundled cidata.iso"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;

    invoke-static {p1, v8, v4}, Lcom/android/virtualization/terminal/ImageArchive;->copyAsset(Landroid/content/Context;Ljava/lang/String;Ljava/nio/file/Path;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;

    invoke-static {p1, v9, v4}, Lcom/android/virtualization/terminal/ImageArchive;->copyAsset(Landroid/content/Context;Ljava/lang/String;Ljava/nio/file/Path;)V

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$dir:Ljava/nio/file/Path;

    const-string v4, "completed"

    invoke-interface {p1, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    new-array v0, v0, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {p1, v0}, Ljava/nio/file/Files;->createFile(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_4
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catch_1
    :try_start_5
    const-string p1, "Marker file already exists. Something\'s wrong, but continue anyway"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    iget-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :goto_5
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_7
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_6
    const-string v0, "Installing images.tar.gz failed"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2
.end method
