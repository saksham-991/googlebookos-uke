.class public final Lcom/android/virtualization/terminal/ImageArchive;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final HOST_URL:Ljava/lang/String; = "https://dl.google.com/android/ferrochrome/5100000"


# instance fields
.field public extra_source:Ljava/nio/file/Path;

.field public source:Lcom/android/virtualization/terminal/ImageArchive$Source;


# direct methods
.method public static copyAsset(Landroid/content/Context;Ljava/lang/String;Ljava/nio/file/Path;)V
    .locals 2

    invoke-interface {p2, p1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-interface {p2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final exists()Z
    .locals 1

    iget-object p0, p0, Lcom/android/virtualization/terminal/ImageArchive;->source:Lcom/android/virtualization/terminal/ImageArchive$Source;

    instance-of v0, p0, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Lcom/android/virtualization/terminal/ImageArchive$PathSource;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/virtualization/terminal/ImageArchive$PathSource;

    iget-object p0, p0, Lcom/android/virtualization/terminal/ImageArchive$PathSource;->value:Ljava/lang/Object;

    check-cast p0, Ljava/nio/file/Path;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0
.end method

.method public final getInputStream$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(J)Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, Lcom/android/virtualization/terminal/ImageArchive;->source:Lcom/android/virtualization/terminal/ImageArchive$Source;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/ImageArchive;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    instance-of p0, v0, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    check-cast v0, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;

    iget-object p0, v0, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;->value:Ljava/lang/Object;

    check-cast p0, Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/net/HttpURLConnection;

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Range"

    invoke-virtual {p0, p2, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of p0, v0, Lcom/android/virtualization/terminal/ImageArchive$PathSource;

    if-eqz p0, :cond_3

    new-instance p0, Ljava/io/FileInputStream;

    check-cast v0, Lcom/android/virtualization/terminal/ImageArchive$PathSource;

    iget-object v0, v0, Lcom/android/virtualization/terminal/ImageArchive$PathSource;->value:Ljava/lang/Object;

    check-cast v0, Ljava/nio/file/Path;

    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ljava/io/FileInputStream;->skip(J)J

    :cond_2
    return-object p0

    :cond_3
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_4
    const-string p0, "Cannot get input stream of non existing archive"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getSize()J
    .locals 3

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/ImageArchive;->exists()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/virtualization/terminal/ImageArchive;->source:Lcom/android/virtualization/terminal/ImageArchive$Source;

    instance-of v0, p0, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;

    iget-object p0, p0, Lcom/android/virtualization/terminal/ImageArchive$UrlSource;->value:Ljava/lang/Object;

    check-cast p0, Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/net/HttpURLConnection;

    :try_start_0
    const-string v0, "HEAD"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/android/virtualization/terminal/ImageArchive$PathSource;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/virtualization/terminal/ImageArchive$PathSource;

    iget-object p0, p0, Lcom/android/virtualization/terminal/ImageArchive$PathSource;->value:Ljava/lang/Object;

    check-cast p0, Ljava/nio/file/Path;

    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-wide v1

    :cond_2
    const-string p0, "Cannot get size of non existing archive"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-wide v1
.end method
