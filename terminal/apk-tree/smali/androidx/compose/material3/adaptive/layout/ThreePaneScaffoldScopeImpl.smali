.class public final Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScope;
.implements Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;
.implements Landroidx/compose/ui/layout/LookaheadScope;
.implements Landroidx/compose/material3/adaptive/layout/PaneScaffoldScope;


# instance fields
.field public synthetic $$delegate_0:Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;

.field public synthetic $$delegate_1:Landroidx/compose/ui/layout/LookaheadScope;

.field public focusRequesters:Ljava/util/Map;

.field public saveableStateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;


# virtual methods
.method public final getFocusRequesters()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->focusRequesters:Ljava/util/Map;

    return-object p0
.end method

.method public final getLookaheadScopeCoordinates(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->$$delegate_1:Landroidx/compose/ui/layout/LookaheadScope;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/LookaheadScope;->getLookaheadScopeCoordinates(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    return-object p0
.end method

.method public final getMotionDataProvider()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->$$delegate_0:Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;

    invoke-interface {p0}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;->getMotionDataProvider()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    move-result-object p0

    return-object p0
.end method

.method public final getMotionProgress()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->$$delegate_0:Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;

    invoke-interface {p0}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;->getMotionProgress()F

    move-result p0

    return p0
.end method

.method public final getSaveableStateHolder()Landroidx/compose/runtime/saveable/SaveableStateHolder;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->saveableStateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    return-object p0
.end method

.method public final getScaffoldStateTransition()Landroidx/compose/animation/core/TransitionInstance;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->$$delegate_0:Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;

    invoke-interface {p0}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;->getScaffoldStateTransition()Landroidx/compose/animation/core/TransitionInstance;

    move-result-object p0

    return-object p0
.end method

.method public final localLookaheadPositionOf-au-aQtc(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->$$delegate_1:Landroidx/compose/ui/layout/LookaheadScope;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/layout/LookaheadScope;->localLookaheadPositionOf-au-aQtc(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toLookaheadCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScopeImpl;->$$delegate_1:Landroidx/compose/ui/layout/LookaheadScope;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/LookaheadScope;->toLookaheadCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    return-object p0
.end method
