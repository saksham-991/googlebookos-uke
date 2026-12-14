.class public final Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static serializeKey(Lcom/android/virtualization/terminal/new2/core/KeyCombination;)Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->keyCode:I

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->ctrl:Z

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->shift:Z

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->alt:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/new2/core/ShortcutManager;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->instance:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->instance:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->instance:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;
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
