.class public final Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final _autoForwardAllPorts:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _consoleType:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _currentMemoryMb:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _displayResolution:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _errorEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final _fontFamily:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _fontSize:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _importedFonts:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _isManualZoom:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _keepAwakeMinutes:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _showConsoleTypeDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _showKeepAwakeDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _showMemoryDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _showRebootDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _waylandBridgeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final autoForwardAllPorts:Lkotlinx/coroutines/flow/StateFlow;

.field public final autoForwardUrls:Lkotlinx/coroutines/flow/StateFlow;

.field public final consoleType:Lkotlinx/coroutines/flow/StateFlow;

.field public final currentMemoryMb:Lkotlinx/coroutines/flow/StateFlow;

.field public final defaultResolution:Ljava/lang/String;

.field public final displayResolution:Lkotlinx/coroutines/flow/StateFlow;

.field public final errorEvent:Lkotlinx/coroutines/flow/SharedFlow;

.field public final fontFamily:Lkotlinx/coroutines/flow/StateFlow;

.field public final fontSize:Lkotlinx/coroutines/flow/StateFlow;

.field public final importedFonts:Lkotlinx/coroutines/flow/StateFlow;

.field public final isManualZoom:Lkotlinx/coroutines/flow/StateFlow;

.field public final keepAwakeMinutes:Lkotlinx/coroutines/flow/StateFlow;

.field public final maxMemoryMb:I

.field public final sharedPref:Landroid/content/SharedPreferences;

.field public final sharedPrefListener:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;

.field public final showConsoleTypeDialog:Lkotlinx/coroutines/flow/StateFlow;

.field public final showKeepAwakeDialog:Lkotlinx/coroutines/flow/StateFlow;

.field public final showMemoryDialog:Lkotlinx/coroutines/flow/StateFlow;

.field public final showRebootDialog:Lkotlinx/coroutines/flow/StateFlow;

.field public final urlForwarderPrompted:Lkotlinx/coroutines/flow/StateFlow;

.field public final vmUriHandler:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

.field public final waylandBridgeEnabled:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    const-string v2, "terminal_settings"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10003b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->defaultResolution:Ljava/lang/String;

    const-string v5, "activity"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/app/ActivityManager;

    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v6, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v6, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v8, 0x100000

    div-long/2addr v6, v8

    const-wide/16 v10, 0x2

    div-long/2addr v6, v10

    long-to-int v6, v6

    const/16 v7, 0x1000

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v7, 0x400

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const-string v7, "memory_mib"

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_currentMemoryMb:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->currentMemoryMb:Lkotlinx/coroutines/flow/StateFlow;

    const-string v6, "display_resolution"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_displayResolution:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$special$$inlined$map$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v6

    sget-object v10, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v16}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v10

    invoke-static {v4}, Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;->valueOf(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;

    move-result-object v4

    invoke-static {v7, v6, v10, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->displayResolution:Lkotlinx/coroutines/flow/StateFlow;

    const-string v4, "keep_awake"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_keepAwakeMinutes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->keepAwakeMinutes:Lkotlinx/coroutines/flow/StateFlow;

    const-string v4, "console_type"

    const-string v6, "ttyd"

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_consoleType:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->consoleType:Lkotlinx/coroutines/flow/StateFlow;

    const-string v4, "font_size"

    const/16 v6, 0xd

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_fontSize:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->fontSize:Lkotlinx/coroutines/flow/StateFlow;

    const-string v4, "is_manual_zoom"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_isManualZoom:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->isManualZoom:Lkotlinx/coroutines/flow/StateFlow;

    const-string v4, "auto_forward_all_ports"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_autoForwardAllPorts:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->autoForwardAllPorts:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v4, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->Companion:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;

    invoke-virtual {v4, v1}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->vmUriHandler:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    iget-object v6, v4, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->autoForwardUrls:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->autoForwardUrls:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v4, v4, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->urlForwarderPrompted:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->urlForwarderPrompted:Lkotlinx/coroutines/flow/StateFlow;

    const-string v4, "wayland_bridge"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_waylandBridgeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->waylandBridgeEnabled:Lkotlinx/coroutines/flow/StateFlow;

    const-string v4, "font_family"

    const-string v6, "monospace"

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_fontFamily:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->fontFamily:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_importedFonts:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->importedFonts:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v4, 0x0

    const/4 v6, 0x7

    invoke-static {v3, v3, v4, v6, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_errorEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->errorEvent:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iput-object v1, v3, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;->$application:Landroid/app/Application;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPrefListener:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->loadImportedFonts()V

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/ActivityManager;

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v1, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v1, v8

    long-to-double v1, v1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->maxMemoryMb:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_showRebootDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->showRebootDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_showKeepAwakeDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->showKeepAwakeDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_showMemoryDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->showMemoryDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_showConsoleTypeDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->showConsoleTypeDialog:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final loadImportedFonts()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$loadImportedFonts$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$loadImportedFonts$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPrefListener:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$sharedPrefListener$1;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final setFontFamily(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_fontFamily:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "font_family"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setFontSize(IZ)V
    .locals 3

    const/4 v0, 0x5

    const/16 v1, 0x32

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_fontSize:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_isManualZoom:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-ne p1, v1, :cond_1

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "font_size"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "is_manual_zoom"

    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
