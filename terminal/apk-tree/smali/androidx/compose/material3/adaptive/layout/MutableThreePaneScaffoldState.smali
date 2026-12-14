.class public final Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public isPredictiveBackInProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public mutatorMutex:Landroidx/compose/foundation/MutatorMutex;

.field public transitionState:Landroidx/compose/animation/core/SeekableTransitionState;


# virtual methods
.method public final getTargetState()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->transitionState:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object p0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    return-object p0
.end method
