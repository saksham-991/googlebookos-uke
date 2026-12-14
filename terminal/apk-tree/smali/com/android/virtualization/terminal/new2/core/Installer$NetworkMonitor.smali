.class public final Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public _isNetworkConnected:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public _isNetworkMetered:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public _isWifiConnected:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public connectivityManager:Landroid/net/ConnectivityManager;

.field public isNetworkConnected:Lkotlinx/coroutines/flow/StateFlow;

.field public isNetworkMetered:Lkotlinx/coroutines/flow/StateFlow;

.field public isWifiConnected:Lkotlinx/coroutines/flow/StateFlow;

.field public networkCallback:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor$networkCallback$1;


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->networkCallback:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor$networkCallback$1;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Installer"

    const-string v1, "Failed to unregister network callback"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final processCapabilities(Landroid/net/NetworkCapabilities;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    const/16 v3, 0xc

    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    if-ne v3, v1, :cond_1

    if-eqz p1, :cond_1

    const/16 v3, 0x10

    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz p1, :cond_2

    const/16 v4, 0xb

    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p0, v3, v2, v0}, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->updateNetworkState(ZZZ)V

    return-void
.end method

.method public final updateNetworkState(ZZZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->_isWifiConnected:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->_isNetworkConnected:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->_isNetworkMetered:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const-string p0, "Installer"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update network state. wificonnected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " networkconnected="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " networkmetered="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/Installer;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
