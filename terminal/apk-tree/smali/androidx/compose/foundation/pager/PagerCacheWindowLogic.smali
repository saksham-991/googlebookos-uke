.class public final Landroidx/compose/foundation/pager/PagerCacheWindowLogic;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;


# instance fields
.field public synthetic $$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

.field public cacheWindowScope:Landroidx/compose/foundation/pager/PagerCacheWindowScope;

.field public itemCount:Landroidx/compose/foundation/pager/PagerState$$ExternalSyntheticLambda2;

.field public state:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;


# virtual methods
.method public final getPerLaneCacheWindowEndItemIndex()[I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    return-object p0
.end method

.method public final getPerLaneCacheWindowStartIndex()[I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    return-object p0
.end method

.method public final hasValidBounds()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasValidBounds()Z

    move-result p0

    return p0
.end method

.method public final onScroll(Landroidx/compose/foundation/pager/PagerCacheWindowScope;F)V
    .locals 12

    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->cacheWindow:Landroidx/compose/foundation/pager/PagerState$pagerCacheWindow$1;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->handleLaneResize()V

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->traceWindowInfo$1()V

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getHasVisibleItems()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/pager/PagerLayoutInfoKt;->getMainAxisViewportSize(Landroidx/compose/foundation/pager/PagerMeasureResult;)I

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/foundation/pager/PagerMeasureResult;->density:Landroidx/compose/ui/unit/Density;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getTotalItemsCount()I

    move-result v1

    iput v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getTotalItemsCount()I

    move-result v1

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    cmpg-float v6, p2, v2

    const/4 v7, -0x1

    if-gtz v6, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getFirstVisibleItemIndex()I

    move-result v6

    aput v6, v1, v4

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    invoke-virtual {p1, v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->updatePerLaneMainAxisExtraStartSpace([I)V

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    array-length v1, v1

    move v6, v4

    :goto_0
    if-ge v6, v1, :cond_0

    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    aget v9, v9, v6

    rsub-int/lit8 v9, v9, 0x0

    aput v9, v8, v6

    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    aget v9, v9, v6

    aput v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->indexOfMaxValue([I)I

    move-result v1

    if-eq v1, v7, :cond_3

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aget v8, v6, v1

    if-lez v8, :cond_3

    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    aget v8, v8, v1

    sub-int/2addr v8, v3

    if-ne v8, v7, :cond_1

    aput v4, v6, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v8}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v8}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroidx/compose/foundation/lazy/layout/CachedItem;

    iget v6, v6, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    invoke-virtual {p0, p1, v1, v8, v6}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateStartCacheWindowsState(Landroidx/compose/foundation/pager/PagerCacheWindowScope;III)V

    goto :goto_1

    :cond_2
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aput v4, v6, v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->minOrThrow([I)I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v4, v1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems$1(II)V

    goto/16 :goto_5

    :cond_4
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getLastVisibleItemIndex()I

    move-result v8

    aput v8, v6, v4

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    invoke-virtual {p1, v6}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->updatePerLaneMainAxisExtraEndSpace([I)V

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    array-length v6, v6

    move v8, v4

    :goto_2
    if-ge v8, v6, :cond_5

    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    aget v10, v10, v8

    rsub-int/lit8 v10, v10, 0x0

    aput v10, v9, v8

    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    aget v10, v10, v8

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    invoke-static {v6}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->indexOfMaxValue([I)I

    move-result v6

    if-eq v6, v7, :cond_9

    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aget v9, v8, v6

    if-lez v9, :cond_9

    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    aget v9, v9, v6

    add-int/lit8 v10, v9, 0x1

    if-eq v10, v7, :cond_8

    add-int/lit8 v11, v1, -0x1

    if-lt v9, v11, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v10}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5, v10}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroidx/compose/foundation/lazy/layout/CachedItem;

    iget v8, v8, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    invoke-virtual {p0, p1, v6, v10, v8}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateEndCacheWindowsState(Landroidx/compose/foundation/pager/PagerCacheWindowScope;III)V

    goto :goto_3

    :cond_7
    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aput v4, v8, v6

    goto :goto_3

    :cond_8
    :goto_4
    aput v4, v8, v6

    goto :goto_3

    :cond_9
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v5

    add-int/2addr v5, v3

    sub-int/2addr v1, v3

    invoke-virtual {p0, v5, v1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->removeOutOfBoundsItems$1(II)V

    :cond_a
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getHasVisibleItems()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/pager/PagerLayoutInfoKt;->getMainAxisViewportSize(Landroidx/compose/foundation/pager/PagerMeasureResult;)I

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/foundation/pager/PagerMeasureResult;->density:Landroidx/compose/ui/unit/Density;

    if-eqz v1, :cond_b

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState$pagerCacheWindow$1;->this$0:Landroidx/compose/foundation/pager/DefaultPagerState;

    iget v0, v0, Landroidx/compose/foundation/pager/PagerState;->latestPageSizeWithSpacing:I

    goto :goto_6

    :cond_b
    move v0, v4

    :goto_6
    cmpg-float v1, p2, v2

    if-gtz v1, :cond_c

    goto :goto_7

    :cond_c
    move v3, v4

    :goto_7
    invoke-virtual {p0, p1, v0, p2, v3}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onPrefetchForward(Landroidx/compose/foundation/pager/PagerCacheWindowScope;IFZ)V

    :cond_d
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->traceWindowInfo$1()V

    return-void
.end method

.method public final resetStrategy()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->resetStrategy()V

    return-void
.end method
