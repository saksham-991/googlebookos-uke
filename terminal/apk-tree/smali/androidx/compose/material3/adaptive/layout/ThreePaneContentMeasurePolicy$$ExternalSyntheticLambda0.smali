.class public final synthetic Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;

.field public synthetic f$2:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic f$3:Landroidx/compose/ui/layout/Measurable;

.field public synthetic f$4:Landroidx/compose/ui/layout/Measurable;

.field public synthetic f$5:Landroidx/compose/ui/layout/Measurable;

.field public synthetic f$6:Landroidx/compose/ui/layout/Measurable;

.field public synthetic f$7:Landroidx/compose/ui/layout/Measurable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda0;->f$0:J

    iget-object v3, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;

    iget-object v13, v3, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->motionDataProvider:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    iget-object v14, v3, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->scaffoldValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v15, v3, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->paneOrder$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v4, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v6, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Measurable;

    iget-object v8, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/Measurable;

    iget-object v9, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Measurable;

    iget-object v5, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/ui/layout/Measurable;

    iget-object v0, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/layout/Measurable;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v10

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v11

    move-wide/from16 v16, v1

    int-to-long v1, v10

    const/16 v18, 0x20

    shl-long v1, v1, v18

    int-to-long v10, v11

    const-wide v19, 0xffffffffL

    and-long v10, v10, v19

    or-long/2addr v10, v1

    iget-object v1, v3, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->paneExpansionState:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iput-wide v10, v13, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->scaffoldSize:J

    new-instance v2, Landroidx/compose/ui/unit/IntRect;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v12

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v14

    move-object/from16 v22, v15

    const/4 v15, 0x0

    invoke-direct {v2, v15, v15, v12, v14}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move/from16 v25, v12

    new-instance v12, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v15, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->Expanded:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    iput-object v15, v12, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 p1, v2

    move-object v15, v5

    move-object v2, v7

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    invoke-virtual/range {v3 .. v12}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getPanesMeasurables-FqK2U70(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-object/from16 v23, v7

    move-object v7, v12

    new-instance v12, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda1;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-direct {v12, v3}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda1;-><init>(I)V

    move-object/from16 v27, v23

    move-object/from16 v3, v24

    invoke-virtual/range {v3 .. v12}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getPanesMeasurables-FqK2U70(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v28

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    new-instance v12, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda1;

    move-object/from16 v29, v0

    const/4 v0, 0x1

    invoke-direct {v12, v0}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual/range {v3 .. v12}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getPanesMeasurables-FqK2U70(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-object/from16 v21, v5

    move-object v5, v7

    move-object v7, v12

    new-instance v12, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->Hidden:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    iput-object v0, v12, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, v21

    invoke-virtual/range {v3 .. v12}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getPanesMeasurables-FqK2U70(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;JLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v10

    move-object v11, v4

    if-eqz v15, :cond_4

    new-instance v5, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->measurable:Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v15}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;

    if-eqz v7, :cond_1

    check-cast v6, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    iget v6, v6, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->minTouchTargetSize:F

    goto :goto_1

    :cond_2
    const/high16 v6, 0x7fc00000    # Float.NaN

    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-interface {v11, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    iput v6, v5, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->minTouchTargetSize:I

    const v6, 0x7fffffff

    iput v6, v5, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->maxHeight:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v15, v5

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v3}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object v5

    iget v5, v5, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    invoke-virtual {v3}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object v5

    iget v5, v5, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v6

    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    iget-object v4, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->maxExpansionWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/16 v31, 0x0

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v12

    if-ne v6, v12, :cond_5

    iget-object v12, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->measuredDensity:Landroidx/compose/ui/unit/Density;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->measuredLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v12, v8, :cond_5

    move-object/from16 v33, v3

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iput-object v11, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->measuredDensity:Landroidx/compose/ui/unit/Density;

    iput-object v8, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->measuredLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    :try_start_0
    iget-object v7, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->anchors$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move-object/from16 v33, v3

    iget-object v3, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->measuredLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v7, v6, v11, v3}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt;->toPositions(Ljava/util/List;ILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->isDraggingOrSettling$adaptive_layout()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getData()Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->getCurrentAnchorState()Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getData()Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->getCurrentAnchorState()Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->measuredLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v3, v6, v11}, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;->positionIn$adaptive_layout(ILandroidx/compose/ui/unit/Density;)I

    move-result v3

    move/from16 v21, v3

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v7, v3, :cond_7

    sub-int v3, v6, v21

    goto :goto_5

    :cond_7
    move/from16 v3, v21

    :goto_5
    invoke-virtual {v1, v3}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->setCurrentDraggingOffset(I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_9

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->setCurrentDraggingOffset(I)V

    :cond_9
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v12, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :goto_7
    invoke-static {v4, v12, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_a
    move-object/from16 v33, v3

    const/16 v31, 0x0

    :goto_8
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getFirstPaneWidth$adaptive_layout()I

    move-result v3

    const/4 v4, 0x2

    const/4 v6, -0x1

    if-ne v3, v6, :cond_c

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getData()Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->firstPaneProportionState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v3

    if-ne v3, v6, :cond_c

    :cond_b
    move-object/from16 v21, p1

    move-object/from16 v12, v27

    move-object/from16 v7, v28

    move-object/from16 v3, v33

    const/high16 p1, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_c
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_b

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v3

    if-eq v3, v6, :cond_11

    div-int/lit8 v14, v9, 0x2

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v3

    if-gt v3, v14, :cond_e

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->isDraggingOrSettling$adaptive_layout()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v3

    mul-int/lit8 v22, v3, 0x2

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v26}, Landroidx/compose/ui/unit/IntRect;->copy$default(Landroidx/compose/ui/unit/IntRect;IIIII)Landroidx/compose/ui/unit/IntRect;

    move-result-object v3

    :goto_9
    move-object/from16 v14, v27

    const/4 v7, 0x1

    goto :goto_a

    :cond_d
    move-object/from16 v21, p1

    move-object/from16 v3, v21

    goto :goto_9

    :goto_a
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    move/from16 v32, v6

    move-object v6, v8

    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    move v12, v4

    move-object/from16 v7, v28

    const/high16 p1, 0x3f800000    # 1.0f

    move-object v4, v3

    move-object/from16 v3, v33

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    :goto_b
    move-object/from16 v16, v2

    move v5, v9

    move-object/from16 v22, v11

    :goto_c
    move-object/from16 v4, v21

    goto/16 :goto_1b

    :cond_e
    move-object/from16 v21, p1

    move v12, v4

    move-object/from16 v4, v27

    move-object/from16 v7, v28

    move-object/from16 v3, v33

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v6

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v8

    sub-int/2addr v8, v14

    if-lt v6, v8, :cond_10

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->isDraggingOrSettling$adaptive_layout()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v6

    mul-int/2addr v6, v12

    sub-int v24, v6, v25

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/ui/unit/IntRect;->copy$default(Landroidx/compose/ui/unit/IntRect;IIIII)Landroidx/compose/ui/unit/IntRect;

    move-result-object v6

    :goto_d
    const/4 v8, 0x0

    goto :goto_e

    :cond_f
    move-object/from16 v6, v21

    goto :goto_d

    :goto_e
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    move-object/from16 v34, v14

    move-object v14, v4

    move-object v4, v6

    move-object/from16 v6, v34

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v6

    sub-int v24, v6, v14

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/ui/unit/IntRect;->copy$default(Landroidx/compose/ui/unit/IntRect;IIIII)Landroidx/compose/ui/unit/IntRect;

    move-result-object v6

    const/4 v8, 0x0

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    move-object v12, v4

    move-object v4, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v4

    add-int v22, v4, v14

    const/16 v26, 0xe

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/ui/unit/IntRect;->copy$default(Landroidx/compose/ui/unit/IntRect;IIIII)Landroidx/compose/ui/unit/IntRect;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    :goto_f
    move-object/from16 v16, v2

    move v5, v9

    move-object/from16 v22, v11

    move-object v14, v12

    goto/16 :goto_c

    :cond_11
    move-object/from16 v21, p1

    move-object/from16 v12, v27

    move-object/from16 v7, v28

    move-object/from16 v3, v33

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getFirstPaneWidth$adaptive_layout()I

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getData()Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->firstPaneProportionState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v6

    cmpg-float v6, v6, v31

    if-nez v6, :cond_13

    :cond_12
    const/4 v6, 0x1

    goto/16 :goto_14

    :cond_13
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getFirstPaneWidth$adaptive_layout()I

    move-result v6

    sub-int/2addr v4, v9

    if-ge v6, v4, :cond_14

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getData()Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->firstPaneProportionState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v6

    cmpl-float v6, v6, p1

    if-ltz v6, :cond_15

    :cond_14
    const/4 v8, 0x0

    goto :goto_12

    :cond_15
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getFirstPaneWidth$adaptive_layout()I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_16

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getFirstPaneWidth$adaptive_layout()I

    move-result v4

    :goto_10
    move/from16 v24, v4

    goto :goto_11

    :cond_16
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getData()Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->firstPaneProportionState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v6

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    goto :goto_10

    :goto_11
    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/ui/unit/IntRect;->copy$default(Landroidx/compose/ui/unit/IntRect;IIIII)Landroidx/compose/ui/unit/IntRect;

    move-result-object v4

    const/4 v8, 0x0

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    add-int v22, v24, v9

    const/16 v26, 0xe

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/ui/unit/IntRect;->copy$default(Landroidx/compose/ui/unit/IntRect;IIIII)Landroidx/compose/ui/unit/IntRect;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    goto/16 :goto_f

    :goto_12
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    move-object/from16 v4, v21

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    :goto_13
    move-object/from16 v16, v2

    move v5, v9

    move-object/from16 v22, v11

    move-object v14, v12

    goto/16 :goto_1b

    :goto_14
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-interface {v11}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    move-object/from16 v4, v21

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    goto :goto_13

    :goto_15
    invoke-virtual {v3}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v24, v3

    move/from16 v3, v25

    const/4 v8, 0x0

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Landroidx/compose/ui/geometry/Rect;

    move-object/from16 v16, v6

    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    invoke-interface {v6, v11, v12}, Landroidx/compose/ui/layout/LayoutCoordinates;->windowToLocal-MK-Hz9U(J)J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v5

    iget v6, v5, Landroidx/compose/ui/unit/IntRect;->right:I

    iget v5, v5, Landroidx/compose/ui/unit/IntRect;->left:I

    if-gt v5, v8, :cond_17

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v12, 0x0

    goto :goto_17

    :cond_17
    if-lt v6, v3, :cond_18

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v12, 0x0

    goto :goto_18

    :cond_18
    new-instance v11, Landroidx/compose/ui/unit/IntRect;

    const/4 v12, 0x0

    invoke-direct {v11, v8, v12, v5, v14}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v9

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_17
    move v8, v5

    :goto_18
    move-object/from16 v6, v16

    move/from16 v5, v17

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    goto :goto_16

    :cond_19
    move/from16 v17, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    const/4 v12, 0x0

    if-ge v8, v3, :cond_1a

    new-instance v5, Landroidx/compose/ui/unit/IntRect;

    invoke-direct {v5, v8, v12, v3, v14}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1b

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/unit/IntRect;

    move v5, v9

    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v9

    move-object v8, v7

    move/from16 v6, v17

    move-object/from16 v7, v23

    move-object/from16 v3, v24

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePartitionsInBounds(Landroidx/compose/ui/unit/IntRect;IILjava/util/List;Ljava/util/List;Z)V

    move-object/from16 v16, v2

    move-object v14, v7

    :goto_19
    move-object v7, v8

    goto/16 :goto_c

    :cond_1b
    move v5, v9

    move/from16 v6, v17

    move-object/from16 v14, v23

    move-object/from16 v3, v24

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_1e

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/IntRect;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v8

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/IntRect;

    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v9

    if-le v8, v9, :cond_1d

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/IntRect;

    move-object/from16 v16, v4

    move-object v4, v8

    const/4 v9, 0x2

    move-object v8, v7

    invoke-interface {v14, v12, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    move/from16 v27, v9

    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v9

    move-object/from16 v12, v16

    move-object/from16 v16, v2

    move/from16 v2, v27

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePartitionsInBounds(Landroidx/compose/ui/unit/IntRect;IILjava/util/List;Ljava/util/List;Z)V

    move v9, v5

    move v5, v6

    move-object v7, v8

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/IntRect;

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    :cond_1c
    move v5, v9

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v16, v2

    move v9, v5

    move v5, v6

    move v8, v12

    move-object v12, v4

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/unit/IntRect;

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/unit/IntRect;

    const/4 v2, 0x3

    invoke-interface {v14, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    move v6, v5

    move v5, v9

    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v9

    move-object v8, v7

    move-object v7, v2

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePartitionsInBounds(Landroidx/compose/ui/unit/IntRect;IILjava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_19

    :cond_1e
    move-object/from16 v16, v2

    move-object v12, v4

    move v9, v5

    move v5, v6

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v2, :cond_1c

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/IntRect;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePanesInPartition(Landroidx/compose/ui/unit/IntRect;ILandroidx/compose/material3/adaptive/layout/PaneMeasurable;Ljava/util/List;Z)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_1f
    move-object/from16 v16, v2

    move v5, v9

    move-object/from16 v4, v21

    move-object/from16 v14, v23

    move-object/from16 v3, v24

    goto :goto_1b

    :cond_20
    move-object/from16 v16, v2

    move v6, v5

    move v5, v9

    move-object/from16 v22, v11

    move-object v14, v12

    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v9

    move-object v8, v7

    move-object v7, v14

    move-object/from16 v4, v21

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePartitionsInBounds(Landroidx/compose/ui/unit/IntRect;IILjava/util/List;Ljava/util/List;Z)V

    move-object v7, v8

    :goto_1b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x2

    if-ne v2, v9, :cond_2e

    if-eqz v15, :cond_2e

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->isDraggingOrSettling$adaptive_layout()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_22

    :cond_21
    const/4 v8, 0x0

    goto :goto_1d

    :cond_22
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->getCurrentDraggingOffset$adaptive_layout()I

    move-result v1

    :goto_1c
    const/16 v27, 0x2

    goto/16 :goto_26

    :goto_1d
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    const/4 v6, 0x1

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    iget-object v2, v2, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuredBounds:Landroidx/compose/ui/unit/IntRect;

    if-eqz v2, :cond_26

    iget-object v6, v8, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuredBounds:Landroidx/compose/ui/unit/IntRect;

    if-eqz v6, :cond_26

    if-eqz v2, :cond_23

    iget v6, v2, Landroidx/compose/ui/unit/IntRect;->left:I

    goto :goto_1e

    :cond_23
    const/4 v6, 0x0

    :goto_1e
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v2

    :goto_1f
    const/4 v12, 0x0

    goto :goto_20

    :cond_24
    const/4 v2, 0x0

    goto :goto_1f

    :goto_20
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v6

    iget-object v6, v8, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuredBounds:Landroidx/compose/ui/unit/IntRect;

    if-eqz v6, :cond_25

    iget v6, v6, Landroidx/compose/ui/unit/IntRect;->left:I

    goto :goto_21

    :cond_25
    const/4 v6, 0x0

    :goto_21
    add-int/2addr v6, v2

    const/16 v27, 0x2

    div-int/lit8 v2, v6, 0x2

    goto :goto_25

    :cond_26
    if-eqz v2, :cond_29

    if-eqz v2, :cond_27

    iget v6, v2, Landroidx/compose/ui/unit/IntRect;->left:I

    goto :goto_22

    :cond_27
    const/4 v6, 0x0

    :goto_22
    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v2

    :goto_23
    const/4 v8, 0x0

    goto :goto_24

    :cond_28
    const/4 v2, 0x0

    goto :goto_23

    :goto_24
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v6

    goto :goto_25

    :cond_29
    iget-object v2, v8, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuredBounds:Landroidx/compose/ui/unit/IntRect;

    if-eqz v2, :cond_2a

    const/4 v2, 0x0

    goto :goto_25

    :cond_2a
    const/4 v2, -0x1

    :goto_25
    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v6

    if-nez v6, :cond_2b

    iput v2, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->currentMeasuredDraggingOffset:I

    :cond_2b
    move v1, v2

    goto :goto_1c

    :goto_26
    div-int/lit8 v9, v5, 0x2

    const/4 v6, -0x1

    if-ne v1, v6, :cond_2c

    const/4 v6, 0x1

    goto :goto_27

    :cond_2c
    iget v2, v4, Landroidx/compose/ui/unit/IntRect;->right:I

    sub-int v5, v2, v9

    invoke-static {v1, v9, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v5, v15, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->minTouchTargetSize:I

    div-int/lit8 v6, v5, 0x2

    if-ge v2, v6, :cond_2d

    sub-int/2addr v5, v2

    const/16 v27, 0x2

    mul-int/lit8 v5, v5, 0x2

    :cond_2d
    const/4 v6, 0x1

    iput-boolean v6, v15, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->isVisible:Z

    iput v5, v15, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->minWidth:I

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result v2

    iput v2, v15, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->maxHeight:I

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getCenter-nOcc-ac()J

    move-result-wide v8

    and-long v8, v8, v19

    long-to-int v2, v8

    int-to-long v8, v1

    shl-long v8, v8, v18

    int-to-long v1, v2

    and-long v1, v1, v19

    or-long/2addr v1, v8

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object v1

    iput-object v1, v15, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->placedPositionCenter:Landroidx/compose/ui/unit/IntOffset;

    goto :goto_27

    :cond_2e
    const/4 v6, 0x1

    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 v8, -0x1

    iput v8, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->currentMeasuredDraggingOffset:I

    :cond_2f
    :goto_27
    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_28
    if-ge v8, v5, :cond_31

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    iget v11, v9, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuringWidth:I

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v12, v9, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuringHeight:I

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result v6

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-long v11, v11

    shl-long v11, v11, v18

    move/from16 v17, v5

    int-to-long v5, v6

    and-long v5, v5, v19

    or-long/2addr v5, v11

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getSize-YbymL2g()J

    move-result-wide v11

    move-wide/from16 v21, v11

    shr-long v11, v21, v18

    long-to-int v11, v11

    move/from16 v23, v11

    shr-long v11, v5, v18

    long-to-int v11, v11

    sub-int v11, v23, v11

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    move/from16 v24, v12

    move-object/from16 v23, v13

    and-long v12, v21, v19

    long-to-int v12, v12

    move v13, v11

    move/from16 v21, v12

    and-long v11, v5, v19

    long-to-int v11, v11

    sub-int v12, v21, v11

    int-to-float v11, v12

    div-float v11, v11, v24

    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v12, :cond_30

    move/from16 v12, v31

    goto :goto_29

    :cond_30
    const/high16 v12, -0x80000000

    :goto_29
    add-float v12, p1, v12

    mul-float/2addr v12, v13

    mul-float v11, v11, p1

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-long v12, v12

    shl-long v12, v12, v18

    move-wide/from16 v21, v12

    int-to-long v11, v11

    and-long v11, v11, v19

    or-long v11, v21, v11

    invoke-static {v11, v12, v5, v6}, Landroidx/compose/ui/unit/IntRectKt;->IntRect-VbeCjmY(JJ)Landroidx/compose/ui/unit/IntRect;

    move-result-object v5

    invoke-virtual {v3, v5, v9, v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->measureAndPlacePane(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/material3/adaptive/layout/PaneMeasurable;Z)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v17

    move-object/from16 v13, v23

    const/4 v6, 0x1

    goto :goto_28

    :cond_31
    move-object/from16 v23, v13

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v1, :cond_33

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    iget-boolean v5, v3, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->isAnimatedPane:Z

    if-nez v5, :cond_32

    goto :goto_2b

    :cond_32
    iget-object v5, v3, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->role:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    move-object/from16 v6, v23

    invoke-virtual {v6, v5}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    move-result-object v5

    new-instance v8, Landroidx/compose/ui/unit/IntRect;

    sget-object v9, Landroidx/compose/material3/adaptive/layout/PaneMotionKt;->IntRectToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    iget-wide v11, v5, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->targetPosition:J

    move/from16 p1, v1

    move v9, v2

    shr-long v1, v11, v18

    long-to-int v1, v1

    and-long v11, v11, v19

    long-to-int v2, v11

    invoke-static {v5}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt;->getTargetRight(Landroidx/compose/material3/adaptive/layout/PaneMotionData;)I

    move-result v11

    iget-wide v12, v5, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->targetPosition:J

    and-long v12, v12, v19

    long-to-int v12, v12

    move/from16 v17, v12

    iget-wide v12, v5, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->targetSize:J

    and-long v12, v12, v19

    long-to-int v12, v12

    add-int v12, v17, v12

    invoke-direct {v8, v1, v2, v11, v12}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    iput-object v8, v3, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuredBounds:Landroidx/compose/ui/unit/IntRect;

    iget v1, v5, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->zIndex:F

    const v2, -0x42333333    # -0.1f

    add-float/2addr v1, v2

    iput v1, v3, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->zIndex:F

    add-int/lit8 v2, v9, 0x1

    move/from16 v1, p1

    goto :goto_2a

    :cond_33
    :goto_2b
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v1, :cond_34

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    move-object/from16 v5, v16

    invoke-virtual {v3, v5, v4}, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->doMeasureAndPlace(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/unit/IntRect;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_34
    move-object/from16 v5, v16

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v1, :cond_35

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-virtual {v3, v5, v4}, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->doMeasureAndPlace(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/unit/IntRect;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_35
    if-eqz v15, :cond_39

    iget-boolean v1, v15, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->isVisible:Z

    if-nez v1, :cond_36

    goto :goto_30

    :cond_36
    iget-object v1, v15, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->measurable:Landroidx/compose/ui/layout/Measurable;

    iget v2, v15, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->minWidth:I

    iget v3, v15, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->maxHeight:I

    const/4 v6, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v8, v8, v3, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    iget-object v2, v15, Landroidx/compose/material3/adaptive/layout/DragHandleMeasurable;->placedPositionCenter:Landroidx/compose/ui/unit/IntOffset;

    if-eqz v2, :cond_37

    iget-wide v6, v2, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    shr-long v6, v6, v18

    long-to-int v3, v6

    goto :goto_2e

    :cond_37
    const/4 v3, 0x0

    :goto_2e
    iget v6, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    const/16 v27, 0x2

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v3, v6

    if-eqz v2, :cond_38

    iget-wide v6, v2, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    and-long v6, v6, v19

    long-to-int v2, v6

    goto :goto_2f

    :cond_38
    const/4 v2, 0x0

    :goto_2f
    iget v6, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v2, v6

    invoke-static {v5, v1, v3, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_39
    :goto_30
    if-eqz v29, :cond_3d

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result v2

    if-ltz v1, :cond_3a

    const/4 v3, 0x1

    goto :goto_31

    :cond_3a
    const/4 v3, 0x0

    :goto_31
    if-ltz v2, :cond_3b

    const/16 v30, 0x1

    goto :goto_32

    :cond_3b
    const/16 v30, 0x0

    :goto_32
    and-int v3, v3, v30

    if-nez v3, :cond_3c

    const-string v3, "width and height must be >= 0"

    invoke-static {v3}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_3c
    invoke-static {v1, v1, v2, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v1

    move-object/from16 v3, v29

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v5, v1, v8, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    goto :goto_33

    :cond_3d
    const/4 v8, 0x0

    :goto_33
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v8

    :goto_34
    if-ge v3, v1, :cond_3e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-virtual {v2, v5, v4}, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->doMeasureAndPlace(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/unit/IntRect;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_3e
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    move v15, v8

    :goto_35
    if-ge v15, v0, :cond_3f

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;

    invoke-virtual {v1, v5, v4}, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->doMeasureAndPlace(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/unit/IntRect;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_35

    :cond_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
