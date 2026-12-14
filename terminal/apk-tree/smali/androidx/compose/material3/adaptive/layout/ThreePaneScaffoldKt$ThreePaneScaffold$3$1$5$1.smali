.class public final Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;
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
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.adaptive.layout.ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1"
    f = "ThreePaneScaffold.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $scaffoldScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;

.field public final synthetic $scaffoldValue:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;->$scaffoldScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;

    iput-object p2, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;->$scaffoldValue:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;->$scaffoldScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;->$scaffoldValue:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;-><init>(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;->$scaffoldScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->focusRequesters:Ljava/util/Map;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$ThreePaneScaffold$3$1$5$1;->$scaffoldValue:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->currentDestination:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/FocusRequester;

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
