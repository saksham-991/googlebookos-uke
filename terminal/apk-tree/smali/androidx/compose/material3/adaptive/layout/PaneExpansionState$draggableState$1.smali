.class public final Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/foundation/gestures/DraggableState;


# instance fields
.field public synthetic this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;


# virtual methods
.method public final drag(Landroidx/compose/foundation/gestures/DraggableNode$drag$2;Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;-><init>(Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/foundation/gestures/DraggableNode$drag$2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
