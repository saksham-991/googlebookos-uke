.class public final Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $activity:Landroid/app/Activity;

.field public synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public synthetic $viewModel:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;


# virtual methods
.method public final emit(Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1;->$activity:Landroid/app/Activity;

    instance-of v1, p2, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;

    iget v2, v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    iget p2, p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionLabelId:I

    if-eqz p2, :cond_3

    invoke-virtual {v0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget v3, p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->messageId:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/material3/SnackbarDuration;->Short:Landroidx/compose/material3/SnackbarDuration;

    iput-object p1, v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->label:I

    const/4 v6, 0x4

    invoke-static {p0, v3, p2, v1, v6}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p2, Landroidx/compose/material3/SnackbarResult;

    sget-object p0, Landroidx/compose/material3/SnackbarResult;->ActionPerformed:Landroidx/compose/material3/SnackbarResult;

    if-ne p2, p0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionType:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v5, :cond_a

    const/4 p2, 0x2

    if-eq p0, p2, :cond_9

    const/4 p2, 0x3

    if-ne p0, p2, :cond_8

    iget-object p0, p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->cause:Ljava/lang/Throwable;

    instance-of p2, p0, Ljava/lang/Exception;

    if-eqz p2, :cond_5

    move-object v4, p0

    check-cast v4, Ljava/lang/Exception;

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Ljava/lang/Exception;

    iget-object p0, p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->cause:Ljava/lang/Throwable;

    invoke-direct {v4, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lcom/android/virtualization/terminal/BetterBugLauncher;->betterBugLauncher:Lcom/android/virtualization/terminal/BetterBugLauncher;

    iget-object p1, p0, Lcom/android/virtualization/terminal/BetterBugLauncher;->mainWorkerThread:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_7

    const-string p0, "TerminalBugReport"

    const-string p1, "Bugreport is in progress. Skipping multiple runs"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/BetterBugLauncher;->mainWorkerThread:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/virtualization/terminal/BetterBugLauncher$launchBetterBugActivity$1;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/android/virtualization/terminal/BetterBugLauncher$launchBetterBugActivity$1;-><init>(I)V

    iput-object v0, p0, Lcom/android/virtualization/terminal/BetterBugLauncher$launchBetterBugActivity$1;->$activity:Landroid/app/Activity;

    iput-object v4, p0, Lcom/android/virtualization/terminal/BetterBugLauncher$launchBetterBugActivity$1;->$error:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_9
    sget-object v5, Lcom/android/virtualization/terminal/new2/core/Installer;->repositoryScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/android/virtualization/terminal/new2/core/Installer$retryCheck$1;

    invoke-direct {v8, p2, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_a
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_b
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.settings.WIFI_SETTINGS"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_c
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 238
    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1;->emit(Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
