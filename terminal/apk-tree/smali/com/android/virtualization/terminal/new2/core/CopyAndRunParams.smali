.class public final Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public callingUid:I

.field public relativeDestinationPath:Ljava/lang/String;

.field public sourceUri:Landroid/net/Uri;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->sourceUri:Landroid/net/Uri;

    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->sourceUri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->relativeDestinationPath:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->relativeDestinationPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->callingUid:I

    iget p1, p1, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->callingUid:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->sourceUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->relativeDestinationPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->callingUid:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->sourceUri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->relativeDestinationPath:Ljava/lang/String;

    iget p0, p0, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->callingUid:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CopyAndRunParams(sourceUri="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relativeDestinationPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callingUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
