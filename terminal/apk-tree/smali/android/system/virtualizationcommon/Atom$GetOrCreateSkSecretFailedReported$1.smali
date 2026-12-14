.class Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;
    .locals 0

    new-instance p0, Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;

    invoke-direct {p0}, Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;-><init>()V

    invoke-virtual {p0, p1}, Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;->readFromParcel(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported$1;->createFromParcel(Landroid/os/Parcel;)Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;
    .locals 0

    .line 5
    new-array p0, p1, [Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported$1;->newArray(I)[Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;

    move-result-object p0

    return-object p0
.end method
