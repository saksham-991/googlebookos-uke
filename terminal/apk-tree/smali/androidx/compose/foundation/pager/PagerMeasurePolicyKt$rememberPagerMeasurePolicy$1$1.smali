.class public final Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $itemProviderLambda:Lkotlin/reflect/KProperty0;

.field public synthetic $pageCount:Lkotlin/jvm/functions/Function0;

.field public synthetic $pageSize:Landroidx/compose/foundation/pager/PageSize$Fill;

.field public synthetic $snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

.field public synthetic $state:Landroidx/compose/foundation/pager/DefaultPagerState;

.field public synthetic $verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v11, p2

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget-object v14, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/pager/DefaultPagerState;

    iget-object v3, v14, Landroidx/compose/foundation/pager/PagerState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-object v15, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    invoke-interface {v15}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    invoke-interface {v15, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-interface {v15}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    invoke-interface {v15, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    iget v5, v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;->top:F

    invoke-interface {v15, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    iget v2, v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;->bottom:F

    invoke-interface {v15, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    add-int/2addr v2, v5

    add-int/2addr v4, v3

    sub-int v6, v4, v3

    neg-int v7, v4

    neg-int v8, v2

    invoke-static {v11, v12, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v7

    iput-object v1, v14, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    const/4 v9, 0x0

    invoke-interface {v15, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v10

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v16

    move-object/from16 v17, v13

    sub-int v13, v16, v4

    move/from16 v16, v9

    move/from16 v18, v10

    int-to-long v9, v3

    const/16 v19, 0x20

    shl-long v9, v9, v19

    move/from16 v19, v2

    int-to-long v1, v5

    const-wide v20, 0xffffffffL

    and-long v1, v1, v20

    or-long/2addr v1, v9

    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageSize:Landroidx/compose/foundation/pager/PageSize$Fill;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v13, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v10

    move-wide/from16 v20, v1

    const/4 v1, 0x5

    invoke-static {v5, v9, v5, v10, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/reflect/KProperty0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v5, v24

    :goto_0
    move/from16 v25, v4

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    move/from16 v26, v6

    :try_start_0
    invoke-virtual {v14}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v6

    move-wide/from16 v27, v7

    iget-object v7, v14, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Landroidx/compose/foundation/pager/PagerScrollPosition;

    iget-object v8, v7, Landroidx/compose/foundation/pager/PagerScrollPosition;->lastKnownCurrentPageKey:Ljava/lang/Object;

    invoke-static {v2, v8, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProviderKt;->findIndexByKey(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;I)I

    move-result v8

    if-eq v6, v8, :cond_1

    move-object/from16 v29, v10

    iget-object v10, v7, Landroidx/compose/foundation/pager/PagerScrollPosition;->currentPage$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget-object v7, v7, Landroidx/compose/foundation/pager/PagerScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    invoke-virtual {v7, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    goto :goto_2

    :cond_1
    move-object/from16 v29, v10

    :goto_2
    invoke-virtual {v14}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    invoke-virtual {v14}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    move-result v6

    invoke-virtual {v14}, Landroidx/compose/foundation/pager/DefaultPagerState;->getPageCount()I

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v7, v9, v18

    int-to-float v10, v7

    mul-float/2addr v6, v10

    sub-float v6, v16, v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v14, Landroidx/compose/foundation/pager/PagerState;->pinnedPages:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    iget-object v4, v14, Landroidx/compose/foundation/pager/PagerState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-static {v2, v1, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Landroidx/collection/MutableIntList;

    move-result-object v1

    sget-object v4, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    new-instance v10, Landroidx/collection/MutableIntObjectMap;

    invoke-direct {v10}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageCount:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v14, Landroidx/compose/foundation/pager/PagerState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;

    move/from16 v30, v8

    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-ltz v3, :cond_2

    goto :goto_3

    :cond_2
    const-string v31, "negative beforeContentPadding"

    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_3
    if-ltz v26, :cond_3

    :goto_4
    move-object/from16 v31, v0

    move-object/from16 v23, v14

    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const-string v31, "negative afterContentPadding"

    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v14

    move/from16 v32, v7

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v7

    move-object/from16 v33, v1

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    move-object/from16 v34, v2

    const/4 v2, 0x5

    invoke-static {v0, v9, v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v1

    move/from16 p0, v14

    if-gtz v4, :cond_4

    move-wide/from16 v35, v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    neg-int v5, v3

    add-int v6, v13, v26

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v2

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v3

    new-instance v4, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    add-int v2, v2, v25

    invoke-static {v2, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v2

    add-int v3, v3, v19

    invoke-static {v3, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v15, v2, v3, v10, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v2

    move v3, v0

    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    move v4, v9

    move-object v9, v2

    move v2, v4

    move-object/from16 v11, p1

    move v14, v3

    move/from16 v3, v18

    move/from16 v4, v26

    move-object/from16 v10, v31

    move-wide/from16 v12, v35

    const/16 v22, 0x1

    invoke-direct/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/ui/layout/MeasureResult;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    move-object/from16 v1, p1

    move/from16 v46, v22

    move-object/from16 v49, v23

    move-object/from16 v23, v15

    goto/16 :goto_3c

    :cond_4
    move v14, v0

    move-wide/from16 v35, v1

    move/from16 v2, v19

    move-object/from16 v19, v31

    const/16 v22, 0x1

    move-object/from16 v31, v8

    move/from16 v8, v30

    :goto_6
    if-lez v8, :cond_5

    if-lez v6, :cond_5

    add-int/lit8 v8, v8, -0x1

    sub-int v6, v6, p0

    goto :goto_6

    :cond_5
    mul-int/lit8 v0, v6, -0x1

    if-lt v8, v4, :cond_6

    add-int/lit8 v8, v4, -0x1

    move v0, v14

    :cond_6
    new-instance v1, Lkotlin/collections/ArrayDeque;

    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    neg-int v6, v3

    if-gez v18, :cond_7

    move/from16 v30, v18

    goto :goto_7

    :cond_7
    move/from16 v30, v14

    :goto_7
    add-int v14, v6, v30

    add-int/2addr v0, v14

    move/from16 v30, v8

    const/4 v8, 0x0

    :goto_8
    if-gez v0, :cond_8

    if-lez v30, :cond_8

    add-int/lit8 v30, v30, -0x1

    move/from16 v38, v8

    invoke-interface {v15}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    move v11, v0

    move-object/from16 v43, v5

    move/from16 v44, v7

    move/from16 v41, v18

    move-wide/from16 v39, v27

    move-object/from16 v42, v29

    move-object/from16 v7, v33

    move/from16 v12, v38

    move-object/from16 v0, p1

    move/from16 v28, v6

    move/from16 v27, v13

    move-object/from16 v18, v15

    move-wide/from16 v5, v20

    move-object v13, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move v15, v4

    move/from16 v1, v30

    move-object/from16 v4, v34

    move-wide/from16 v2, v35

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v8}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v0, v8, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v0, v11, p0

    move-wide/from16 v11, p2

    move-object v1, v13

    move v4, v15

    move-object/from16 v15, v18

    move/from16 v2, v20

    move/from16 v3, v21

    move/from16 v13, v27

    move/from16 v18, v41

    move/from16 v7, v44

    move-wide/from16 v20, v5

    move/from16 v6, v28

    move-wide/from16 v27, v39

    move-object/from16 v5, v43

    goto :goto_8

    :cond_8
    move v11, v0

    move-object/from16 v43, v5

    move/from16 v44, v7

    move v12, v8

    move/from16 v41, v18

    move-wide/from16 v39, v27

    move-object/from16 v42, v29

    move-object/from16 v7, v33

    move/from16 v28, v6

    move/from16 v27, v13

    move-object/from16 v18, v15

    move-wide/from16 v5, v20

    move-object v13, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move v15, v4

    move-object/from16 v4, v34

    move-wide/from16 v2, v35

    if-ge v11, v14, :cond_9

    move v0, v14

    goto :goto_9

    :cond_9
    move v0, v11

    :goto_9
    sub-int/2addr v0, v14

    add-int v11, v27, v26

    const/4 v1, 0x0

    invoke-static {v11, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    neg-int v1, v0

    move/from16 v29, v0

    move-wide/from16 v35, v2

    move/from16 v34, v30

    const/4 v0, 0x0

    const/16 v33, 0x0

    :goto_a
    invoke-virtual {v13}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    if-ge v0, v2, :cond_b

    if-lt v1, v8, :cond_a

    invoke-virtual {v13, v0}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v33, v22

    goto :goto_a

    :cond_a
    add-int/lit8 v34, v34, 0x1

    add-int v1, v1, p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_b
    move v0, v12

    move v12, v1

    move/from16 v1, v34

    :goto_b
    if-ge v1, v15, :cond_10

    if-lt v12, v8, :cond_c

    if-lez v12, :cond_c

    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move v2, v8

    goto :goto_c

    :cond_d
    move/from16 v34, v11

    move/from16 v14, v27

    move-wide/from16 v2, v35

    move v11, v0

    move v0, v1

    goto :goto_f

    :goto_c
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    move-wide/from16 v50, v35

    move/from16 v35, v2

    move-wide/from16 v2, v50

    move/from16 v34, v11

    move v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v8

    move v0, v1

    add-int/lit8 v1, v15, -0x1

    if-ne v0, v1, :cond_e

    move/from16 v36, v9

    goto :goto_d

    :cond_e
    move/from16 v36, p0

    :goto_d
    add-int v12, v12, v36

    if-gt v12, v14, :cond_f

    if-eq v0, v1, :cond_f

    add-int/lit8 v1, v0, 0x1

    sub-int v29, v29, p0

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v30, v1

    move v1, v11

    move/from16 v33, v22

    goto :goto_e

    :cond_f
    iget v1, v8, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13, v8}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v0, v0, 0x1

    move v8, v1

    move v1, v0

    move v0, v8

    move/from16 v11, v34

    move/from16 v8, v35

    move-wide/from16 v35, v2

    goto :goto_b

    :cond_10
    move/from16 v34, v11

    move-wide/from16 v2, v35

    move v11, v0

    move v0, v1

    move/from16 v14, v27

    :goto_f
    if-ge v12, v14, :cond_13

    sub-int v1, v14, v12

    sub-int v29, v29, v1

    add-int/2addr v12, v1

    move/from16 v1, v29

    :goto_10
    move/from16 v8, v21

    if-ge v1, v8, :cond_11

    if-lez v30, :cond_11

    add-int/lit8 v30, v30, -0x1

    move/from16 v21, v8

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    move/from16 v29, v1

    move/from16 v27, v12

    move/from16 v1, v30

    move v12, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v8}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v0, v8, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v0, v29, p0

    move v1, v0

    move v0, v12

    move/from16 v12, v27

    goto :goto_10

    :cond_11
    move/from16 v29, v1

    move/from16 v21, v8

    move/from16 v27, v12

    move v12, v0

    if-gez v29, :cond_12

    add-int v0, v27, v29

    move v1, v0

    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    move/from16 v1, v27

    :goto_11
    move/from16 v0, v29

    goto :goto_12

    :cond_13
    move v1, v12

    move v12, v0

    goto :goto_11

    :goto_12
    if-ltz v0, :cond_14

    goto :goto_13

    :cond_14
    const-string v8, "invalid currentFirstPageScrollOffset"

    invoke-static {v8}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_13
    neg-int v8, v0

    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/foundation/pager/MeasuredPage;

    if-gtz v21, :cond_16

    move/from16 v21, v11

    move/from16 v11, v41

    if-gez v11, :cond_15

    :goto_14
    move/from16 v29, v0

    goto :goto_15

    :cond_15
    move-object/from16 v35, v27

    move/from16 v27, v0

    move-object/from16 v0, v35

    move/from16 v35, v1

    move-wide/from16 v45, v2

    move/from16 v3, p0

    goto :goto_17

    :cond_16
    move/from16 v21, v11

    move/from16 v11, v41

    goto :goto_14

    :goto_15
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v35, v1

    move-wide/from16 v45, v2

    move/from16 v1, v29

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v0, :cond_17

    if-eqz v1, :cond_17

    move/from16 v3, p0

    if-gt v3, v1, :cond_18

    move/from16 p0, v0

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v2, v0, :cond_18

    sub-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v13, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Landroidx/compose/foundation/pager/MeasuredPage;

    move/from16 v0, p0

    move/from16 p0, v3

    goto :goto_16

    :cond_17
    move/from16 v3, p0

    :cond_18
    move-object/from16 v0, v27

    move/from16 v27, v1

    :goto_17
    sub-int v1, v30, v44

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v30, -0x1

    if-gt v1, v2, :cond_1b

    const/16 v29, 0x0

    :goto_18
    if-nez v29, :cond_19

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    move/from16 v30, v12

    move-object/from16 v12, v29

    sget-object v29, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 v29, v8

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    move/from16 v47, v3

    move/from16 v41, v11

    move-object/from16 v36, v13

    move/from16 v38, v35

    move/from16 v11, v44

    move v13, v1

    move v1, v2

    move/from16 v35, v14

    move-wide/from16 v2, v45

    move-object v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v13, :cond_1a

    add-int/lit8 v0, v1, -0x1

    move-wide/from16 v45, v2

    move/from16 v44, v11

    move v1, v13

    move/from16 v8, v29

    move-object/from16 v13, v36

    move/from16 v11, v41

    move/from16 v3, v47

    move v2, v0

    move-object/from16 v29, v12

    move-object v0, v14

    move/from16 v12, v30

    move/from16 v14, v35

    move/from16 v35, v38

    goto :goto_18

    :cond_1a
    :goto_19
    move-object/from16 v0, v42

    goto :goto_1a

    :cond_1b
    move/from16 v47, v3

    move/from16 v29, v8

    move/from16 v41, v11

    move/from16 v30, v12

    move-object/from16 v36, v13

    move/from16 v38, v35

    move/from16 v11, v44

    move-wide/from16 v2, v45

    move v13, v1

    move/from16 v35, v14

    move-object v14, v0

    const/4 v12, 0x0

    goto :goto_19

    :goto_1a
    iget-object v1, v0, Landroidx/collection/IntList;->content:[I

    iget v8, v0, Landroidx/collection/IntList;->_size:I

    move-object/from16 v42, v12

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v8, :cond_1e

    move-object/from16 v44, v1

    aget v1, v44, v12

    if-ge v1, v13, :cond_1d

    if-nez v42, :cond_1c

    new-instance v42, Ljava/util/ArrayList;

    invoke-direct/range {v42 .. v42}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    move/from16 v45, v12

    move-object/from16 v12, v42

    sget-object v42, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 v42, v8

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    move/from16 v46, v13

    move/from16 v48, v42

    move-object v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v42, v12

    goto :goto_1c

    :cond_1d
    move/from16 v48, v8

    move/from16 v45, v12

    move/from16 v46, v13

    move-object v13, v0

    :goto_1c
    add-int/lit8 v12, v45, 0x1

    move-object v0, v13

    move-object/from16 v1, v44

    move/from16 v13, v46

    move/from16 v8, v48

    goto :goto_1b

    :cond_1e
    move-object v13, v0

    if-nez v42, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v42

    :cond_1f
    move-object/from16 v12, v42

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v8, v21

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v0, :cond_20

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p0, v0

    move-object/from16 v0, v21

    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p0

    goto :goto_1d

    :cond_20
    invoke-virtual/range {v36 .. v36}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    sub-int v1, v15, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_22

    const/16 v21, 0x0

    :goto_1e
    if-nez v21, :cond_21

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    move/from16 v44, v11

    move-object/from16 v11, v21

    sget-object v21, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 v21, v8

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    move-object/from16 p0, v12

    move v12, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_23

    add-int/lit8 v0, v1, 0x1

    move v1, v12

    move/from16 v8, v21

    move-object/from16 v12, p0

    move-object/from16 v21, v11

    move/from16 v11, v44

    goto :goto_1e

    :cond_22
    move/from16 v21, v8

    move/from16 v44, v11

    move-object/from16 p0, v12

    move v12, v1

    const/4 v11, 0x0

    :cond_23
    iget-object v0, v13, Landroidx/collection/IntList;->content:[I

    iget v13, v13, Landroidx/collection/IntList;->_size:I

    move-object v1, v11

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v13, :cond_26

    move-object v8, v1

    aget v1, v0, v11

    move-object/from16 v42, v0

    add-int/lit8 v0, v12, 0x1

    if-gt v0, v1, :cond_25

    if-ge v1, v15, :cond_25

    if-nez v8, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_20

    :cond_24
    move-object v0, v8

    :goto_20
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    move/from16 v45, v11

    move-object v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v1

    move/from16 v0, v21

    move/from16 v46, v22

    move-wide/from16 v21, v2

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v11

    goto :goto_21

    :cond_25
    move/from16 v45, v11

    move/from16 v0, v21

    move/from16 v46, v22

    move-wide/from16 v21, v2

    move-object v1, v8

    :goto_21
    add-int/lit8 v11, v45, 0x1

    move-wide/from16 v2, v21

    move/from16 v22, v46

    move/from16 v21, v0

    move-object/from16 v0, v42

    goto :goto_1f

    :cond_26
    move-object v8, v1

    move/from16 v0, v21

    move/from16 v46, v22

    move-wide/from16 v21, v2

    if-nez v8, :cond_27

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    :cond_27
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v1, :cond_28

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_28
    invoke-virtual/range {v36 .. v36}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    move/from16 v6, v46

    goto :goto_23

    :cond_29
    const/4 v6, 0x0

    :goto_23
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 v7, v38

    move-wide/from16 v1, v39

    invoke-static {v7, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v3

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v10

    move/from16 v11, v35

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v7, v0, :cond_2a

    move/from16 v5, v46

    goto :goto_24

    :cond_2a
    const/4 v5, 0x0

    :goto_24
    if-eqz v5, :cond_2c

    if-nez v29, :cond_2b

    goto :goto_25

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "non-zero pagesScrollOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    goto :goto_26

    :cond_2c
    :goto_25
    move/from16 v1, v29

    :goto_26
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_32

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_27

    :cond_2d
    const-string v0, "No extra pages"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_27
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v0

    move v2, v3

    new-array v3, v0, [I

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v0, :cond_2e

    aput v9, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_2e
    new-array v5, v0, [I

    move-object/from16 v13, v18

    move/from16 v0, v41

    invoke-interface {v13, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v1

    move/from16 v18, v0

    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move/from16 v24, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move-object v1, v4

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 v2, v24

    move-object/from16 v24, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_2f

    if-le v1, v3, :cond_30

    :cond_2f
    if-gez v0, :cond_31

    if-gt v3, v1, :cond_31

    :cond_30
    :goto_29
    aget v4, v5, v1

    move/from16 v29, v0

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v35, v5

    move-object/from16 v5, v32

    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v5, v4, v2, v10}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_35

    add-int v1, v1, v29

    move-object/from16 v36, v0

    move/from16 v0, v29

    move-object/from16 v5, v35

    goto :goto_29

    :cond_31
    move-object/from16 v0, v36

    goto :goto_2d

    :cond_32
    move v2, v3

    move-object/from16 v13, v18

    move-object/from16 v0, v36

    move/from16 v18, v41

    const/16 v24, 0x0

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    const/4 v5, 0x0

    :goto_2a
    if-ge v5, v3, :cond_33

    move/from16 v29, v1

    move-object/from16 v1, p0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v1, v35

    check-cast v1, Landroidx/compose/foundation/pager/MeasuredPage;

    sub-int v4, v4, v32

    invoke-virtual {v1, v4, v2, v10}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v29

    goto :goto_2a

    :cond_33
    move/from16 v29, v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v3, v29

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v1, :cond_34

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v4, v3, v2, v10}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v32

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_34
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v1, :cond_35

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v4, v3, v2, v10}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v32

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_35
    :goto_2d
    if-eqz v6, :cond_37

    move-object v1, v12

    :cond_36
    move-object/from16 v36, v0

    move/from16 v32, v2

    goto :goto_2f

    :cond_37
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v3, :cond_36

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    move-object/from16 v36, v0

    iget v0, v6, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    invoke-virtual/range {v36 .. v36}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v29

    move/from16 v32, v2

    move-object/from16 v2, v29

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    if-lt v0, v2, :cond_38

    iget v0, v6, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    invoke-virtual/range {v36 .. v36}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    if-gt v0, v2, :cond_38

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v32

    move-object/from16 v0, v36

    goto :goto_2e

    :goto_2f
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_31

    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_30
    if-ge v5, v2, :cond_3b

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v4, v4, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    invoke-virtual/range {v36 .. v36}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v6, v6, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    if-ge v4, v6, :cond_3a

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_3b
    :goto_31
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_33

    :cond_3c
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v3, :cond_3e

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v6, v6, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    invoke-virtual/range {v36 .. v36}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v8, v8, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    if-le v6, v8, :cond_3d

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_3e
    :goto_33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    move-object/from16 v5, v24

    goto :goto_35

    :cond_3f
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v3, v3, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v3, v3

    sub-float v3, v3, v16

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    neg-float v3, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    move/from16 v6, v46

    if-gt v6, v5, :cond_41

    move v8, v6

    :goto_34
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v6, v24

    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v6, v6, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    int-to-float v6, v6

    sub-float v6, v6, v16

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    neg-float v6, v6

    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v29

    if-gez v29, :cond_40

    move v3, v6

    move-object/from16 v4, v24

    :cond_40
    if-eq v8, v5, :cond_41

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x1

    goto :goto_34

    :cond_41
    move-object v5, v4

    :goto_35
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_42

    iget v3, v5, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    :goto_36
    move/from16 v4, v47

    goto :goto_37

    :cond_42
    const/4 v3, 0x0

    goto :goto_36

    :goto_37
    if-nez v4, :cond_43

    const/16 v37, 0x0

    goto :goto_38

    :cond_43
    const/16 v37, 0x0

    rsub-int/lit8 v3, v3, 0x0

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    move/from16 v16, v3

    :goto_38
    new-instance v3, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v43

    iput-object v4, v3, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v12, v3, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    add-int v4, v32, v25

    move-object v6, v0

    move-object/from16 p0, v1

    move-wide/from16 v0, p2

    invoke-static {v4, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v4

    add-int v10, v10, v20

    invoke-static {v10, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v13, v4, v0, v1, v3}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    move/from16 v12, v30

    if-lt v12, v15, :cond_45

    if-le v7, v11, :cond_44

    goto :goto_3a

    :cond_44
    move-object v1, v13

    move/from16 v13, v37

    :goto_39
    move-object v15, v0

    goto :goto_3b

    :cond_45
    :goto_3a
    move-object v1, v13

    const/4 v13, 0x1

    goto :goto_39

    :goto_3b
    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-object/from16 v20, p1

    move-object v10, v5

    move/from16 v11, v16

    move-object/from16 v5, v17

    move/from16 v3, v18

    move-object/from16 v49, v23

    move/from16 v4, v26

    move/from16 v12, v27

    move/from16 v16, v33

    move/from16 v7, v34

    move/from16 v8, v44

    const/16 v46, 0x1

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    move v2, v9

    move-object v9, v14

    move/from16 v6, v28

    move-object/from16 v14, v31

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    move-object/from16 v1, v20

    :goto_3c
    invoke-interface/range {v23 .. v23}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v2

    move-object/from16 v3, v49

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v2, v14}, Landroidx/compose/foundation/pager/PagerState;->applyMeasureResult$foundation(Landroidx/compose/foundation/pager/PagerMeasureResult;ZZ)V

    iget-object v2, v3, Landroidx/compose/foundation/pager/PagerState;->cacheWindowLogic:Landroidx/compose/foundation/pager/PagerCacheWindowLogic;

    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v4, v2, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    iget-object v2, v2, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasValidBounds()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_47

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v4, v4, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v3, v3, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    iget-object v5, v2, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    aget v5, v5, v14

    :goto_3d
    if-ge v5, v4, :cond_46

    invoke-virtual {v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_46
    add-int/lit8 v3, v3, 0x1

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    aget v2, v2, v14

    if-gt v3, v2, :cond_47

    :goto_3e
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;

    if-eq v3, v2, :cond_47

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :cond_47
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
