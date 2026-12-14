.class public final Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

.field public deathRecipient:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;

.field public isHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public timeoutRunnable:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;

.field public url:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->url:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->deathRecipient:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;

    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->deathRecipient:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->timeoutRunnable:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;

    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->timeoutRunnable:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->isHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->isHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->deathRecipient:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->timeoutRunnable:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->isHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->deathRecipient:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->timeoutRunnable:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$timeoutRunnable$1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$PendingUrlRequest;->isHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PendingUrlRequest(url="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deathRecipient="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutRunnable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHandled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
