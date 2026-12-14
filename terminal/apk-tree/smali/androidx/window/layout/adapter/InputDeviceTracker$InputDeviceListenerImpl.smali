.class public final Landroidx/window/layout/adapter/InputDeviceTracker$InputDeviceListenerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public synthetic this$0:Landroidx/window/layout/adapter/InputDeviceTracker;


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 0

    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$InputDeviceListenerImpl;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 0

    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$InputDeviceListenerImpl;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 5

    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$InputDeviceListenerImpl;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    iget-object v1, v0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iget-object p1, v0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move p1, v2

    :goto_0
    iget-boolean v4, v0, Landroidx/window/layout/adapter/InputDeviceTracker;->isMouseAndKeyboardConnected:Z

    if-eq v4, p1, :cond_1

    iput-boolean p1, v0, Landroidx/window/layout/adapter/InputDeviceTracker;->isMouseAndKeyboardConnected:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v2, :cond_2

    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$InputDeviceListenerImpl;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    iget-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-boolean p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->isMouseAndKeyboardConnected:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/util/Consumer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/window/layout/adapter/InputDeviceTracker$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/window/layout/adapter/InputDeviceTracker$$ExternalSyntheticLambda0;->f$0:Landroidx/core/util/Consumer;

    iput-boolean p0, v2, Landroidx/window/layout/adapter/InputDeviceTracker$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2
    return-void

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
