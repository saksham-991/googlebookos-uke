.class public abstract Lcom/android/virtualization/debian/aidl/IDebianService$Stub;
.super Landroid/os/Binder;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lcom/android/virtualization/debian/aidl/IDebianService;


# static fields
.field static final TRANSACTION_readClipboard:I = 0x5

.field static final TRANSACTION_requestForwarding:I = 0x2

.field static final TRANSACTION_requestStorageBalloon:I = 0x3

.field static final TRANSACTION_setVmActivePortListener:I = 0x1

.field static final TRANSACTION_setVmUrlCallback:I = 0x6

.field static final TRANSACTION_startSftpServer:I = 0x8

.field static final TRANSACTION_startStreamingLogs:I = 0x7

.field static final TRANSACTION_updateClipboard:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.android.virtualization.debian.aidl.IDebianService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/android/virtualization/debian/aidl/IDebianService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.android.virtualization.debian.aidl.IDebianService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/android/virtualization/debian/aidl/IDebianService;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/virtualization/debian/aidl/IDebianService;

    return-object v0

    :cond_1
    new-instance v0, Lcom/android/virtualization/debian/aidl/IDebianService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/android/virtualization/debian/aidl/IDebianService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.android.virtualization.debian.aidl.IDebianService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lcom/android/virtualization/debian/aidl/ISftpServerCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/virtualization/debian/aidl/ISftpServerCallback;

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-interface {p0, p1, p3}, Lcom/android/virtualization/debian/aidl/IDebianService;->startSftpServer(Ljava/lang/String;Lcom/android/virtualization/debian/aidl/ISftpServerCallback;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lcom/android/virtualization/debian/aidl/IVmLogCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/virtualization/debian/aidl/IVmLogCallback;

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-interface {p0, p1, p3}, Lcom/android/virtualization/debian/aidl/IDebianService;->startStreamingLogs(Ljava/lang/String;Lcom/android/virtualization/debian/aidl/IVmLogCallback;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/android/virtualization/debian/aidl/IVmUrlCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/virtualization/debian/aidl/IVmUrlCallback;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-interface {p0, p1}, Lcom/android/virtualization/debian/aidl/IDebianService;->setVmUrlCallback(Lcom/android/virtualization/debian/aidl/IVmUrlCallback;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {p0}, Lcom/android/virtualization/debian/aidl/IDebianService;->readClipboard()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-interface {p0, p1}, Lcom/android/virtualization/debian/aidl/IDebianService;->updateClipboard(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p3

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-interface {p0, p3, p4}, Lcom/android/virtualization/debian/aidl/IDebianService;->requestStorageBalloon(J)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-interface {p0, p1, p3}, Lcom/android/virtualization/debian/aidl/IDebianService;->requestForwarding(II)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/android/virtualization/debian/aidl/IVmActivePortListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/virtualization/debian/aidl/IVmActivePortListener;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-interface {p0, p1}, Lcom/android/virtualization/debian/aidl/IDebianService;->setVmActivePortListener(Lcom/android/virtualization/debian/aidl/IVmActivePortListener;)V

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
