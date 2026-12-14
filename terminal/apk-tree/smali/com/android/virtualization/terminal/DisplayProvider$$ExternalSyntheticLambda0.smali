.class public final synthetic Lcom/android/virtualization/terminal/DisplayProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/DisplayProvider;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    return-object v0

    iget-object p0, p0, Lcom/android/virtualization/terminal/DisplayProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/DisplayProvider;

    const-string v0, "android.system.virtualizationservice"

    invoke-static {v0}, Landroid/os/ServiceManager;->waitForService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sget v1, Landroid/system/virtualizationservice_internal/IVirtualizationServiceInternal$Stub;->$r8$clinit:I

    const-string v1, "android.system.virtualizationservice_internal.IVirtualizationServiceInternal"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v4, v3, Landroid/system/virtualizationservice_internal/IVirtualizationServiceInternal;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/system/virtualizationservice_internal/IVirtualizationServiceInternal;

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/system/virtualizationservice_internal/IVirtualizationServiceInternal$Stub$Proxy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroid/system/virtualizationservice_internal/IVirtualizationServiceInternal$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_0
    iget p0, p0, Lcom/android/virtualization/terminal/DisplayProvider;->cid:I

    check-cast v3, Landroid/system/virtualizationservice_internal/IVirtualizationServiceInternal$Stub$Proxy;

    iget-object v0, v3, Landroid/system/virtualizationservice_internal/IVirtualizationServiceInternal$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, v3, Landroid/system/virtualizationservice_internal/IVirtualizationServiceInternal$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v1, 0x11

    const/4 v3, 0x0

    invoke-interface {p0, v1, v0, v4, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    sget v0, Landroid/crosvm/ICrosvmAndroidDisplayService$Stub;->$r8$clinit:I

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    const-string v0, "android.crosvm.ICrosvmAndroidDisplayService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v1, v0, Landroid/crosvm/ICrosvmAndroidDisplayService;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/crosvm/ICrosvmAndroidDisplayService;

    return-object v0

    :cond_3
    new-instance v0, Landroid/crosvm/ICrosvmAndroidDisplayService$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroid/crosvm/ICrosvmAndroidDisplayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
