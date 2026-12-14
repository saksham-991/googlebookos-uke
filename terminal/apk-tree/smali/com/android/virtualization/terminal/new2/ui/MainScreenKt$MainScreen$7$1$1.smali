.class public final Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$7$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $activity:Landroid/app/Activity;

.field public synthetic $isRebootLoopDetected$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState;

    instance-of p2, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Ready;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$7$1$1;->$isRebootLoopDetected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$7$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object p0, p0, Landroidx/compose/material3/SnackbarHostState;->currentSnackbarData$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;->dismiss()V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Stopped;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$7$1$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
