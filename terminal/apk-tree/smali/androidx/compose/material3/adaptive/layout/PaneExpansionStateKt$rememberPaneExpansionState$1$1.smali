.class public final Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;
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
    c = "androidx.compose.material3.adaptive.layout.PaneExpansionStateKt$rememberPaneExpansionState$1$1"
    f = "PaneExpansionState.kt"
    i = {}
    l = {
        0x11a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $anchoringAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic $anchors:Ljava/util/List;

.field public final synthetic $data:Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

.field public final synthetic $expansionState:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

.field public final synthetic $flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic $initialAnchorForCurrentAnchors:Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p4, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$expansionState:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iput-object p5, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$data:Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    iput-object p6, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$anchors:Ljava/util/List;

    iput-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$anchoringAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object p2, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-object p3, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$initialAnchorForCurrentAnchors:Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;

    iget-object v4, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$expansionState:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v5, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$data:Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    iget-object v6, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$anchors:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$anchoringAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v2, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v3, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$initialAnchorForCurrentAnchors:Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$expansionState:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v8, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$data:Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    iget-object v9, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$anchors:Ljava/util/List;

    iget-object v4, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$anchoringAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v5, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v6, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->$initialAnchorForCurrentAnchors:Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    iput v3, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;->label:I

    iget-object p1, v7, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->dragMutex:Landroidx/compose/foundation/MutatorMutex;

    sget-object v1, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    new-instance v3, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/compose/foundation/MutatorMutex$mutate$2;

    invoke-direct {v4, v1, p1, v3, v2}, Landroidx/compose/foundation/MutatorMutex$mutate$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
