.class public final Lcom/android/virtualization/terminal/SftpClient;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002 !J\"\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\tJ0\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J0\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0010J \u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0015J \u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0017\u0010\u0015J \u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0015J(\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ(\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u001f\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/android/virtualization/terminal/SftpClient;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "",
        "ptr",
        "",
        "path",
        "",
        "nativeListDir",
        "(JLjava/lang/String;)[B",
        "nativeStat",
        "",
        "fd",
        "transferId",
        "",
        "nativeReadFile",
        "(JLjava/lang/String;IJ)V",
        "nativeWriteFile",
        "nativeCancelTransfer",
        "(JJ)V",
        "nativeCreateDirectory",
        "(JLjava/lang/String;)V",
        "nativeCreateFile",
        "nativeRemoveDirectory",
        "nativeRemoveFile",
        "oldPath",
        "newPath",
        "nativeRename",
        "(JLjava/lang/String;Ljava/lang/String;)V",
        "sourcePath",
        "targetPath",
        "nativeCopyFile",
        "CleanupTask",
        "LazySftpFileList",
        "packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp.impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final sCleaner:Ljava/lang/ref/Cleaner;


# instance fields
.field public final cleanable:Ljava/lang/ref/Cleaner$Cleanable;

.field public final closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final nativePtr:Ljava/util/concurrent/atomic/AtomicLong;

.field public final nextTransferId:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/ref/Cleaner;->create()Ljava/lang/ref/Cleaner;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/SftpClient;->sCleaner:Ljava/lang/ref/Cleaner;

    const-string v0, "sftp_client_jni"

    nop

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->nativePtr:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v3, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x1

    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/android/virtualization/terminal/SftpClient;->nextTransferId:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1, p2}, Lcom/android/virtualization/terminal/SftpClient;->nativeInit(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v4, p1, v1

    if-eqz v4, :cond_0

    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/android/virtualization/terminal/SftpClient;->sCleaner:Ljava/lang/ref/Cleaner;

    new-instance v4, Lcom/android/virtualization/terminal/SftpClient$CleanupTask;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, Lcom/android/virtualization/terminal/SftpClient$CleanupTask;->ptr:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0, v4}, Ljava/lang/ref/Cleaner;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->cleanable:Ljava/lang/ref/Cleaner$Cleanable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string p0, "SftpClient"

    const-string v3, "Native SFTP client initialized successfully"

    invoke-static {p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    move-object v3, v0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Failed to initialize native SFTP client"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_2
    move-exception p0

    move-wide p1, v1

    :goto_0
    if-nez v3, :cond_1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/android/virtualization/terminal/SftpClient;->nativeClose(J)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    :cond_2
    :goto_1
    throw p0
.end method

.method public static final synthetic access$nativeClose(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/virtualization/terminal/SftpClient;->nativeClose(J)V

    return-void
.end method

.method private final nativeCancelTransfer(JJ)V
    .locals 2
    return-void
.end method

.method private static final nativeClose(J)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
    .locals 2
    return-void
.end method

.method private final nativeCopyFile(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    return-void
.end method

.method private final nativeCreateDirectory(JLjava/lang/String;)V
    .locals 2
    return-void
.end method

.method private final nativeCreateFile(JLjava/lang/String;)V
    .locals 2
    return-void
.end method

.method private static final nativeInit(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)J
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
    .locals 2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final nativeListDir(JLjava/lang/String;)[B
    .locals 2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final nativeReadFile(JLjava/lang/String;IJ)V
    .locals 2
    return-void
.end method

.method private final nativeRemoveDirectory(JLjava/lang/String;)V
    .locals 2
    return-void
.end method

.method private final nativeRemoveFile(JLjava/lang/String;)V
    .locals 2
    return-void
.end method

.method private final nativeRename(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    return-void
.end method

.method private final nativeStat(JLjava/lang/String;)[B
    .locals 2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final nativeWriteFile(JLjava/lang/String;IJ)V
    .locals 2
    return-void
.end method


# virtual methods
.method public final cancelTransfer(J)V
    .locals 5

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/SftpClient;->nativePtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/android/virtualization/terminal/SftpClient;->nativeCancelTransfer(JJ)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/SftpClient;->nativePtr:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/SftpClient;->cleanable:Ljava/lang/ref/Cleaner$Cleanable;

    invoke-interface {p0}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    const-string p0, "SftpClient"

    const-string v1, "Native SFTP client closed"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final copyFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->getNativePtrOrThrow()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/android/virtualization/terminal/SftpClient;->nativeCopyFile(JLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final createDirectory(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->getNativePtrOrThrow()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, Lcom/android/virtualization/terminal/SftpClient;->nativeCreateDirectory(JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final createFile(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->getNativePtrOrThrow()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, Lcom/android/virtualization/terminal/SftpClient;->nativeCreateFile(JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final getNativePtrOrThrow()J
    .locals 4

    iget-object p0, p0, Lcom/android/virtualization/terminal/SftpClient;->nativePtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-wide v0

    :cond_0
    const-string p0, "SFTP client is closed"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final listDir(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->getNativePtrOrThrow()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, Lcom/android/virtualization/terminal/SftpClient;->nativeListDir(JLjava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Lcom/android/virtualization/terminal/SftpClient$LazySftpFileList;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/android/virtualization/terminal/SftpClient$LazySftpFileList;-><init>(Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final readFile(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;J)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->getNativePtrOrThrow()J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v6

    move-object v2, p0

    move-object v5, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/android/virtualization/terminal/SftpClient;->nativeReadFile(JLjava/lang/String;IJ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final removeDirectory(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->getNativePtrOrThrow()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, Lcom/android/virtualization/terminal/SftpClient;->nativeRemoveDirectory(JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final removeFile(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->getNativePtrOrThrow()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, Lcom/android/virtualization/terminal/SftpClient;->nativeRemoveFile(JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final rename(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->getNativePtrOrThrow()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/android/virtualization/terminal/SftpClient;->nativeRename(JLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final stat(Ljava/lang/String;)Lcom/android/virtualization/terminal/SftpFile;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->getNativePtrOrThrow()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, p1}, Lcom/android/virtualization/terminal/SftpClient;->nativeStat(JLjava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_0
    :try_start_1
    array-length v0, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_1
    :try_start_2
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p1, Lcom/android/virtualization/terminal/FileInfo;

    invoke-direct {p1}, Lcom/google/flatbuffers/Table;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, p0, v2}, Lcom/google/flatbuffers/Table;->__reset(Ljava/nio/ByteBuffer;I)V

    new-instance v3, Lcom/android/virtualization/terminal/SftpFile;

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/FileInfo;->name()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    move-object v4, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_0
    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result p0

    const-wide/16 v5, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p1, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v2, p1, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr p0, v2

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v7

    goto :goto_1

    :cond_3
    move-wide v7, v5

    :goto_1
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object v2, p1, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v9, p1, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr p0, v9

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    :cond_4
    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result p0

    if-eqz p0, :cond_5

    iget-object v2, p1, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget p1, p1, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr p0, p1

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    :cond_5
    move-wide v10, v7

    move-wide v8, v5

    move-wide v5, v10

    move v7, v0

    invoke-direct/range {v3 .. v9}, Lcom/android/virtualization/terminal/SftpFile;-><init>(Ljava/lang/String;JZJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v3

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final writeFile(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;J)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient;->closeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->getNativePtrOrThrow()J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v6

    move-object v2, p0

    move-object v5, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/android/virtualization/terminal/SftpClient;->nativeWriteFile(JLjava/lang/String;IJ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
