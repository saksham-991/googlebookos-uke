.class public final Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;
.super Ljava/io/InputStream;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public bytesRead:J

.field public listener:Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1$$ExternalSyntheticLambda0;

.field public stream:Ljava/io/InputStream;


# virtual methods
.method public final read()I
    .locals 5

    .line 30
    iget-object v0, p0, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;->stream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 31
    iget-wide v1, p0, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;->bytesRead:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;->bytesRead:J

    .line 32
    iget-object p0, p0, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;->listener:Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;->stream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;->bytesRead:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;->bytesRead:J

    iget-object p0, p0, Lcom/android/virtualization/terminal/ImageArchive$CountingInputStream;->listener:Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return p1
.end method
