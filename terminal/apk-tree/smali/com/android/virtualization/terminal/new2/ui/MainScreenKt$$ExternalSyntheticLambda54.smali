.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda54;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda54;->f$0:Z

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda54;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda54;->f$2:Landroidx/compose/runtime/MutableState;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->setShowSettings(Z)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Theming:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-virtual {v1, p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->openSettings(Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;)V

    :goto_0
    iget-object p0, v1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isImeVisible:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
