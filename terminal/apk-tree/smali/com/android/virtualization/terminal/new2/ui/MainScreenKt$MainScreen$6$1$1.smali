.class public final Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $activity:Landroid/app/Activity;

.field public synthetic $settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

.field public synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public synthetic $viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt;->handleError(Landroid/app/Activity;Landroidx/compose/material3/SnackbarHostState;Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
