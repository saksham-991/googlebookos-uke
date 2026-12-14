.class public final Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;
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
    c = "com.android.virtualization.terminal.new2.ui.MainScreenKt$MainScreen$6$1"
    f = "MainScreen.kt"
    i = {}
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

.field public final synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic $viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroid/app/Activity;Landroidx/compose/material3/SnackbarHostState;Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Landroid/app/Activity;Landroidx/compose/material3/SnackbarHostState;Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->errorEvent:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1$1;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$activity:Landroid/app/Activity;

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v7, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1$1;->$activity:Landroid/app/Activity;

    iput-object v6, v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iput-object p1, v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object v7, v4, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$6$1;->label:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lkotlin/time/InstantKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method
