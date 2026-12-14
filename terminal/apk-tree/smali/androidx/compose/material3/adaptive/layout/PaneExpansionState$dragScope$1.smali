.class public final Landroidx/compose/material3/adaptive/layout/PaneExpansionState$dragScope$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/foundation/gestures/DragScope;
.implements Landroidx/compose/foundation/gestures/ScrollScope;


# instance fields
.field public synthetic this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;


# virtual methods
.method public final dragBy(F)V
    .locals 2

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$dragScope$1;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->draggableState:Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$draggableState$1;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->consumeDragDelta:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->currentMeasuredDraggingOffset:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    int-to-float v0, v0

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->setCurrentDraggingOffset(I)V

    return-void
.end method

.method public final scrollBy(F)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$dragScope$1;->this$0:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState$dragScope$1;->dragBy(F)V

    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result p0

    sub-int/2addr p0, v1

    int-to-float p0, p0

    return p0
.end method
