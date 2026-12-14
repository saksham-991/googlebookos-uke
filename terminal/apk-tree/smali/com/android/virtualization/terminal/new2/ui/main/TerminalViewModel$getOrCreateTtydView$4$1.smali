.class public final Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Triple;",
        "",
        "",
        "Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;",
        "fontSize",
        "isManualZoom",
        "state"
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
    c = "com.android.virtualization.terminal.new2.ui.main.TerminalViewModel$getOrCreateTtydView$4$1"
    f = "TerminalViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I$0:I

.field public synthetic L$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

.field public synthetic Z$0:Z

.field public label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput p0, p2, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;->I$0:I

    iput-boolean p1, p2, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;->Z$0:Z

    iput-object p3, p2, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;->L$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;->I$0:I

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;->Z$0:Z

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;->L$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$4$1;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Triple;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
