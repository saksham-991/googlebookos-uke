.class public abstract Lcom/android/virtualization/terminal/new2/core/ShortcutHandler;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static dispatch(Landroidx/activity/ComponentActivity;Landroid/view/KeyEvent;)Z
    .locals 8

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/activity/ComponentActivity;)V

    const-class v1, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/activity/ComponentActivity;)V

    const-class v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->tabs:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v3, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->selectedTabId:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v4, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;->GLOBAL:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    invoke-virtual {v0, p1, v4}, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->match(Landroid/view/KeyEvent;Lcom/android/virtualization/terminal/new2/core/ShortcutScope;)Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    move-result-object v4

    const/4 v5, -0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/android/virtualization/terminal/new2/core/ShortcutHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    :goto_0
    const/4 v6, 0x1

    if-eq v4, v6, :cond_e

    const/4 v7, 0x2

    if-eq v4, v7, :cond_d

    const/4 v7, 0x3

    if-eq v4, v7, :cond_c

    const/4 v7, 0x4

    if-eq v4, v7, :cond_a

    sget-object v4, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;->TERMINAL:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    invoke-virtual {v0, p1, v4}, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->match(Landroid/view/KeyEvent;Lcom/android/virtualization/terminal/new2/core/ShortcutScope;)Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    move-result-object p1

    if-nez p1, :cond_1

    move p1, v5

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_sharedSettingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    if-nez p1, :cond_2

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-direct {p1, p0}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;-><init>(Landroid/app/Application;)V

    sput-object p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_sharedSettingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    :cond_2
    const/16 p0, 0xd

    invoke-virtual {p1, p0, v0}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->setFontSize(IZ)V

    return v6

    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_sharedSettingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    if-nez p1, :cond_3

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-direct {p1, p0}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;-><init>(Landroid/app/Application;)V

    sput-object p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_sharedSettingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    :cond_3
    iget-object p0, p1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->fontSize:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x5

    if-le p0, v0, :cond_9

    sub-int/2addr p0, v6

    invoke-virtual {p1, p0, v6}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->setFontSize(IZ)V

    return v6

    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_sharedSettingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    if-nez p1, :cond_4

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-direct {p1, p0}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;-><init>(Landroid/app/Application;)V

    sput-object p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_sharedSettingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    :cond_4
    iget-object p0, p1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->fontSize:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x32

    if-ge p0, v0, :cond_9

    add-int/2addr p0, v6

    invoke-virtual {p1, p0, v6}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->setFontSize(IZ)V

    return v6

    :pswitch_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_9

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {v3}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v5, v0

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    sub-int/2addr v5, v6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {p0}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->selectTab(Ljava/lang/String;)V

    return v6

    :pswitch_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_9

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {v3}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v5, v0

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    add-int/2addr v5, v6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr v5, p1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {p0}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->selectTab(Ljava/lang/String;)V

    return v6

    :pswitch_5
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-virtual {v1, p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->closeTab(Ljava/lang/String;)V

    :cond_9
    return v6

    :cond_a
    iget-object p0, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_displayState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/main/DisplayState$Hidden;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/DisplayState$Hidden;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/main/DisplayState$Normal;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/DisplayState$Normal;

    :cond_b
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return v6

    :cond_c
    invoke-virtual {v1, v6}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->setShowSettings(Z)V

    return v6

    :cond_d
    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->addTab()V

    return v6

    :cond_e
    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->createNewWindow()V

    return v6

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
