.class public abstract Lcom/android/virtualization/terminal/new2/core/ThemeRepository;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final FOLLOW_DARK:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

.field public static final FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

.field public static final _importedThemes:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _themePresets:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static defaultDarkName:Ljava/lang/String;

.field public static defaultLightName:Ljava/lang/String;

.field public static final importedThemes:Lkotlinx/coroutines/flow/StateFlow;

.field public static invalidSuffix:Ljava/lang/String;

.field public static sharedPref:Landroid/content/SharedPreferences;

.field public static final themePresets:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    const/16 v23, 0x0

    const v24, 0x1fffffe

    const-string v1, "USE_LIGHT_THEME"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    const/16 v24, 0x0

    const v25, 0x1fffffe

    const-string v2, "USE_DARK_THEME"

    invoke-direct/range {v1 .. v25}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_DARK:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_themePresets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sput-object v1, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_importedThemes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->themePresets:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->importedThemes:Lkotlinx/coroutines/flow/StateFlow;

    const-string v0, ""

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultDarkName:Ljava/lang/String;

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultLightName:Ljava/lang/String;

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->invalidSuffix:Ljava/lang/String;

    return-void
.end method

.method public static findThemeByName(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "USE_LIGHT_THEME"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    return-object p0

    :cond_0
    const-string v0, "USE_DARK_THEME"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_DARK:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    return-object p0

    :cond_1
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_themePresets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object v3, v3, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    if-nez v1, :cond_6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_importedThemes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object v3, v3, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    return-object v2

    :cond_6
    return-object v1
.end method

.method public static getFileName(Landroid/app/Application;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "_display_name"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    move-object v3, p1

    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static getSelectedDarkTheme()Lcom/android/virtualization/terminal/new2/core/TerminalTheme;
    .locals 26

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->sharedPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    const-string v1, "selected_dark_theme"

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultDarkName:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultDarkName:Ljava/lang/String;

    :cond_1
    const-string v1, "USE_LIGHT_THEME"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    return-object v0

    :cond_2
    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->findThemeByName(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_themePresets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    if-nez v0, :cond_3

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultDarkName:Ljava/lang/String;

    const/16 v24, 0x0

    const v25, 0x1fffff8

    const-string v3, "#1d1f21"

    const-string v4, "#c5c8c6"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v25}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static getSelectedLightTheme()Lcom/android/virtualization/terminal/new2/core/TerminalTheme;
    .locals 26

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->sharedPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    const-string v1, "selected_light_theme"

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultLightName:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultLightName:Ljava/lang/String;

    :cond_1
    const-string v1, "USE_DARK_THEME"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_DARK:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    return-object v0

    :cond_2
    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->findThemeByName(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_themePresets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    if-nez v0, :cond_3

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultLightName:Ljava/lang/String;

    const/16 v24, 0x0

    const v25, 0x1fffff8

    const-string v3, "#ffffff"

    const-string v4, "#000000"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v25}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static getSelectedPersistentTheme()Lcom/android/virtualization/terminal/new2/core/TerminalTheme;
    .locals 26

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->sharedPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    const-string v1, "selected_persistent_theme"

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultDarkName:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultDarkName:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->findThemeByName(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_themePresets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    if-nez v0, :cond_2

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultDarkName:Ljava/lang/String;

    const/16 v24, 0x0

    const v25, 0x1fffff8

    const-string v3, "#1d1f21"

    const-string v4, "#c5c8c6"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v25}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static importTheme(Landroid/app/Application;Landroid/net/Uri;)Z
    .locals 9

    const-string v0, "ThemeRepository"

    const-string v1, "Failed to parse theme for import from URI: "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "themes"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_5

    :try_start_1
    invoke-static {p0, p1}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->getFileName(Landroid/app/Application;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "imported_theme.toml"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :goto_0
    const-string v6, "."

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/android/virtualization/terminal/new2/core/AlacrittyThemeParser;->parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    new-array v5, v2, [Ljava/nio/file/CopyOption;

    sget-object v8, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v8, v5, v3

    invoke-static {p0, v1, v5}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p0, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    :goto_1
    const p0, 0x17fffff

    invoke-static {v6, v7, v3, p0}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->copy$default(Lcom/android/virtualization/terminal/new2/core/TerminalTheme;Ljava/lang/String;ZI)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object p0

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_importedThemes:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lcom/android/virtualization/terminal/new2/core/ThemeRepository$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/android/virtualization/terminal/new2/core/ThemeRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v2, v3

    :goto_2
    :try_start_6
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return v2

    :catch_0
    move-exception p0

    goto :goto_4

    :goto_3
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_5
    return v3

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error importing theme from URI: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3
.end method
