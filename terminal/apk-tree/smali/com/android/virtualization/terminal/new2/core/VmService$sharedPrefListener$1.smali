.class public final Lcom/android/virtualization/terminal/new2/core/VmService$sharedPrefListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/VmService;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, 0x61ed904b

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "keep_awake"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmService$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmService;

    sget p1, Lcom/android/virtualization/terminal/new2/core/VmService;->$r8$clinit:I

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmService;->updateWakeLockState()V

    :cond_1
    :goto_0
    return-void
.end method
