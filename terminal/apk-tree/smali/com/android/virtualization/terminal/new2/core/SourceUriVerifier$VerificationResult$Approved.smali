.class public final Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Approved;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult;


# static fields
.field public static final INSTANCE:Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Approved;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Approved;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Approved;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Approved;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult$Approved;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6ee52a4a

    return p0
.end method

.method public final isApproved()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Approved"

    return-object p0
.end method
