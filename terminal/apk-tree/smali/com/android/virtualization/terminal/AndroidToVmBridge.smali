.class public final Lcom/android/virtualization/terminal/AndroidToVmBridge;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public authCookie:Ljava/lang/String;

.field public errorCallback:Lcom/android/virtualization/terminal/new2/core/VmController$start$1$$ExternalSyntheticLambda0;

.field public isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public secretKey:Ljava/lang/String;

.field public serverSocket:Ljava/net/ServerSocket;

.field public vmCid:I


# direct methods
.method public static pipe(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    const/16 v0, 0x2000

    new-array v0, v0, [B

    :goto_0
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Pipe ["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] closed: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AndroidToVmBridge"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final connectWithRetry()Ljava/io/FileDescriptor;
    .locals 8

    new-instance v0, Landroid/system/VmSocketAddress;

    const/16 v1, 0x1e01

    iget v2, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge;->vmCid:I

    invoke-direct {v0, v1, v2}, Landroid/system/VmSocketAddress;-><init>(II)V

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/16 v3, 0x259

    const-string v4, "AndroidToVmBridge"

    const/4 v5, 0x0

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    sget v3, Landroid/system/OsConstants;->AF_VSOCK:I

    sget v6, Landroid/system/OsConstants;->SOCK_STREAM:I

    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, Landroid/system/Os;->socket(III)Ljava/io/FileDescriptor;

    move-result-object v3
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3, v0}, Landroid/system/Os;->connect(Ljava/io/FileDescriptor;Ljava/net/SocketAddress;)V
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-object v5, v3

    goto :goto_2

    :goto_1
    const-string v0, "Unexpected error in connectWithRetry"

    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v5

    :catch_2
    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/FileDescriptor;->valid()Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_2
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    :cond_1
    :try_start_3
    sget-boolean v3, Lcom/android/virtualization/terminal/Constants;->IS_EMULATOR:Z

    if-eqz v3, :cond_2

    const/16 v3, 0xa

    goto :goto_3

    :cond_2
    move v3, v1

    :goto_3
    int-to-long v3, v3

    const-wide/16 v5, 0x64

    mul-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "VM connection failed after 600 attempts"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge;->errorCallback:Lcom/android/virtualization/terminal/new2/core/VmController$start$1$$ExternalSyntheticLambda0;

    const-string v0, "VM connection failed"

    invoke-virtual {p0, v0}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final start()Ljava/lang/Integer;
    .locals 15

    const-string v0, ":7681)"

    const-string v1, "AndroidToVmBridge"

    const-string v2, "Bridge started on 127.0.0.1:"

    iget-object v3, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge;->serverSocket:Ljava/net/ServerSocket;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v4

    :cond_1
    :try_start_0
    new-instance v3, Ljava/net/ServerSocket;

    const-string v5, "127.0.0.1"

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x32

    invoke-direct {v3, v6, v7, v5}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v3, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge;->serverSocket:Ljava/net/ServerSocket;

    iget-object v5, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v5

    iget v7, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge;->vmCid:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (Target VM: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v10, "Bridge-Listener"

    new-instance v12, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda0;

    invoke-direct {v12, v6}, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v12, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v13, 0x17

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "Failed to start bridge"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v4
.end method
