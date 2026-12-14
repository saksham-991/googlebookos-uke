.class public final Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;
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
    c = "com.android.virtualization.terminal.new2.ui.main.TerminalViewModel$getOrCreateTtydView$4"
    f = "TerminalViewModel.kt"
    i = {}
    l = {
        0xb3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->getSharedSettingsViewModel()Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->fontSize:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->getSharedSettingsViewModel()Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->isManualZoom:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    iget-object v4, v4, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;-><init>(I)V

    iput-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
