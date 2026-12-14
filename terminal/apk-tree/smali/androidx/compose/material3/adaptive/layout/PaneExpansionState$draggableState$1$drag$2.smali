.class public final Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;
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
    c = "androidx.compose.material3.adaptive.layout.PaneExpansionState$draggableState$1$drag$2"
    f = "PaneExpansionState.kt"
    i = {}
    l = {
        0x1ae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $block:Landroidx/compose/foundation/gestures/DraggableNode$drag$2;

.field public label:I

.field public final synthetic this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/foundation/gestures/DraggableNode$drag$2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    iput-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iput-object p2, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->$block:Landroidx/compose/foundation/gestures/DraggableNode$drag$2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    sget-object v1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->$block:Landroidx/compose/foundation/gestures/DraggableNode$drag$2;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;-><init>(Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/foundation/gestures/DraggableNode$drag$2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->isDragging$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v5, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->dragMutex:Landroidx/compose/foundation/MutatorMutex;

    iget-object v7, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->dragScope:Landroidx/compose/material3/adaptive/layout/PaneExpansionState$dragScope$1;

    sget-object v4, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    iget-object v6, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->$block:Landroidx/compose/foundation/gestures/DraggableNode$drag$2;

    iput v2, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1$drag$2;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->isDragging$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
