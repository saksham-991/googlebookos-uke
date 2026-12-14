.class public final Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;",
        "Ljava/util/List<",
        "+",
        "Lcom/android/virtualization/terminal/new2/core/TerminalSession;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/android/virtualization/terminal/new2/core/PendingCommand;",
        ">;",
        "Lcom/android/virtualization/terminal/new2/core/PendingCommand;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/android/virtualization/terminal/new2/core/PendingCommand;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/android/virtualization/terminal/new2/core/PendingCommand;",
        "state",
        "Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;",
        "sessions",
        "",
        "Lcom/android/virtualization/terminal/new2/core/TerminalSession;",
        "pendingCmds",
        "",
        "",
        "globalCmd"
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
    c = "com.android.virtualization.terminal.new2.ui.main.TerminalViewModel$getOrCreateTtydView$2$1"
    f = "TerminalViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $sessionId:Ljava/lang/String;

.field public synthetic L$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic L$3:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->$sessionId:Ljava/lang/String;

    invoke-direct {v0, p0, p5}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->L$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    iput-object p2, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->L$3:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->L$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->L$3:Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v4, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->label:I

    const/4 v5, 0x0

    if-nez v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Ready;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->$sessionId:Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$1;->$sessionId:Ljava/lang/String;

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v3

    :cond_1
    return-object p1

    :cond_2
    return-object v5

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v5
.end method
