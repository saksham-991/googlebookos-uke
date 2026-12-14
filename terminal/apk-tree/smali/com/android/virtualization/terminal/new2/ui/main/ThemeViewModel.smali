.class public final Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final _currentTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _errorEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final _isColorSwitchingEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _selectedDarkTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _selectedLightTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _selectedPersistentTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final allThemes:Lkotlinx/coroutines/flow/StateFlow;

.field public final componentCallbacks:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$componentCallbacks$1;

.field public final currentTheme:Lkotlinx/coroutines/flow/StateFlow;

.field public final errorEvent:Lkotlinx/coroutines/flow/SharedFlow;

.field public final isColorSwitchingEnabled:Lkotlinx/coroutines/flow/StateFlow;

.field public final selectedDarkTheme:Lkotlinx/coroutines/flow/StateFlow;

.field public final selectedLightTheme:Lkotlinx/coroutines/flow/StateFlow;

.field public final selectedPersistentTheme:Lkotlinx/coroutines/flow/StateFlow;

.field public final sharedPrefListener:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$sharedPrefListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v1, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    const/4 v0, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v3, v4, v0, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_errorEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->errorEvent:Lkotlinx/coroutines/flow/SharedFlow;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->themePresets:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v5, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->importedThemes:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$allThemes$1;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-wide/16 v7, 0x1388

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {v0, v5, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->allThemes:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->sharedPref:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const-string v6, "color_switching_enabled"

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_isColorSwitchingEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->isColorSwitchingEnabled:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->getSelectedDarkTheme()Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_selectedDarkTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->selectedDarkTheme:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->getSelectedLightTheme()Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_selectedLightTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->selectedLightTheme:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->getSelectedPersistentTheme()Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_selectedPersistentTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->selectedPersistentTheme:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_currentTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->currentTheme:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$sharedPrefListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->sharedPrefListener:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$sharedPrefListener$1;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$componentCallbacks$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$componentCallbacks$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->componentCallbacks:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$componentCallbacks$1;

    const-string v6, "."

    const-string v7, "themes"

    const-string v8, "ThemeRepository"

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->sharedPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v0, "terminal_themes"

    invoke-virtual {v2, v0, v3}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->sharedPref:Landroid/content/SharedPreferences;

    const v0, 0x7f1001e0

    invoke-virtual {v2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultDarkName:Ljava/lang/String;

    const v0, 0x7f1001e1

    invoke-virtual {v2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->defaultLightName:Ljava/lang/String;

    const v0, 0x7f1001eb

    invoke-virtual {v2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->invalidSuffix:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    :try_start_0
    invoke-virtual {v10, v7}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    array-length v12, v11

    move v13, v3

    :goto_1
    if-ge v13, v12, :cond_3

    aget-object v14, v11, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "themes/"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/android/virtualization/terminal/new2/core/AlacrittyThemeParser;->parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x7f1001ec

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v4, 0x17ffffe

    const/4 v5, 0x1

    :try_start_4
    invoke-static {v0, v3, v5, v4}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->copy$default(Lcom/android/virtualization/terminal/new2/core/TerminalTheme;Ljava/lang/String;ZI)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v3, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_3
    move-object v3, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse preset theme: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_4
    :try_start_5
    invoke-static {v15, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v15, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_6
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error opening preset theme asset: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_7
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    const-string v3, "Error listing theme assets"

    invoke-static {v8, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_themePresets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_importedThemes:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v0, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_7

    array-length v7, v5

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v7, :cond_7

    aget-object v10, v5, v9

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ".toml"

    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :try_start_9
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    invoke-static {v12, v11}, Lcom/android/virtualization/terminal/new2/core/AlacrittyThemeParser;->parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v0, :cond_5

    const v13, 0x17fffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :try_start_b
    invoke-static {v0, v15, v14, v13}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->copy$default(Lcom/android/virtualization/terminal/new2/core/TerminalTheme;Ljava/lang/String;ZI)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    const/4 v15, 0x0

    goto :goto_b

    :catchall_3
    move-exception v0

    :goto_a
    move-object v13, v0

    goto :goto_c

    :cond_5
    const/4 v14, 0x0

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Failed to parse imported theme: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v16, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->invalidSuffix:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x7ffffe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v16 .. v40}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_9

    :goto_b
    :try_start_c
    invoke-static {v12, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    const/4 v14, 0x0

    goto :goto_a

    :goto_c
    :try_start_d
    throw v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v12, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_3
    move-exception v0

    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Error loading imported theme: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v16, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->invalidSuffix:Ljava/lang/String;

    invoke-static {v11, v0}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x7ffffe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v16 .. v40}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_6
    const/4 v14, 0x0

    :goto_e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8

    :cond_7
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_f
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->sharedPrefListener:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$sharedPrefListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->sharedPref:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_8

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_8
    iget-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->componentCallbacks:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$componentCallbacks$1;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v0

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$1;

    const/4 v15, 0x0

    invoke-direct {v4, v1, v15}, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final deleteImportedTheme(Lcom/android/virtualization/terminal/new2/core/TerminalTheme;)V
    .locals 5

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object p0, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "themes"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-boolean p0, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isInvalid:Z

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->invalidSuffix:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    new-instance v1, Ljava/io/File;

    const-string v2, ".toml"

    invoke-static {p0, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->_importedThemes:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object v4, v4, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    return-void
.end method

.method public final onCleared()V
    .locals 2

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->sharedPrefListener:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$sharedPrefListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->sharedPref:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->componentCallbacks:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$componentCallbacks$1;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final resolveTheme(Lcom/android/virtualization/terminal/new2/core/TerminalTheme;Z)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;
    .locals 1

    if-eqz p2, :cond_1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_selectedLightTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    sget-object p2, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_DARK:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f1001e0

    invoke-virtual {p0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->findThemeByName(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    if-nez p2, :cond_2

    sget-object p2, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_DARK:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_selectedDarkTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    sget-object p2, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f1001e1

    invoke-virtual {p0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->findThemeByName(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final updateCurrentTheme(Landroid/content/res/Configuration;)V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->sharedPref:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "color_switching_enabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_isColorSwitchingEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->getSelectedDarkTheme()Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_selectedDarkTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->getSelectedLightTheme()Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_selectedLightTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->getSelectedPersistentTheme()Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object v0

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_selectedPersistentTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->_currentTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_4

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    :cond_1
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    const/4 v5, 0x0

    if-ne p1, v0, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v5

    :goto_1
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0, v1}, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->resolveTheme(Lcom/android/virtualization/terminal/new2/core/TerminalTheme;Z)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v3, v5}, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->resolveTheme(Lcom/android/virtualization/terminal/new2/core/TerminalTheme;Z)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move-result-object p0

    :goto_2
    invoke-interface {v2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
