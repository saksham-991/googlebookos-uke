.class public final Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic $application:Landroid/app/Application;

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "memory_mib"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_currentMemoryMb:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p2, p2, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->$application:Landroid/app/Application;

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/ActivityManager;

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v3, 0x100000

    div-long/2addr v1, v3

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    long-to-int p0, v1

    const/16 v1, 0x1000

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v1, 0x400

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    const-string p1, "keep_awake"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_keepAwakeMinutes:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :sswitch_2
    const-string p1, "font_family"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_fontFamily:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    const-string v0, "monospace"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :sswitch_3
    const-string p1, "auto_forward_all_ports"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_autoForwardAllPorts:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :sswitch_4
    const-string p1, "console_type"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_consoleType:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    const-string v0, "ttyd"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :sswitch_5
    const-string p1, "wayland_bridge"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_waylandBridgeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :sswitch_6
    const-string p1, "display_resolution"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_displayResolution:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->defaultResolution:Ljava/lang/String;

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :sswitch_7
    const-string p1, "font_size"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_fontSize:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    const/16 v0, 0xd

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :sswitch_8
    const-string p1, "is_manual_zoom"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_isManualZoom:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6ebf22e9 -> :sswitch_8
        -0x5bc91a0f -> :sswitch_7
        -0x4f24f7b7 -> :sswitch_6
        -0x67b85f2 -> :sswitch_5
        0x28b72122 -> :sswitch_4
        0x5a88cc6a -> :sswitch_3
        0x5b6fa554 -> :sswitch_2
        0x61ed904b -> :sswitch_1
        0x76572a08 -> :sswitch_0
    .end sparse-switch
.end method
