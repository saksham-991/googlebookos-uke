.class public final synthetic Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;

.field public synthetic f$1:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;

    iget-object v1, v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->boundsTracker:Landroidx/compose/material3/adaptive/layout/BoundsTracker;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iget-object v3, v2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;->$$delegate_0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScope;

    invoke-interface {v3, p1}, Landroidx/compose/ui/layout/LookaheadScope;->getLookaheadScopeCoordinates(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;->$$delegate_0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScope;

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/LookaheadScope;->localLookaheadPositionOf-au-aQtc(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    move-result-wide v2

    iget-object v4, v1, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->target:Landroidx/compose/material3/adaptive/layout/Bounds;

    iget-wide v5, v4, Landroidx/compose/material3/adaptive/layout/Bounds;->topLeft:J

    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v1, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->origin:Landroidx/compose/material3/adaptive/layout/Bounds;

    iget-object v6, v1, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->current:Landroidx/compose/ui/unit/IntRect;

    sget-object v7, Landroidx/compose/material3/adaptive/layout/AnimateModifierUtilsKt;->InvalidIntRect:Landroidx/compose/ui/unit/IntRect;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v1, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->current:Landroidx/compose/ui/unit/IntRect;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntRect;->getTopLeft-nOcc-ac()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    iput-wide v6, v5, Landroidx/compose/material3/adaptive/layout/Bounds;->topLeft:J

    iput-wide v2, v4, Landroidx/compose/material3/adaptive/layout/Bounds;->topLeft:J

    :goto_1
    iget-boolean v0, v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->enabled:Z

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->updateAndGetCurrentBounds(F)Landroidx/compose/ui/unit/IntRect;

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
