.class public final synthetic Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/focus/FocusTargetNode;

.field public synthetic f$1:Landroidx/compose/ui/focus/FocusTargetNode;

.field public synthetic f$2:Landroidx/compose/ui/focus/FocusTargetNode;

.field public synthetic f$3:I

.field public synthetic f$4:Landroidx/compose/ui/focus/FocusOwnerImpl$$ExternalSyntheticLambda1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v1, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v2, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/focus/FocusTargetNode;

    iget v3, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$3:I

    iget-object p0, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/focus/FocusOwnerImpl$$ExternalSyntheticLambda1;

    check-cast p1, Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v4, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v4

    if-eq v0, v4, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {v1, v2, v3, p0}, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt;->searchChildren-4C6V_qg(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/focus/FocusOwnerImpl$$ExternalSyntheticLambda1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;->getHasMoreContent()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method
