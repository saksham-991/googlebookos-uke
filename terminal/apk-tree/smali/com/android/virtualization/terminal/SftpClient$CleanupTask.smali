.class public final Lcom/android/virtualization/terminal/SftpClient$CleanupTask;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ptr:J


# virtual methods
.method public final run()V
    .locals 4

    iget-wide v0, p0, Lcom/android/virtualization/terminal/SftpClient$CleanupTask;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/SftpClient;->access$nativeClose(J)V

    :cond_0
    return-void
.end method
