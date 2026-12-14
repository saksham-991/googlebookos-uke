.class public final Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult;


# instance fields
.field public reason:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isApproved()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Rejected;->reason:Ljava/lang/String;

    const-string v0, "Rejected(reason="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
