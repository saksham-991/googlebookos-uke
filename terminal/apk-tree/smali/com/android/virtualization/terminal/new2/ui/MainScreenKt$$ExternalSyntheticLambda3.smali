.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_showMemoryDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Advanced:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-virtual {p0, v0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->openSettings(Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$ReportBug;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$ReportBug;->error:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/BetterBugLauncher;->betterBugLauncher:Lcom/android/virtualization/terminal/BetterBugLauncher;

    iget-object v2, v0, Lcom/android/virtualization/terminal/BetterBugLauncher;->mainWorkerThread:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_2

    const-string p0, "TerminalBugReport"

    const-string v0, "Bugreport is in progress. Skipping multiple runs"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/BetterBugLauncher;->mainWorkerThread:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/virtualization/terminal/BetterBugLauncher$launchBetterBugActivity$1;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/android/virtualization/terminal/BetterBugLauncher$launchBetterBugActivity$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/virtualization/terminal/BetterBugLauncher$launchBetterBugActivity$1;->$activity:Landroid/app/Activity;

    iput-object v1, v0, Lcom/android/virtualization/terminal/BetterBugLauncher$launchBetterBugActivity$1;->$error:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->closeTab(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
