.class public final Lcom/android/virtualization/terminal/new2/core/VmUriHandler$sharedPrefListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x3f5e7d52

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const v0, -0x3cc586c0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "url_forwarder_prompted"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->_urlForwarderPrompted:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p1, "auto_forward_urls"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->_autoForwardUrls:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
