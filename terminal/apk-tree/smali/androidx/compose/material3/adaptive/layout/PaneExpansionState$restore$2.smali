.class public final Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "androidx.compose.material3.adaptive.layout.PaneExpansionState$restore$2"
    f = "PaneExpansionState.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $anchoringAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic $anchors:Ljava/util/List;

.field public final synthetic $data:Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

.field public final synthetic $flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic $initialAnchorForCurrentAnchors:Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

.field public label:I

.field public final synthetic this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p4, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iput-object p5, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$data:Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    iput-object p6, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$anchors:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$initialAnchorForCurrentAnchors:Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    iput-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$anchoringAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object p2, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;

    iget-object v4, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v5, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$data:Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    iget-object v6, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$anchors:Ljava/util/List;

    iget-object v3, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$initialAnchorForCurrentAnchors:Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$anchoringAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v2, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$data:Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->data$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$anchors:Ljava/util/List;

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->anchors$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v0, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->measuredDensity:Landroidx/compose/ui/unit/Density;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$anchors:Ljava/util/List;

    iget-object v2, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->maxExpansionWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v2

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->measuredLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt;->toPositions(Ljava/util/List;ILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$anchors:Ljava/util/List;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getData()Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->getCurrentAnchorState()Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->$initialAnchorForCurrentAnchors:Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    invoke-virtual {p1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getData()Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->currentAnchorState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$restore$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
