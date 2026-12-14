.class public final Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.virtualization.terminal.new2.ui.SettingsScreenKt$SettingsScreen$1$1"
    f = "SettingsScreen.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xba,
        0xc5
    }
    m = "invokeSuspend"
    n = {
        "destination",
        "it",
        "$i$a$-let-SettingsScreenKt$SettingsScreen$1$1$1"
    }
    s = {
        "L$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $destinations:Ljava/util/List;

.field public final synthetic $isMobileMode:Z

.field public final synthetic $navigator:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

.field public final synthetic $settingsRequest$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

.field public final synthetic $viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;ZLjava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$navigator:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-boolean p4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$isMobileMode:Z

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$destinations:Ljava/util/List;

    iput-object p6, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$settingsRequest$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$navigator:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-boolean v4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$isMobileMode:Z

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$destinations:Ljava/util/List;

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$settingsRequest$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;-><init>(Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;ZLjava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$settingsRequest$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$settingsRequest$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$navigator:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    sget-object v3, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldRole;->Detail:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->label:I

    invoke-virtual {v1, v3, p1, p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->navigateTo(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_0
    sget-object p1, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->Advanced:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->showMemoryDialog:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_showKeepAwakeDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_settingsRequest:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-boolean p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$isMobileMode:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$navigator:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    invoke-virtual {p1}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getCurrentDestination()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$destinations:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->$navigator:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    sget-object v2, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldRole;->Detail:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->I$0:I

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsScreen$1$1;->label:I

    invoke-virtual {v1, v2, p1, p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->navigateTo(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
