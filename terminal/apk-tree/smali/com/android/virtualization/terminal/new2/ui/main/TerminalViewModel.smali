.class public final Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static _sharedSettingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

.field public static _sharedThemeViewModel:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;


# instance fields
.field public final _pendingCommandToExecute:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _title:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _uiState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

.field public consoleView:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

.field public final context$delegate:Lkotlin/Lazy;

.field public final pendingCommandToExecute:Lkotlinx/coroutines/flow/StateFlow;

.field public sessionId:Ljava/lang/String;

.field public final title:Lkotlinx/coroutines/flow/StateFlow;

.field public ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

.field public final uiState:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_pendingCommandToExecute:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->pendingCommandToExecute:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Initializing;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Initializing;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    const-string v2, "TerminalViewModel"

    invoke-direct {v0, v1, v2}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_uiState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    const v0, 0x7f100020

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_title:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->title:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->context$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getSharedSettingsViewModel()Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_sharedSettingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-direct {v0, p0}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;-><init>(Landroid/app/Application;)V

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_sharedSettingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    :cond_0
    return-object v0
.end method

.method public final onCleared()V
    .locals 3

    const-string v0, "TerminalViewModel"

    const-string v1, "Clearing views"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/android/virtualization/terminal/TerminalView;->terminalClose:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iput-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->consoleView:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->readThread:Ljava/lang/Thread;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->readThread:Ljava/lang/Thread;

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->inputStream:Ljava/io/InputStream;

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->outputStream:Ljava/io/OutputStream;

    :cond_2
    iput-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->consoleView:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    return-void
.end method
