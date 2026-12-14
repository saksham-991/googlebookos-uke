.class public Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected$1;

    invoke-direct {v0}, Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected$1;-><init>()V

    sput-object v0, Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final readFromParcel(Landroid/os/Parcel;)V
    .locals 4

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x4

    const v2, 0x7fffffff

    if-lt v0, v1, :cond_1

    sub-int/2addr v2, v0

    if-gt p0, v2, :cond_0

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void

    :cond_0
    invoke-static {}, Landroid/system/virtualizationcommon/Certificate$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Landroid/os/BadParcelableException;

    const-string v3, "Parcelable too small"

    invoke-direct {v1, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sub-int/2addr v2, v0

    if-le p0, v2, :cond_2

    invoke-static {}, Landroid/system/virtualizationcommon/Certificate$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_2
    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int p0, p2, p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method
