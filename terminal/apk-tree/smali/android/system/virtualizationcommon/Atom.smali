.class public final Landroid/system/virtualizationcommon/Atom;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/system/virtualizationcommon/Atom;",
            ">;"
        }
    .end annotation
.end field

.field public static final cgroupMemoryBreachReported:I = 0x0

.field public static final fsckFailedReported:I = 0x1

.field public static final getOrCreateSkSecretFailedReported:I = 0x2

.field public static final psiMonitorFailedReported:I = 0x3

.field public static final staleEncryptedstoreDetected:I = 0x4

.field public static final vmBooted:I = 0x5

.field public static final vmCreationRequested:I = 0x6

.field public static final vmExited:I = 0x7


# instance fields
.field private _tag:I

.field private _value:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/system/virtualizationcommon/Atom$1;

    invoke-direct {v0}, Landroid/system/virtualizationcommon/Atom$1;-><init>()V

    sput-object v0, Landroid/system/virtualizationcommon/Atom;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/system/virtualizationcommon/Atom;->_tag:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Landroid/system/virtualizationcommon/Atom;->_tag:I

    .line 15
    iput-object p2, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p0, p1}, Landroid/system/virtualizationcommon/Atom;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Landroid/system/virtualizationcommon/Atom;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private _assertTag(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getTag()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad access: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/system/virtualizationcommon/Atom;->_tagString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getTag()I

    move-result p1

    invoke-direct {p0, p1}, Landroid/system/virtualizationcommon/Atom;->_tagString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " is available."

    invoke-static {v0, p0, p1}, Landroid/system/virtualizationcommon/Atom$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private _set(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroid/system/virtualizationcommon/Atom;->_tag:I

    iput-object p2, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    return-void
.end method

.method private _tagString(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p0, "unknown field: "

    invoke-static {p1, p0}, Landroid/system/virtualizationcommon/Atom$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "vmExited"

    return-object p0

    :pswitch_1
    const-string p0, "vmCreationRequested"

    return-object p0

    :pswitch_2
    const-string p0, "vmBooted"

    return-object p0

    :pswitch_3
    const-string p0, "staleEncryptedstoreDetected"

    return-object p0

    :pswitch_4
    const-string p0, "psiMonitorFailedReported"

    return-object p0

    :pswitch_5
    const-string p0, "getOrCreateSkSecretFailedReported"

    return-object p0

    :pswitch_6
    const-string p0, "fsckFailedReported"

    return-object p0

    :pswitch_7
    const-string p0, "cgroupMemoryBreachReported"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static cgroupMemoryBreachReported(Landroid/system/virtualizationcommon/Atom$CgroupMemoryBreachReported;)Landroid/system/virtualizationcommon/Atom;
    .locals 2

    new-instance v0, Landroid/system/virtualizationcommon/Atom;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Landroid/system/virtualizationcommon/Atom;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method private describeContents(Ljava/lang/Object;)I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 82
    :cond_0
    instance-of v0, p1, Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    .line 83
    check-cast p1, Landroid/os/Parcelable;

    invoke-interface {p1}, Landroid/os/Parcelable;->describeContents()I

    move-result p0

    :cond_1
    return p0
.end method

.method public static fsckFailedReported(Landroid/system/virtualizationcommon/Atom$FsckFailedReported;)Landroid/system/virtualizationcommon/Atom;
    .locals 2

    new-instance v0, Landroid/system/virtualizationcommon/Atom;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Landroid/system/virtualizationcommon/Atom;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static getOrCreateSkSecretFailedReported(Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;)Landroid/system/virtualizationcommon/Atom;
    .locals 2

    new-instance v0, Landroid/system/virtualizationcommon/Atom;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Landroid/system/virtualizationcommon/Atom;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static psiMonitorFailedReported(Landroid/system/virtualizationcommon/Atom$PsiMonitorFailedReported;)Landroid/system/virtualizationcommon/Atom;
    .locals 2

    new-instance v0, Landroid/system/virtualizationcommon/Atom;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Landroid/system/virtualizationcommon/Atom;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static staleEncryptedstoreDetected(Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;)Landroid/system/virtualizationcommon/Atom;
    .locals 2

    new-instance v0, Landroid/system/virtualizationcommon/Atom;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Landroid/system/virtualizationcommon/Atom;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static vmBooted(Landroid/system/virtualizationcommon/Atom$VmBooted;)Landroid/system/virtualizationcommon/Atom;
    .locals 2

    new-instance v0, Landroid/system/virtualizationcommon/Atom;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Landroid/system/virtualizationcommon/Atom;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static vmCreationRequested(Landroid/system/virtualizationcommon/Atom$VmCreationRequested;)Landroid/system/virtualizationcommon/Atom;
    .locals 2

    new-instance v0, Landroid/system/virtualizationcommon/Atom;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Landroid/system/virtualizationcommon/Atom;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static vmExited(Landroid/system/virtualizationcommon/Atom$VmExited;)Landroid/system/virtualizationcommon/Atom;
    .locals 2

    new-instance v0, Landroid/system/virtualizationcommon/Atom;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Landroid/system/virtualizationcommon/Atom;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getTag()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getVmExited()Landroid/system/virtualizationcommon/Atom$VmExited;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->describeContents(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getVmCreationRequested()Landroid/system/virtualizationcommon/Atom$VmCreationRequested;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->describeContents(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getVmBooted()Landroid/system/virtualizationcommon/Atom$VmBooted;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->describeContents(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getStaleEncryptedstoreDetected()Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->describeContents(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getPsiMonitorFailedReported()Landroid/system/virtualizationcommon/Atom$PsiMonitorFailedReported;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->describeContents(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getGetOrCreateSkSecretFailedReported()Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->describeContents(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getFsckFailedReported()Landroid/system/virtualizationcommon/Atom$FsckFailedReported;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->describeContents(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_7
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getCgroupMemoryBreachReported()Landroid/system/virtualizationcommon/Atom$CgroupMemoryBreachReported;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->describeContents(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCgroupMemoryBreachReported()Landroid/system/virtualizationcommon/Atom$CgroupMemoryBreachReported;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->_assertTag(I)V

    iget-object p0, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    check-cast p0, Landroid/system/virtualizationcommon/Atom$CgroupMemoryBreachReported;

    return-object p0
.end method

.method public getFsckFailedReported()Landroid/system/virtualizationcommon/Atom$FsckFailedReported;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->_assertTag(I)V

    iget-object p0, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    check-cast p0, Landroid/system/virtualizationcommon/Atom$FsckFailedReported;

    return-object p0
.end method

.method public getGetOrCreateSkSecretFailedReported()Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->_assertTag(I)V

    iget-object p0, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    check-cast p0, Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;

    return-object p0
.end method

.method public getPsiMonitorFailedReported()Landroid/system/virtualizationcommon/Atom$PsiMonitorFailedReported;
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->_assertTag(I)V

    iget-object p0, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    check-cast p0, Landroid/system/virtualizationcommon/Atom$PsiMonitorFailedReported;

    return-object p0
.end method

.method public getStaleEncryptedstoreDetected()Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->_assertTag(I)V

    iget-object p0, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    check-cast p0, Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;

    return-object p0
.end method

.method public getTag()I
    .locals 0

    iget p0, p0, Landroid/system/virtualizationcommon/Atom;->_tag:I

    return p0
.end method

.method public getVmBooted()Landroid/system/virtualizationcommon/Atom$VmBooted;
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->_assertTag(I)V

    iget-object p0, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    check-cast p0, Landroid/system/virtualizationcommon/Atom$VmBooted;

    return-object p0
.end method

.method public getVmCreationRequested()Landroid/system/virtualizationcommon/Atom$VmCreationRequested;
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->_assertTag(I)V

    iget-object p0, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    check-cast p0, Landroid/system/virtualizationcommon/Atom$VmCreationRequested;

    return-object p0
.end method

.method public getVmExited()Landroid/system/virtualizationcommon/Atom$VmExited;
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Landroid/system/virtualizationcommon/Atom;->_assertTag(I)V

    iget-object p0, p0, Landroid/system/virtualizationcommon/Atom;->_value:Ljava/lang/Object;

    check-cast p0, Landroid/system/virtualizationcommon/Atom$VmExited;

    return-object p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string p0, "union: unknown tag: "

    invoke-static {v0, p0}, Landroid/system/virtualizationcommon/Atom$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v1, Landroid/system/virtualizationcommon/Atom$VmExited;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/system/virtualizationcommon/Atom$VmExited;

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v1, Landroid/system/virtualizationcommon/Atom$VmCreationRequested;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/system/virtualizationcommon/Atom$VmCreationRequested;

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v1, Landroid/system/virtualizationcommon/Atom$VmBooted;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/system/virtualizationcommon/Atom$VmBooted;

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object v1, Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void

    :pswitch_4
    sget-object v1, Landroid/system/virtualizationcommon/Atom$PsiMonitorFailedReported;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/system/virtualizationcommon/Atom$PsiMonitorFailedReported;

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v1, Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void

    :pswitch_6
    sget-object v1, Landroid/system/virtualizationcommon/Atom$FsckFailedReported;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/system/virtualizationcommon/Atom$FsckFailedReported;

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void

    :pswitch_7
    sget-object v1, Landroid/system/virtualizationcommon/Atom$CgroupMemoryBreachReported;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/system/virtualizationcommon/Atom$CgroupMemoryBreachReported;

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setCgroupMemoryBreachReported(Landroid/system/virtualizationcommon/Atom$CgroupMemoryBreachReported;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void
.end method

.method public setFsckFailedReported(Landroid/system/virtualizationcommon/Atom$FsckFailedReported;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void
.end method

.method public setGetOrCreateSkSecretFailedReported(Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void
.end method

.method public setPsiMonitorFailedReported(Landroid/system/virtualizationcommon/Atom$PsiMonitorFailedReported;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void
.end method

.method public setStaleEncryptedstoreDetected(Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void
.end method

.method public setVmBooted(Landroid/system/virtualizationcommon/Atom$VmBooted;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void
.end method

.method public setVmCreationRequested(Landroid/system/virtualizationcommon/Atom$VmCreationRequested;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void
.end method

.method public setVmExited(Landroid/system/virtualizationcommon/Atom$VmExited;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0, p1}, Landroid/system/virtualizationcommon/Atom;->_set(ILjava/lang/Object;)V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Landroid/system/virtualizationcommon/Atom;->_tag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/system/virtualizationcommon/Atom;->_tag:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getVmExited()Landroid/system/virtualizationcommon/Atom$VmExited;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getVmCreationRequested()Landroid/system/virtualizationcommon/Atom$VmCreationRequested;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getVmBooted()Landroid/system/virtualizationcommon/Atom$VmBooted;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getStaleEncryptedstoreDetected()Landroid/system/virtualizationcommon/Atom$StaleEncryptedstoreDetected;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getPsiMonitorFailedReported()Landroid/system/virtualizationcommon/Atom$PsiMonitorFailedReported;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getGetOrCreateSkSecretFailedReported()Landroid/system/virtualizationcommon/Atom$GetOrCreateSkSecretFailedReported;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getFsckFailedReported()Landroid/system/virtualizationcommon/Atom$FsckFailedReported;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Landroid/system/virtualizationcommon/Atom;->getCgroupMemoryBreachReported()Landroid/system/virtualizationcommon/Atom$CgroupMemoryBreachReported;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
