.class public final Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/new2/core/VmUriHandler;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->instance:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->instance:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->instance:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
