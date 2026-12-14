.class public final Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;
.super Ljava/io/InputStream;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public archive:Lcom/android/virtualization/terminal/ImageArchive;

.field public inputStream:Ljava/io/InputStream;

.field public monitor:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

.field public position:J


# virtual methods
.method public final read()I
    .locals 5

    :goto_0
    :try_start_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->monitor:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/Installer;->waitForNetwork(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;)V

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-wide v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->position:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->position:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    return v0

    :goto_2
    iget-wide v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->position:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Read error, attempting to resume at "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Installer"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->reconnect()V

    goto :goto_0
.end method

.method public final read([BII)I
    .locals 5

    .line 52
    :goto_0
    :try_start_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->monitor:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    .line 53
    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/Installer;->waitForNetwork(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;)V

    .line 54
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 55
    iget-wide v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->position:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->position:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    return v0

    .line 56
    :goto_2
    iget-wide v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->position:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Read error, attempting to resume at "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Installer"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->reconnect()V

    goto :goto_0
.end method

.method public final reconnect()V
    .locals 3

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->monitor:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/Installer;->waitForNetwork(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->archive:Lcom/android/virtualization/terminal/ImageArchive;

    iget-wide v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->position:J

    invoke-virtual {v0, v1, v2}, Lcom/android/virtualization/terminal/ImageArchive;->getInputStream$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(J)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->inputStream:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const-string p0, "Installer"

    const-string v0, "Failed to reconnect"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
