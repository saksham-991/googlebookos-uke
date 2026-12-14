.class public final Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $graphicsContext:Landroidx/compose/ui/graphics/AndroidGraphicsContext;

.field public synthetic $horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

.field public synthetic $itemProviderLambda:Lkotlin/reflect/KProperty0;

.field public synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field public synthetic $stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

.field public synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v1, p2

    iget-object v3, v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v6, Landroidx/compose/foundation/lazy/LazyListState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    iget-object v8, v6, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    iget-boolean v7, v6, Landroidx/compose/foundation/lazy/LazyListState;->hasLookaheadOccurred:Z

    if-nez v7, :cond_1

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v19, 0x1

    :goto_1
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v1, v2, v7}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    invoke-interface {v5, v12}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v12

    invoke-interface {v3, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v12

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v13

    invoke-interface {v5, v13}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v13

    invoke-interface {v3, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v13

    invoke-interface {v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v14

    invoke-interface {v3, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v14

    invoke-interface {v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v5

    invoke-interface {v3, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    add-int/2addr v5, v14

    add-int/2addr v13, v12

    sub-int v15, v5, v14

    neg-int v10, v13

    neg-int v11, v5

    invoke-static {v1, v2, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v10

    move/from16 v24, v5

    iget-object v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/reflect/KProperty0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    move-object/from16 v25, v7

    iget-object v7, v5, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->itemScope:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    move/from16 v16, v13

    iget-object v13, v5, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    move-object/from16 v17, v13

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v13

    move-object/from16 v18, v4

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v4

    iget-object v1, v7, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxWidthState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget-object v1, v7, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    if-eqz v18, :cond_66

    invoke-interface/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    move-result v1

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->getItemCount()I

    move-result v2

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v4

    sub-int v4, v4, v24

    int-to-long v12, v12

    const/16 v7, 0x20

    shl-long/2addr v12, v7

    move/from16 v26, v7

    move-object/from16 v20, v8

    int-to-long v7, v14

    const-wide v27, 0xffffffffL

    and-long v7, v7, v27

    or-long/2addr v7, v12

    new-instance v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    iget-object v13, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$this_LazyLayoutMeasurePolicy:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;

    iput v2, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$itemsCount:I

    iput v1, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$spaceBetweenItems:I

    iput-object v13, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    iput v14, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$beforeContentPadding:I

    iput v15, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$afterContentPadding:I

    iput-wide v7, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$visualItemOffset:J

    iput-object v6, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v7, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    new-instance v7, Landroidx/collection/MutableIntObjectMap;

    invoke-direct {v7}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    iput-object v7, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;->placeablesCache:Landroidx/collection/MutableIntObjectMap;

    iput-object v5, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->itemProvider:Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    iput-object v9, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->measureScope:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v7

    const v8, 0x7fffffff

    const/4 v13, 0x5

    move/from16 v29, v1

    const/4 v1, 0x0

    invoke-static {v1, v7, v1, v8, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v7

    iput-wide v7, v12, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    const/16 v23, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v21

    move-object/from16 v1, v21

    :goto_2
    move-wide/from16 v30, v7

    goto :goto_3

    :cond_2
    move-object/from16 v1, v23

    goto :goto_2

    :goto_3
    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    move-object/from16 v8, v20

    :try_start_0
    iget-object v9, v8, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v9

    move-object/from16 v20, v12

    iget-object v12, v8, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->lastKnownFirstItemKey:Ljava/lang/Object;

    invoke-static {v5, v12, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProviderKt;->findIndexByKey(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;I)I

    move-result v12

    if-eq v9, v12, :cond_3

    move/from16 v21, v14

    iget-object v14, v8, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget-object v14, v8, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    invoke-virtual {v14, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    goto :goto_4

    :cond_3
    move/from16 v21, v14

    :goto_4
    iget-object v8, v8, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v8

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v13, v7, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, Landroidx/compose/foundation/lazy/LazyListState;->pinnedItems:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    iget-object v7, v6, Landroidx/compose/foundation/lazy/LazyListState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-static {v5, v1, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Landroidx/collection/MutableIntList;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v7

    if-nez v7, :cond_5

    if-nez v19, :cond_4

    goto :goto_6

    :cond_4
    iget-object v7, v6, Landroidx/compose/foundation/lazy/LazyListState;->_lazyLayoutScrollDeltaBetweenPasses:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    iget-object v7, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->_scrollDeltaBetweenPasses:Landroidx/compose/animation/core/AnimationState;

    iget-object v7, v7, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_5
    move v9, v12

    goto :goto_7

    :cond_5
    :goto_6
    iget v7, v6, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    goto :goto_5

    :goto_7
    iget-object v12, v6, Landroidx/compose/foundation/lazy/LazyListState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-object/from16 v13, v18

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v18

    move v14, v8

    iget-object v8, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    move/from16 v32, v7

    iget-object v7, v6, Landroidx/compose/foundation/lazy/LazyListState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    if-ltz v21, :cond_6

    goto :goto_8

    :cond_6
    const-string v33, "invalid beforeContentPadding"

    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_8
    if-ltz v15, :cond_7

    :goto_9
    move-object/from16 v33, v6

    move-object/from16 v34, v7

    goto :goto_a

    :cond_7
    const-string v33, "invalid afterContentPadding"

    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    const-wide/16 v6, 0x0

    if-gtz v2, :cond_9

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v13

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v14

    move v5, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v0, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    const/16 v20, 0x0

    move/from16 v1, v21

    const/16 v21, 0x0

    move/from16 v35, v0

    move v0, v1

    invoke-virtual/range {v12 .. v21}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IILjava/util/List;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;ZZII)V

    if-nez v18, :cond_8

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v6

    if-nez v6, :cond_8

    shr-long v6, v1, v26

    long-to-int v6, v6

    invoke-static {v6, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v13

    and-long v1, v1, v27

    long-to-int v1, v1

    invoke-static {v1, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v14

    :cond_8
    new-instance v1, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    add-int v13, v13, v35

    move-wide/from16 v6, p2

    invoke-static {v13, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v2

    add-int v14, v14, v24

    invoke-static {v14, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v3, v2, v6, v7, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    neg-int v14, v0

    add-int v15, v4, v5

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    const/4 v12, 0x0

    const/16 v16, 0x0

    move/from16 v18, v5

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v37, v9

    move-object/from16 v39, v17

    move-object/from16 v17, v25

    move/from16 v19, v29

    move-wide/from16 v10, v30

    move-object/from16 v38, v33

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JILjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    move-object/from16 v48, v39

    const/16 v36, 0x1

    goto/16 :goto_4f

    :cond_9
    move-object/from16 v37, v3

    move-object/from16 v25, v8

    move/from16 v22, v15

    move/from16 v35, v16

    move-object/from16 v16, v17

    move-object/from16 v39, v20

    move/from16 v8, v21

    move-object/from16 v38, v33

    move-object/from16 v3, p1

    if-lt v9, v2, :cond_a

    add-int/lit8 v9, v2, -0x1

    const/4 v14, 0x0

    :cond_a
    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->round(F)I

    move-result v15

    sub-int/2addr v14, v15

    if-nez v9, :cond_b

    if-gez v14, :cond_b

    add-int/2addr v15, v14

    const/4 v14, 0x0

    :cond_b
    new-instance v6, Lkotlin/collections/ArrayDeque;

    invoke-direct {v6}, Lkotlin/collections/ArrayDeque;-><init>()V

    neg-int v7, v8

    if-gez v29, :cond_c

    move/from16 v17, v29

    :goto_b
    move-object/from16 v31, v0

    goto :goto_c

    :cond_c
    const/16 v17, 0x0

    goto :goto_b

    :goto_c
    add-int v0, v7, v17

    add-int/2addr v14, v0

    move/from16 p0, v9

    move v9, v14

    const/4 v14, 0x0

    :goto_d
    if-gez v9, :cond_d

    if-lez p0, :cond_d

    move-object/from16 v17, v12

    add-int/lit8 v12, p0, -0x1

    move-object/from16 v20, v13

    move-object/from16 v13, v39

    move-wide/from16 v39, v10

    iget-wide v10, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    invoke-virtual {v13, v12, v10, v11}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v10}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v11, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v10

    add-int/2addr v9, v10

    move/from16 p0, v12

    move-object/from16 v12, v17

    move-wide/from16 v10, v39

    move-object/from16 v39, v13

    move-object/from16 v13, v20

    goto :goto_d

    :cond_d
    move-object/from16 v17, v12

    move-object/from16 v20, v13

    move-object/from16 v13, v39

    move-wide/from16 v39, v10

    if-ge v9, v0, :cond_e

    sub-int v9, v0, v9

    sub-int/2addr v15, v9

    move v9, v0

    :cond_e
    sub-int/2addr v9, v0

    add-int v10, v4, v22

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    neg-int v11, v9

    move/from16 v41, p0

    move/from16 v21, v9

    move/from16 v33, v10

    move v10, v11

    const/4 v9, 0x0

    const/16 v42, 0x0

    :goto_e
    invoke-virtual {v6}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v11

    if-ge v9, v11, :cond_10

    if-lt v10, v12, :cond_f

    invoke-virtual {v6, v9}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v42, 0x1

    goto :goto_e

    :cond_f
    add-int/lit8 v41, v41, 0x1

    invoke-virtual {v6, v9}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v11

    add-int/2addr v11, v10

    add-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_e

    :cond_10
    move/from16 v11, v21

    move/from16 v9, v41

    :goto_f
    if-ge v9, v2, :cond_12

    if-lt v10, v12, :cond_11

    if-lez v10, :cond_11

    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_12

    :cond_11
    move/from16 v41, v11

    move/from16 v21, v12

    goto :goto_10

    :cond_12
    move/from16 v41, v11

    goto :goto_12

    :goto_10
    iget-wide v11, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    invoke-virtual {v13, v9, v11, v12}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v12

    add-int/2addr v10, v12

    if-gt v10, v0, :cond_13

    add-int/lit8 v12, v2, -0x1

    if-eq v9, v12, :cond_13

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v11

    sub-int v11, v41, v11

    sget-object v41, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v42, 0x1

    goto :goto_11

    :cond_13
    iget v12, v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v6, v11}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    move v14, v12

    move/from16 v11, v41

    move/from16 v12, p0

    :goto_11
    add-int/lit8 v9, v9, 0x1

    move/from16 p0, v12

    move/from16 v12, v21

    goto :goto_f

    :goto_12
    if-ge v10, v4, :cond_16

    sub-int v0, v4, v10

    sub-int v11, v41, v0

    add-int/2addr v10, v0

    move v12, v11

    move/from16 v11, p0

    :goto_13
    if-ge v12, v8, :cond_14

    if-lez v11, :cond_14

    add-int/lit8 v11, v11, -0x1

    move/from16 v21, v8

    move/from16 v43, v9

    iget-wide v8, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    invoke-virtual {v13, v11, v8, v9}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v8}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v9, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v8

    add-int/2addr v12, v8

    move/from16 v8, v21

    move/from16 v9, v43

    goto :goto_13

    :cond_14
    move/from16 v21, v8

    move/from16 v43, v9

    add-int/2addr v0, v15

    if-gez v12, :cond_15

    add-int/2addr v0, v12

    add-int/2addr v10, v12

    move v9, v11

    const/4 v11, 0x0

    goto :goto_14

    :cond_15
    move v9, v11

    move v11, v12

    goto :goto_14

    :cond_16
    move/from16 v21, v8

    move/from16 v43, v9

    move/from16 v9, p0

    move v0, v15

    move/from16 v11, v41

    :goto_14
    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v8}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v8

    invoke-static {v0}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v12

    if-ne v8, v12, :cond_17

    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v8, v12, :cond_17

    int-to-float v8, v0

    goto :goto_15

    :cond_17
    move/from16 v8, v32

    :goto_15
    sub-float v12, v32, v8

    const/16 v32, 0x0

    if-eqz v18, :cond_18

    if-le v0, v15, :cond_18

    cmpg-float v41, v12, v32

    if-gtz v41, :cond_18

    sub-int/2addr v0, v15

    int-to-float v0, v0

    add-float v32, v0, v12

    :cond_18
    if-ltz v11, :cond_19

    goto :goto_16

    :cond_19
    const-string v0, "negative currentFirstItemScrollOffset"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_16
    neg-int v0, v11

    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-gtz v21, :cond_1b

    if-gez v29, :cond_1a

    goto :goto_18

    :cond_1a
    move/from16 p0, v0

    move-object v0, v12

    :goto_17
    const/4 v12, 0x0

    goto :goto_1a

    :cond_1b
    :goto_18
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 v21, v12

    move v12, v11

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v15, :cond_1c

    invoke-virtual {v6, v11}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move/from16 p0, v0

    invoke-virtual/range {v41 .. v41}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v0

    if-eqz v12, :cond_1d

    if-gt v0, v12, :cond_1d

    move/from16 v41, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v11, v0, :cond_1d

    sub-int v12, v12, v41

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v6, v11}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move/from16 v0, p0

    goto :goto_19

    :cond_1c
    move/from16 p0, v0

    :cond_1d
    move v11, v12

    move-object/from16 v0, v21

    goto :goto_17

    :goto_1a
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v36, 0x1

    add-int/lit8 v9, v9, -0x1

    if-gt v15, v9, :cond_1f

    move-object/from16 v12, v23

    :goto_1b
    if-nez v12, :cond_1e

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    move/from16 v41, v7

    move/from16 v44, v8

    iget-wide v7, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    invoke-virtual {v13, v9, v7, v8}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v9, v15, :cond_20

    add-int/lit8 v9, v9, -0x1

    move/from16 v7, v41

    move/from16 v8, v44

    goto :goto_1b

    :cond_1f
    move/from16 v41, v7

    move/from16 v44, v8

    move-object/from16 v12, v23

    :cond_20
    iget-object v7, v1, Landroidx/collection/IntList;->content:[I

    iget v8, v1, Landroidx/collection/IntList;->_size:I

    add-int/lit8 v8, v8, -0x1

    :goto_1c
    const/4 v9, -0x1

    if-ge v9, v8, :cond_23

    aget v9, v7, v8

    if-ge v9, v15, :cond_22

    if-nez v12, :cond_21

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    move-object/from16 v21, v7

    move/from16 v45, v8

    iget-wide v7, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    invoke-virtual {v13, v9, v7, v8}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_22
    move-object/from16 v21, v7

    move/from16 v45, v8

    :goto_1d
    add-int/lit8 v8, v45, -0x1

    move-object/from16 v7, v21

    goto :goto_1c

    :cond_23
    if-nez v12, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_24
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v7, :cond_25

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v15, v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_25
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    add-int/lit8 v8, v2, -0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v8, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    add-int/lit8 v8, v8, 0x1

    if-gt v8, v7, :cond_27

    move-object/from16 v15, v23

    :goto_1f
    if-nez v15, :cond_26

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    move/from16 v21, v10

    iget-wide v9, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    invoke-virtual {v13, v8, v9, v10}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v9

    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v8, v7, :cond_28

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v21

    const/4 v9, -0x1

    goto :goto_1f

    :cond_27
    move/from16 v21, v10

    move-object/from16 v15, v23

    :cond_28
    if-eqz v15, :cond_29

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v8, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    if-le v8, v7, :cond_29

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    :cond_29
    iget-object v8, v1, Landroidx/collection/IntList;->content:[I

    iget v1, v1, Landroidx/collection/IntList;->_size:I

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v1, :cond_2c

    aget v10, v8, v9

    if-le v10, v7, :cond_2b

    if-nez v15, :cond_2a

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    move/from16 v46, v7

    move-object/from16 v47, v8

    iget-wide v7, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    invoke-virtual {v13, v10, v7, v8}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2b
    move/from16 v46, v7

    move-object/from16 v47, v8

    :goto_21
    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v46

    move-object/from16 v8, v47

    goto :goto_20

    :cond_2c
    if-nez v15, :cond_2d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_2d
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_22
    if-ge v7, v1, :cond_2e

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v8, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_2e
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    move/from16 v10, v36

    :goto_23
    move-wide/from16 v7, v39

    goto :goto_24

    :cond_2f
    const/4 v10, 0x0

    goto :goto_23

    :goto_24
    invoke-static {v14, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v1

    move/from16 v9, v21

    invoke-static {v9, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v14

    move-object/from16 v39, v0

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v9, v0, :cond_30

    move/from16 v0, v36

    goto :goto_25

    :cond_30
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_32

    if-nez p0, :cond_31

    goto :goto_26

    :cond_31
    const-string v21, "non-zero itemsScrollOffset"

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_32
    :goto_26
    move/from16 v21, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v40

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v46

    add-int v46, v46, v40

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v40

    move/from16 v47, v9

    add-int v9, v40, v46

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v21, :cond_38

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33

    goto :goto_27

    :cond_33
    const-string v9, "no extra items"

    invoke-static {v9}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_27
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    new-array v12, v9, [I

    const/4 v15, 0x0

    :goto_28
    if-ge v15, v9, :cond_34

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v40, v10

    move-object/from16 v10, v21

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    aput v10, v12, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v40

    goto :goto_28

    :cond_34
    move/from16 v40, v10

    new-array v9, v9, [I

    move-object/from16 v10, v20

    invoke-interface {v10, v3, v14, v12, v9}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    invoke-static {v9}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v12

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v15

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v10

    if-lez v10, :cond_35

    if-le v12, v15, :cond_36

    :cond_35
    if-gez v10, :cond_37

    if-gt v15, v12, :cond_37

    :cond_36
    :goto_29
    aget v3, v9, v12

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v9

    move-object/from16 v9, v20

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v9, v3, v1, v14}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v12, v15, :cond_37

    add-int/2addr v12, v10

    move-object/from16 v9, v21

    goto :goto_29

    :cond_37
    move-object v15, v0

    move/from16 v20, v11

    move-object/from16 v12, v17

    move/from16 v0, v36

    move/from16 v21, v47

    move-object/from16 v17, v13

    move v13, v1

    goto :goto_2d

    :cond_38
    move/from16 v40, v10

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v10, p0

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v3, :cond_39

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v20

    sub-int v10, v10, v20

    invoke-virtual {v3, v10, v1, v14}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v21

    goto :goto_2a

    :cond_39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v9, p0

    const/4 v10, 0x0

    :goto_2b
    if-ge v10, v3, :cond_3a

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v12, v9, v1, v14}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v12

    add-int/2addr v9, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_3a
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_2c
    if-ge v10, v3, :cond_37

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v12, v9, v1, v14}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v12

    add-int/2addr v9, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :goto_2d
    invoke-virtual/range {v12 .. v21}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IILjava/util/List;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;ZZII)V

    move-object/from16 v1, v17

    move/from16 v9, v21

    if-nez v18, :cond_3c

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v10

    move-object/from16 v17, v1

    const-wide/16 v0, 0x0

    invoke-static {v10, v11, v0, v1}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_3d

    shr-long v0, v10, v26

    long-to-int v0, v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v1

    and-long v10, v10, v27

    long-to-int v0, v10

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v0

    if-eq v0, v14, :cond_3b

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_2e
    if-ge v11, v3, :cond_3b

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iput v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisLayoutSize:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_3b
    move v14, v0

    goto :goto_2f

    :cond_3c
    move-object/from16 v17, v1

    :cond_3d
    move v1, v13

    :goto_2f
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v0, :cond_3e

    iget v11, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    goto :goto_30

    :cond_3e
    const/4 v11, 0x0

    :goto_30
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v0, :cond_3f

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    goto :goto_31

    :cond_3f
    const/4 v0, 0x0

    :goto_31
    iget-object v3, v5, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    if-eqz v31, :cond_52

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_52

    iget v5, v3, Landroidx/collection/IntList;->_size:I

    if-eqz v5, :cond_52

    sub-int/2addr v0, v11

    if-ltz v0, :cond_44

    if-nez v5, :cond_40

    goto :goto_34

    :cond_40
    const/4 v12, 0x0

    invoke-static {v12, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v5, v0, :cond_42

    const/4 v7, -0x1

    :goto_32
    invoke-virtual {v3, v5}, Landroidx/collection/IntList;->get(I)I

    move-result v8

    if-gt v8, v11, :cond_41

    invoke-virtual {v3, v5}, Landroidx/collection/IntList;->get(I)I

    move-result v7

    if-eq v5, v0, :cond_41

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_41
    const/4 v0, -0x1

    goto :goto_33

    :cond_42
    const/4 v0, -0x1

    const/4 v7, -0x1

    :goto_33
    if-ne v7, v0, :cond_43

    sget-object v0, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    goto :goto_35

    :cond_43
    new-instance v0, Landroidx/collection/MutableIntList;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Landroidx/collection/MutableIntList;-><init>(I)V

    invoke-virtual {v0, v7}, Landroidx/collection/MutableIntList;->add(I)V

    goto :goto_35

    :cond_44
    :goto_34
    move-object v0, v3

    :goto_35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_36
    if-ge v11, v8, :cond_47

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v12, v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    iget-object v13, v3, Landroidx/collection/IntList;->content:[I

    move-object/from16 p0, v6

    iget v6, v3, Landroidx/collection/IntList;->_size:I

    move-object/from16 v16, v3

    const/4 v3, 0x0

    :goto_37
    if-ge v3, v6, :cond_46

    move/from16 v18, v3

    aget v3, v13, v18

    if-ne v3, v12, :cond_45

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_45
    add-int/lit8 v3, v18, 0x1

    goto :goto_37

    :cond_46
    :goto_38
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, p0

    move-object/from16 v3, v16

    goto :goto_36

    :cond_47
    move-object/from16 p0, v6

    iget-object v3, v0, Landroidx/collection/IntList;->content:[I

    iget v0, v0, Landroidx/collection/IntList;->_size:I

    const/4 v11, 0x0

    :goto_39
    if-ge v11, v0, :cond_51

    aget v6, v3, v11

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_3a
    if-ge v12, v8, :cond_49

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v13, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    if-ne v13, v6, :cond_48

    :goto_3b
    const/4 v8, -0x1

    goto :goto_3c

    :cond_48
    add-int/lit8 v10, v10, 0x1

    goto :goto_3a

    :cond_49
    const/4 v10, -0x1

    goto :goto_3b

    :goto_3c
    if-ne v10, v8, :cond_4a

    move/from16 v21, v9

    move-object/from16 v13, v17

    iget-wide v8, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    invoke-virtual {v13, v6, v8, v9}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v8

    goto :goto_3d

    :cond_4a
    move/from16 v21, v9

    move-object/from16 v13, v17

    invoke-interface {v15, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    :goto_3d
    invoke-static {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->mainAxisSizeWithSpacings(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;)I

    move-result v9

    const/4 v12, -0x1

    if-ne v10, v12, :cond_4b

    move-object v10, v13

    const/high16 v12, -0x80000000

    goto :goto_3e

    :cond_4b
    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getOffset-Bjo55l4(I)J

    move-result-wide v17

    move-object v10, v13

    and-long v12, v17, v27

    long-to-int v12, v12

    :goto_3e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v17, v0

    const/4 v0, 0x0

    :goto_3f
    if-ge v0, v13, :cond_4d

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    if-eq v0, v6, :cond_4c

    goto :goto_40

    :cond_4c
    add-int/lit8 v0, v19, 0x1

    goto :goto_3f

    :cond_4d
    move-object/from16 v18, v23

    :goto_40
    move-object/from16 v0, v18

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v0, :cond_4e

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getOffset-Bjo55l4(I)J

    move-result-wide v18

    move-object v0, v7

    and-long v6, v18, v27

    long-to-int v6, v6

    :goto_41
    const/high16 v7, -0x80000000

    goto :goto_42

    :cond_4e
    move-object v0, v7

    const/high16 v6, -0x80000000

    goto :goto_41

    :goto_42
    if-ne v12, v7, :cond_4f

    move/from16 v12, v41

    move v13, v12

    goto :goto_43

    :cond_4f
    move/from16 v13, v41

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_43
    if-eq v6, v7, :cond_50

    sub-int/2addr v6, v9

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_50
    const/4 v6, 0x1

    iput-boolean v6, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->nonScrollableItem:Z

    invoke-virtual {v8, v12, v1, v14}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object v7, v0

    move/from16 v41, v13

    move/from16 v0, v17

    move/from16 v9, v21

    move-object/from16 v17, v10

    goto/16 :goto_39

    :cond_51
    move/from16 v21, v9

    move-object/from16 v10, v17

    move/from16 v13, v41

    const/4 v6, 0x1

    goto :goto_44

    :cond_52
    move-object/from16 p0, v6

    move/from16 v21, v9

    move-object/from16 v10, v17

    move/from16 v13, v41

    const/4 v6, 0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_44
    if-eqz v40, :cond_54

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v0, :cond_53

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_45

    :cond_53
    move-object/from16 v0, v23

    goto :goto_45

    :cond_54
    invoke-virtual/range {p0 .. p0}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v0, :cond_53

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_45
    if-eqz v40, :cond_56

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v3, :cond_55

    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_46
    move/from16 v9, v43

    goto :goto_47

    :cond_55
    move-object/from16 v3, v23

    goto :goto_46

    :cond_56
    invoke-virtual/range {p0 .. p0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v3, :cond_55

    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_46

    :goto_47
    if-lt v9, v2, :cond_58

    move/from16 v9, v21

    if-le v9, v4, :cond_57

    goto :goto_48

    :cond_57
    move-object v4, v3

    const/4 v3, 0x0

    goto :goto_49

    :cond_58
    :goto_48
    move-object v4, v3

    move v3, v6

    :goto_49
    new-instance v7, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v34

    iput-object v8, v7, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v15, v7, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object v5, v7, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    add-int v1, v1, v35

    move-wide/from16 v8, p2

    invoke-static {v1, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v1

    add-int v14, v14, v24

    invoke-static {v14, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v8

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    move-object/from16 v11, v37

    invoke-interface {v11, v1, v8, v9, v7}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4a

    :cond_59
    const/4 v0, 0x0

    :goto_4a
    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4b

    :cond_5a
    const/4 v4, 0x0

    :goto_4b
    sget-object v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->LazyLayoutMeasuredItemIndexComparator:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt$$ExternalSyntheticLambda0;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_4d

    :cond_5b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_4c
    if-ge v9, v8, :cond_5d

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v14, v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    if-gt v0, v14, :cond_5c

    if-gt v14, v4, :cond_5c

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5c
    add-int/lit8 v9, v9, 0x1

    goto :goto_4c

    :cond_5d
    sget-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->LazyLayoutMeasuredItemIndexComparator:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt$$ExternalSyntheticLambda0;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    move-object v0, v7

    :goto_4d
    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    iget-wide v7, v10, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_4e
    if-ge v9, v4, :cond_5e

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v14, v14, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    add-int/2addr v12, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_4e

    :cond_5e
    new-instance v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-object/from16 v9, p1

    move-object v5, v1

    move/from16 v16, v2

    move/from16 v36, v6

    move-object/from16 v48, v10

    move-object/from16 v37, v11

    move v14, v13

    move/from16 v2, v20

    move/from16 v18, v22

    move/from16 v19, v29

    move/from16 v6, v32

    move/from16 v15, v33

    move-object/from16 v1, v39

    move-object v13, v0

    move-object v0, v4

    move-wide v10, v7

    move-object/from16 v8, v25

    move/from16 v7, v42

    move/from16 v4, v44

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JILjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    :goto_4f
    invoke-interface/range {v37 .. v37}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v1

    move-object/from16 v2, v38

    const/4 v12, 0x0

    invoke-virtual {v2, v0, v1, v12}, Landroidx/compose/foundation/lazy/LazyListState;->applyMeasureResult$foundation(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->prefetchStrategy:Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    instance-of v2, v1, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    if-eqz v2, :cond_5f

    move-object/from16 v23, v1

    check-cast v23, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    :cond_5f
    if-eqz v23, :cond_65

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    const-string v2, "compose:lazy:cache_window:keepAroundItems"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-interface/range {v23 .. v23}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->hasValidBounds()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_64

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-interface/range {v23 .. v23}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPerLaneCacheWindowStartIndex()[I

    move-result-object v3

    aget v3, v3, v12

    :goto_50
    if-ge v3, v2, :cond_62

    if-ltz v3, :cond_60

    move-object/from16 v13, v48

    iget-object v4, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->itemProvider:Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->getItemCount()I

    move-result v4

    if-ge v3, v4, :cond_61

    iget-object v4, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->measureScope:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;

    invoke-virtual {v4, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;

    goto :goto_51

    :cond_60
    move-object/from16 v13, v48

    :cond_61
    :goto_51
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v48, v13

    goto :goto_50

    :cond_62
    move-object/from16 v13, v48

    add-int/lit8 v1, v1, 0x1

    invoke-interface/range {v23 .. v23}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPerLaneCacheWindowEndItemIndex()[I

    move-result-object v2

    aget v2, v2, v12

    if-gt v1, v2, :cond_64

    :goto_52
    if-ltz v1, :cond_63

    iget-object v3, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->itemProvider:Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->getItemCount()I

    move-result v3

    if-ge v1, v3, :cond_63

    iget-object v3, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->measureScope:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;

    :cond_63
    if-eq v1, v2, :cond_64

    add-int/lit8 v1, v1, 0x1

    goto :goto_52

    :cond_64
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_65
    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v13, v7, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_66
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method
