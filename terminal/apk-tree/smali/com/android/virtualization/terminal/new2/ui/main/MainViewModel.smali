.class public final Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final OOM_NOTIFICATION_THROTTLE_MS:J

.field public final PREF_KEY_ASK_BEFORE_EXIT:Ljava/lang/String;

.field public final _approvedCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _closeWindow:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final _displayState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _errorEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final _hasMandatoryPermissions:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _hasMouse:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _hasPhysicalKeyboard:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _isFontAdjustMode:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _isFullscreen:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _isImeVisible:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _isInstalled:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _isIntentProcessed:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _isMouseLocked:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _isPanZoomMode:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _isRebootLoopDetected:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _moveToBackground:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final _permissionRequired:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _settingsRequest:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _showExitVmDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _showGlobalForwardingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _showSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _showUrlForwardingOnboardingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _snackbarMessage:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _suppressExitVmDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _useDisplayAsTouchpad:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final approvedCommand:Lkotlinx/coroutines/flow/StateFlow;

.field public final closeWindow:Lkotlinx/coroutines/flow/SharedFlow;

.field public customConfigPath:Ljava/lang/String;

.field public final displayState:Lkotlinx/coroutines/flow/StateFlow;

.field public final errorEvent:Lkotlinx/coroutines/flow/SharedFlow;

.field public final hasMandatoryPermissions:Lkotlinx/coroutines/flow/StateFlow;

.field public final hasMouse:Lkotlinx/coroutines/flow/StateFlow;

.field public final hasPhysicalKeyboard:Lkotlinx/coroutines/flow/StateFlow;

.field public hasVmEverStarted:Z

.field public isClosing:Z

.field public final isFontAdjustMode:Lkotlinx/coroutines/flow/StateFlow;

.field public final isFreeformWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final isFullscreen:Lkotlinx/coroutines/flow/StateFlow;

.field public final isImeVisible:Lkotlinx/coroutines/flow/StateFlow;

.field public final isInstalled:Lkotlinx/coroutines/flow/StateFlow;

.field public final isIntentProcessed:Lkotlinx/coroutines/flow/StateFlow;

.field public final isMouseLocked:Lkotlinx/coroutines/flow/StateFlow;

.field public final isPanZoomMode:Lkotlinx/coroutines/flow/StateFlow;

.field public final isRebootLoopDetected:Lkotlinx/coroutines/flow/StateFlow;

.field public lastOomNotificationTime:J

.field public final moveToBackground:Lkotlinx/coroutines/flow/SharedFlow;

.field public final permissionRequired:Lkotlinx/coroutines/flow/StateFlow;

.field public final rebootTimestamps:Ljava/util/List;

.field public final selectedTabId:Lkotlinx/coroutines/flow/StateFlow;

.field public final settingsPrefs$delegate:Lkotlin/Lazy;

.field public final settingsRequest:Lkotlinx/coroutines/flow/StateFlow;

.field public final sharedPrefs$delegate:Lkotlin/Lazy;

.field public final showExitVmDialog:Lkotlinx/coroutines/flow/StateFlow;

.field public final showGlobalForwardingDialog:Lkotlinx/coroutines/flow/StateFlow;

.field public final showSettings:Lkotlinx/coroutines/flow/StateFlow;

.field public final showUrlForwardingOnboardingDialog:Lkotlinx/coroutines/flow/StateFlow;

.field public final snackbarMessage:Lkotlinx/coroutines/flow/StateFlow;

.field public final suppressExitVmDialog:Lkotlinx/coroutines/flow/StateFlow;

.field public final tabs:Lkotlinx/coroutines/flow/StateFlow;

.field public final uiState:Lkotlinx/coroutines/flow/StateFlow;

.field public final useDisplayAsTouchpad:Lkotlinx/coroutines/flow/StateFlow;

.field public final vmState:Lkotlinx/coroutines/flow/StateFlow;

.field public final windowId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    const-string v2, "window_id"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "MainViewModel"

    const/4 v5, 0x0

    if-nez v3, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v6, Landroidx/lifecycle/internal/SavedStateHandleImpl_androidKt;->ACCEPTABLE_CLASSES:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    invoke-virtual {v7, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Can\'t put value with type "

    const-string v2, " into saved state"

    invoke-static {v1, v0, v2}, Landroidx/work/impl/WorkManagerImplExtKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v5

    :cond_3
    sget-object v6, Landroidx/lifecycle/internal/SavedStateHandleImpl_androidKt;->ACCEPTABLE_CLASSES:Ljava/util/List;

    :goto_0
    iget-object v6, v1, Landroidx/lifecycle/SavedStateHandle;->liveDatas:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroidx/lifecycle/MutableLiveData;

    if-eqz v7, :cond_4

    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v1, Landroidx/lifecycle/SavedStateHandle;->impl:Landroidx/lifecycle/internal/SavedStateHandleImpl;

    invoke-virtual {v6, v2, v3}, Landroidx/lifecycle/internal/SavedStateHandleImpl;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "windowId initialized/restored: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->windowId:Ljava/lang/String;

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_approvedCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->approvedCommand:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isIntentProcessed:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isIntentProcessed:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v3, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v3}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->vmState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isInstalled:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isInstalled:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v6, 0x0

    if-eqz v6, :cond_7

    const-string v6, "com.android.virtualization.terminal.EXTRA_CONFIG_PATH"

    invoke-virtual {v1, v6}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->customConfigPath:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->tabs:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isFreeformWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->selectedTabId:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/main/DisplayState$Hidden;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/DisplayState$Hidden;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_displayState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->displayState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isFullscreen:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isFullscreen:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isImeVisible:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isImeVisible:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isPanZoomMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isPanZoomMode:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_hasMouse:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasMouse:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_hasPhysicalKeyboard:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasPhysicalKeyboard:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isMouseLocked:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$isMouseLocked$1;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v1, v7}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v6

    sget-object v7, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-wide/16 v8, 0x1388

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v8

    invoke-static {v1, v6, v8, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isMouseLocked:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_useDisplayAsTouchpad:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->useDisplayAsTouchpad:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_settingsRequest:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->settingsRequest:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->showSettings:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showUrlForwardingOnboardingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->showUrlForwardingOnboardingDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showGlobalForwardingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->showGlobalForwardingDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isFontAdjustMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isFontAdjustMode:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_hasMandatoryPermissions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasMandatoryPermissions:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_permissionRequired:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->permissionRequired:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_snackbarMessage:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->snackbarMessage:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x6

    const/4 v6, 0x1

    const/4 v14, 0x0

    invoke-static {v6, v14, v5, v1, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_errorEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->errorEvent:Lkotlinx/coroutines/flow/SharedFlow;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v8, 0x2

    invoke-static {v6, v14, v1, v8, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v8

    iput-object v8, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_closeWindow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v8

    iput-object v8, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->closeWindow:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v14, v6, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_moveToBackground:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->moveToBackground:Lkotlinx/coroutines/flow/SharedFlow;

    const-string v1, "ask_before_exit_terminal"

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->PREF_KEY_ASK_BEFORE_EXIT:Ljava/lang/String;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v14}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->sharedPrefs$delegate:Lkotlin/Lazy;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v6}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->settingsPrefs$delegate:Lkotlin/Lazy;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showExitVmDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->showExitVmDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_suppressExitVmDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->suppressExitVmDialog:Lkotlinx/coroutines/flow/StateFlow;

    const-wide/16 v8, 0x1388

    iput-wide v8, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->OOM_NOTIFICATION_THROTTLE_MS:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->rebootTimestamps:Ljava/util/List;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isRebootLoopDetected:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isRebootLoopDetected:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v3}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v1

    invoke-static/range {v7 .. v13}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v6

    sget-object v7, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Ready;

    invoke-static {v2, v1, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v3}, Lcom/android/virtualization/terminal/new2/core/VmController;->reset()V

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->sessions:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    iget-object v6, v6, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->windowId:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->windowId:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_4
    if-ge v14, v6, :cond_a

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    check-cast v7, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;

    iget-object v7, v7, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;->id:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v15

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2;

    invoke-direct {v1, v0, v5}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$2;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->windowId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "init: windowId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initialSessions size="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->windowId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init: No session for window "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creating one."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_sessions:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->windowId:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->addSession(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;->id:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    iget-object v2, v2, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$3;

    invoke-direct {v9, v0, v5}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$3;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$4;

    invoke-direct {v9, v0, v5}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$4;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v12

    new-instance v15, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$5;

    invoke-direct {v15, v0, v5}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$5;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-class v2, Landroid/hardware/input/InputManager;

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/input/InputManager;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda2;->f$0:Landroid/hardware/input/InputManager;

    iput-object v2, v4, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda2;->f$1:Ljava/util/Set;

    iput-object v3, v4, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda2;->f$2:Ljava/util/Set;

    iput-object v0, v4, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda2;->f$3:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$6;->$updateDeviceStatus:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$$ExternalSyntheticLambda2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v5}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7;

    invoke-direct {v9, v0, v5}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$7;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final addTab()V
    .locals 4

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_sessions:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->windowId:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->addSession(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;->id:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final closeTab(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->sharedPrefs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->PREF_KEY_ASK_BEFORE_EXIT:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isLastGlobalTab(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_suppressExitVmDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showExitVmDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isLastGlobalTab(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->performCloseTab(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->stop()V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->performCloseTab(Ljava/lang/String;)V

    return-void
.end method

.method public final createNewWindow()V
    .locals 2

    iget-object p0, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/virtualization/terminal/new2/ui/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final emitErrorEvent(Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;)V
    .locals 8

    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$ReportBug;

    if-eqz v0, :cond_gbos

    return-void

    :cond_gbos
    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$OomError;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->lastOomNotificationTime:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->OOM_NOTIFICATION_THROTTLE_MS:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->lastOomNotificationTime:J

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Emitting error event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$emitErrorEvent$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$emitErrorEvent$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final executeApprovedCommandInternal(Lcom/android/virtualization/terminal/new2/core/PendingCommand;Z)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_approvedCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->windowId:Ljava/lang/String;

    const-string v5, "MainViewModel"

    if-eqz p2, :cond_0

    const-string p0, "Warm start: VM is already running. Creating a new tab for approved command."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->addSession(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_pendingCommands:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;->id:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v3, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p2, "Cold start: Reusing initial tab for approved command."

    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    invoke-static {v4}, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->addSession(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    sget-object v3, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_pendingCommands:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->startVm()V

    :cond_3
    return-void
.end method

.method public final handleIntent(Landroid/content/Intent;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const-string v0, "com.android.virtualization.terminal.EXTRA_CONFIG_PATH"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->customConfigPath:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.virtualization.terminal.action.NEW_WINDOW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "MainViewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "Launched via NEW_WINDOW shortcut"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.virtualization.terminal.action.OPEN_SETTINGS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v4, "android.virtualization.terminal.action.OPEN_SETTINGS_PORT"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_settingsRequest:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Security:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v5, "android.virtualization.terminal.action.OPEN_SETTINGS_KEEP_AWAKE"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Advanced:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v5, "android.intent.action.VIEW"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v5, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->FOLLOW_LIGHT:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object v5, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/android/virtualization/terminal/new2/core/ThemeRepository;->importTheme(Landroid/app/Application;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Theming:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1001e5

    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_snackbarMessage:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.virtualization.terminal.action.PROMPT_GLOBAL_PORT_FORWARDING"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showGlobalForwardingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.virtualization.terminal.action.PROMPT_URL_FORWARDING"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->Companion:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;

    invoke-virtual {v3, v0}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->urlForwarderPrompted:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showUrlForwardingOnboardingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    const-string v0, "com.android.virtualization.terminal.EXTRA_APPROVED_COMMAND"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.android.virtualization.terminal.EXTRA_DESTINATION_PATH"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/content/ClipData;->getItemCount()I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_2

    :cond_9
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_a

    invoke-virtual {v6, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v6

    goto :goto_3

    :cond_a
    move-object v6, v2

    :goto_3
    const-string v8, "com.android.virtualization.terminal.EXTRA_GO_BACKGROUND"

    invoke-virtual {p1, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const/4 v10, -0x1

    const-string v11, "com.android.virtualization.terminal.EXTRA_CALLING_UID"

    invoke-virtual {p1, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    if-eqz v3, :cond_c

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1, v11}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz v5, :cond_b

    if-eqz v6, :cond_b

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v6, p1, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->sourceUri:Landroid/net/Uri;

    iput-object v5, p1, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->relativeDestinationPath:Ljava/lang/String;

    iput v10, p1, Lcom/android/virtualization/terminal/new2/core/CopyAndRunParams;->callingUid:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_b
    move-object p1, v2

    :goto_4
    new-instance v0, Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    invoke-direct {v0, v3, v9, p1}, Lcom/android/virtualization/terminal/new2/core/PendingCommand;-><init>(Ljava/lang/String;ZLcom/android/virtualization/terminal/new2/core/CopyAndRunParams;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Received approved command: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_approvedCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;

    invoke-direct {v11, v0, p0, v2}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$executeApprovedCommand$1;-><init>(Lcom/android/virtualization/terminal/new2/core/PendingCommand;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_c
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isIntentProcessed:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v7

    :goto_5
    const/4 v1, 0x2

    if-ge v0, v1, :cond_e

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/PermissionCheckerKt;->MANDATORY_PERMISSIONS:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/app/Application;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v7, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_permissionRequired:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->refreshPermissionState()V

    return-void
.end method

.method public final isLastGlobalTab(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_windowTabCounts:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {v0}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCleared()V
    .locals 4

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_sessions:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->windowId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeSessionsForWindow: windowId="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TerminalSessionRepo"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_sessions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, p0}, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->updateTabCount(ILjava/lang/String;)V

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_windowTabCounts:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->stop()V

    :cond_0
    return-void
.end method

.method public final openSettings(Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_settingsRequest:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isFreeformWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    instance-of v2, v2, Lcom/android/virtualization/terminal/new2/ui/main/SettingsTabInfo;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsTabInfo;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/SettingsTabInfo;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_1
    const-string p1, "settings"

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->selectTab(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final performCloseTab(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {v5}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    const/4 v2, 0x1

    if-eq v4, v6, :cond_8

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    if-lez v4, :cond_2

    sub-int/2addr v4, v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    goto :goto_2

    :cond_3
    move-object v4, v7

    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-interface {v5, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {v7}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_8
    const-string v1, "settings"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_sessions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "removeSession: id="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "TerminalSessionRepo"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_sessions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    iget-object v7, v7, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    move v3, v6

    :goto_5
    if-ne v3, v6, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    iput-boolean v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isClosing:Z

    :cond_d
    return-void
.end method

.method public final refreshPermissionState()V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    sget-object v3, Lcom/android/virtualization/terminal/new2/ui/PermissionCheckerKt;->MANDATORY_PERMISSIONS:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Landroid/app/Application;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_hasMandatoryPermissions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final resetSessions()V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_sessions:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->windowId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "reset: windowId="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TerminalSessionRepo"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    invoke-direct {v1, v0}, Lcom/android/virtualization/terminal/new2/core/TerminalSession;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_sessions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v4, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->sessions:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    iget-object v4, v4, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->windowId:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;

    iget-object v4, v4, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;->id:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final restartVm()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isClosing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasVmEverStarted:Z

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->resetSessions()V

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/virtualization/terminal/new2/core/VmState$Rebooting;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->reset()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->stop()V

    return-void
.end method

.method public final selectTab(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_tabs:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {v1}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_displayState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p1, Lcom/android/virtualization/terminal/new2/ui/main/DisplayState$Hidden;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/DisplayState$Hidden;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setShowSettings(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isFreeformWindow:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_settingsRequest:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "settings"

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->performCloseTab(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Security:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->openSettings(Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;)V

    :cond_1
    return-void
.end method

.method public final startVm()V
    .locals 8

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->onStartAttempt()Z

    move-result v0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasMandatoryPermissions:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVmState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/VmState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startVm called, currentState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainViewModel"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Ready;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "startVm ignored: VM is not in Ready/Stopped state"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_permissionRequired:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$startVm$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$startVm$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
