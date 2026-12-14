.class public final Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final _uiEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final installState:Lkotlinx/coroutines/flow/StateFlow;

.field public final isUpgrade:Lkotlinx/coroutines/flow/StateFlow;

.field public final totalImageSizeBytes:Lkotlinx/coroutines/flow/StateFlow;

.field public final uiEvents:Lkotlinx/coroutines/flow/SharedFlow;

.field public final wifiOnly:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;->installState:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v3, 0x1388

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;->isUpgrade:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->wifiOnly:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;->wifiOnly:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->totalImageSizeBytes:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;->totalImageSizeBytes:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lcom/android/virtualization/terminal/ImageArchive$Source;->isLocalImage()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$autoInstallIfNecessary$1;

    invoke-direct {v5, p0, v1}, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$autoInstallIfNecessary$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$collectErrorEvents$1;

    invoke-direct {v11, p0, v1}, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$collectErrorEvents$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;->_uiEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;->uiEvents:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method
