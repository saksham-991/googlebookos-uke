.class public final Lcom/android/virtualization/terminal/DisplayProvider$Callback;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public surfaceKind:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

.field public synthetic this$0:Lcom/android/virtualization/terminal/DisplayProvider;


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p2, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->surfaceKind:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    sget-object p3, Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;->MAIN:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    if-ne p2, p3, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget-object p2, p0, Lcom/android/virtualization/terminal/DisplayProvider;->currentResolution:Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/DisplayProvider;->updateDisplayResolution(Landroid/view/SurfaceHolder;Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "VmTerminalApp"

    const-string p2, "Failed to resize display"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 8

    const-string v1, "VmTerminalApp"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->surfaceKind:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    sget-object v2, Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;->MAIN:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget v2, v0, Lcom/android/virtualization/terminal/DisplayProvider;->width:I

    iget v0, v0, Lcom/android/virtualization/terminal/DisplayProvider;->height:I

    invoke-interface {p1, v2, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget-object v2, v0, Lcom/android/virtualization/terminal/DisplayProvider;->currentResolution:Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;

    invoke-virtual {v0, p1, v2}, Lcom/android/virtualization/terminal/DisplayProvider;->updateDisplayResolution(Landroid/view/SurfaceHolder;Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;)V

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget-object v0, v0, Lcom/android/virtualization/terminal/DisplayProvider;->displayService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/crosvm/ICrosvmAndroidDisplayService;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iget-object v4, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->surfaceKind:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    sget-object v5, Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;->CURSOR:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    if-ne v4, v5, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    check-cast v0, Landroid/crosvm/ICrosvmAndroidDisplayService$Stub$Proxy;

    invoke-virtual {v0, p1, v4}, Landroid/crosvm/ICrosvmAndroidDisplayService$Stub$Proxy;->setSurface(Landroid/view/Surface;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->surfaceKind:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to present surface "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to VM"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->surfaceKind:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    sget-object v0, Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;->CURSOR:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget-object v0, p1, Lcom/android/virtualization/terminal/DisplayProvider;->cursorHandler:Lcom/android/virtualization/terminal/DisplayProvider$CursorHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    :try_start_2
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createSocketPair()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v4, Lcom/android/virtualization/terminal/DisplayProvider$CursorHandler;

    aget-object v5, v0, v3

    invoke-direct {v4, p1, v5}, Lcom/android/virtualization/terminal/DisplayProvider$CursorHandler;-><init>(Lcom/android/virtualization/terminal/DisplayProvider;Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    iput-object v4, p1, Lcom/android/virtualization/terminal/DisplayProvider;->cursorHandler:Lcom/android/virtualization/terminal/DisplayProvider$CursorHandler;

    aget-object p1, v0, v2

    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget-object v0, v0, Lcom/android/virtualization/terminal/DisplayProvider;->displayService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/crosvm/ICrosvmAndroidDisplayService;

    check-cast v0, Landroid/crosvm/ICrosvmAndroidDisplayService$Stub$Proxy;

    iget-object v2, v0, Landroid/crosvm/ICrosvmAndroidDisplayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v2}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v5, "android.crosvm.ICrosvmAndroidDisplayService"

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p1, v0, Landroid/crosvm/ICrosvmAndroidDisplayService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v2, v4, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Failed to create socketpair for cursor stream"

    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_2
    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->surfaceKind:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to configure surface "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->surfaceKind:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    sget-object v0, Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;->MAIN:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget-object v0, p1, Lcom/android/virtualization/terminal/DisplayProvider;->cursorView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    iget-object p1, p1, Lcom/android/virtualization/terminal/DisplayProvider;->mainView:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v1, v0, p1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget-object p0, p0, Lcom/android/virtualization/terminal/DisplayProvider;->mainView:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    :try_start_6
    iget-object p1, p0, Lcom/android/virtualization/terminal/DisplaySurfaceView;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    if-eqz p1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setSource(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/DisplaySurfaceView;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/system/virtualmachine/VirtualMachine;->sendMouseEvent(Landroid/view/MotionEvent;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/DisplaySurfaceView;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/system/virtualmachine/VirtualMachine;->sendMouseEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1, v1, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/DisplaySurfaceView;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/system/virtualmachine/VirtualMachine;->sendMouseEvent(Landroid/view/MotionEvent;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :cond_5
    :goto_4
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget-object p1, p1, Lcom/android/virtualization/terminal/DisplayProvider;->displayService$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/crosvm/ICrosvmAndroidDisplayService;

    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->surfaceKind:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    sget-object v1, Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;->CURSOR:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast p1, Landroid/crosvm/ICrosvmAndroidDisplayService$Stub$Proxy;

    invoke-virtual {p1, v0}, Landroid/crosvm/ICrosvmAndroidDisplayService$Stub$Proxy;->removeSurface(Z)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lcom/android/virtualization/terminal/DisplayProvider$Callback;->surfaceKind:Lcom/android/virtualization/terminal/DisplayProvider$SurfaceKind;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while destroying surface for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    const-string p1, "VmTerminalApp"

    const-string v0, "The display service is already dead"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
