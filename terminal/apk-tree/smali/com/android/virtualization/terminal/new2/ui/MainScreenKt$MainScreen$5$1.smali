.class public final Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;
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
    c = "com.android.virtualization.terminal.new2.ui.MainScreenKt$MainScreen$5$1"
    f = "MainScreen.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd0
    }
    m = "invokeSuspend"
    n = {
        "it",
        "$i$a$-let-MainScreenKt$MainScreen$5$1$1"
    }
    s = {
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic $snackbarMessage$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SnackbarHostState;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->$snackbarMessage$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->$snackbarMessage$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SnackbarHostState;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->$snackbarMessage$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->$viewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->I$0:I

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$MainScreen$5$1;->label:I

    const/16 v3, 0xe

    invoke-static {v1, p1, v2, p0, v3}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v4

    :goto_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_snackbarMessage:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
