.class public final Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;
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
    c = "com.android.virtualization.terminal.new2.ui.TerminalIntentActivity$handleShareDirectoryConfirmed$1"
    f = "TerminalIntentActivity.kt"
    i = {
        0x1
    }
    l = {
        0x147,
        0x148
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $displayPath:Ljava/lang/String;

.field public final synthetic $uri:Landroid/net/Uri;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->$uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->$displayPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->$uri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->$displayPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;-><init>(Landroid/net/Uri;Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->$uri:Landroid/net/Uri;

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->shareDirectory-gIAlu-s(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->$displayPath:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->$uri:Landroid/net/Uri;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;-><init>(Ljava/lang/Object;Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;Ljava/lang/String;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
