.class public final Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;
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
    c = "com.android.virtualization.terminal.new2.ui.TerminalScreenKt$TerminalScreen$2$1"
    f = "TerminalScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mainViewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

.field public final synthetic $storedImeVisibility$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $terminalUiState$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $terminalView:Lcom/android/virtualization/terminal/TerminalView;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/TerminalView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$mainViewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$terminalView:Lcom/android/virtualization/terminal/TerminalView;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$terminalUiState$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$storedImeVisibility$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$mainViewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$terminalView:Lcom/android/virtualization/terminal/TerminalView;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$terminalUiState$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$storedImeVisibility$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lcom/android/virtualization/terminal/TerminalView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$terminalUiState$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    instance-of p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Ready;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$mainViewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v0, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->rebootTimestamps:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->rebootTimestamps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isRebootLoopDetected:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$terminalView:Lcom/android/virtualization/terminal/TerminalView;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1$1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1;->$storedImeVisibility$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1$1;->$terminalView:Lcom/android/virtualization/terminal/TerminalView;

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$2$1$1;->$storedImeVisibility$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
