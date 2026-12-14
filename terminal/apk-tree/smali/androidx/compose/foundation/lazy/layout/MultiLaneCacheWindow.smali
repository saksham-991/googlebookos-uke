.class public final Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;


# instance fields
.field public cacheWindow:Landroidx/compose/foundation/pager/PagerState$pagerCacheWindow$1;

.field public indicesToRemove:Landroidx/collection/MutableIntSet;

.field public itemsCount:I

.field public laneCount:Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt$$ExternalSyntheticLambda0;

.field public perLaneCacheWindowEndItemIndex:[I

.field public perLaneCacheWindowEndSpace:[I

.field public perLaneCacheWindowStartIndex:[I

.field public perLaneCacheWindowStartSpace:[I

.field public perLaneFirstNonVisibleItemIndex:[I

.field public perLaneFirstVisibleItemIndex:[I

.field public perLaneLastVisibleItemIndex:[I

.field public perLaneMainAxisExtraEndSpace:[I

.field public perLaneMainAxisExtraStartSpace:[I

.field public prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

.field public previousLaneCount:I

.field public previousPassDelta:F

.field public previousPassItemCount:I

.field public shouldRefillWindow:Z

.field public windowCache:Landroidx/collection/MutableIntIntMap;

.field public windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;


# virtual methods
.method public final getItemSizeOrPrefetch(Landroidx/compose/foundation/pager/PagerCacheWindowScope;IZI)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v1, p4}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p4}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroidx/compose/foundation/lazy/layout/CachedItem;

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    return p0

    :cond_0
    invoke-virtual {v0, p4}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual {v0, p4}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->markAsUrgent()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    iput-object p1, v1, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/pager/PagerCacheWindowScope;

    iput p2, v1, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$2:I

    iput p4, v1, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p4, v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->schedulePrefetch(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p4, p0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-virtual {v0, p4}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->markAsUrgent()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final getPerLaneCacheWindowEndItemIndex()[I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    return-object p0
.end method

.method public final getPerLaneCacheWindowStartIndex()[I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    return-object p0
.end method

.method public final handleLaneResize()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->resetStrategy()V

    :cond_0
    return-void
.end method

.method public final hasValidBounds()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->handleLaneResize()V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    aget v3, v3, v2

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_0

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    aget v3, v3, v2

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onItemPrefetched(Landroidx/compose/foundation/pager/PagerCacheWindowScope;III)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0, p3}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/layout/CachedItem;

    sget-object v2, Landroidx/compose/foundation/lazy/layout/CachedItem;->NoKey:Landroidx/compose/foundation/lazy/layout/CachedItem$NoKey;

    if-eqz v1, :cond_0

    iput p4, v1, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/CachedItem;->key:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/lazy/layout/CachedItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/CachedItem;->key:Ljava/lang/Object;

    iput p4, v1, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    :goto_0
    invoke-virtual {v0, p3, v1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    aget v0, v0, p2

    if-le p3, v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateEndCacheWindowsState(Landroidx/compose/foundation/pager/PagerCacheWindowScope;III)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    aget v0, v0, p2

    if-ge p3, v0, :cond_2

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateStartCacheWindowsState(Landroidx/compose/foundation/pager/PagerCacheWindowScope;III)V

    :cond_2
    :goto_1
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p3, -0x1

    iput p3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    move-result p4

    const/4 v0, 0x0

    cmpg-float p4, p4, v0

    const/4 v0, 0x0

    if-gtz p4, :cond_5

    :goto_2
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    invoke-static {p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->indexOfMaxValue([I)I

    move-result p4

    iput p4, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p4, p3, :cond_8

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aget v1, v1, p4

    if-lez v1, :cond_8

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    aget p4, v1, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p4, p4, 0x1

    if-eq p4, p3, :cond_4

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    if-lt p4, v1, :cond_3

    goto :goto_3

    :cond_3
    move p3, p4

    goto :goto_5

    :cond_4
    :goto_3
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    iget v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput v0, p4, v1

    goto :goto_2

    :cond_5
    :goto_4
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    invoke-static {p4}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->indexOfMaxValue([I)I

    move-result p4

    iput p4, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p4, p3, :cond_8

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aget v2, v1, p4

    if-lez v2, :cond_8

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    aget v2, v2, p4

    if-gtz v2, :cond_6

    aput v0, v1, p4

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, -0x1

    if-ne v2, p3, :cond_7

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    iget v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput v0, p4, v1

    goto :goto_4

    :cond_7
    move p3, v2

    :cond_8
    :goto_5
    if-ltz p3, :cond_9

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    iput-object p1, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/pager/PagerCacheWindowScope;

    iput-object p2, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, v0}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->schedulePrefetch(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p4, p3, p1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->traceWindowInfo$1()V

    return-void
.end method

.method public final onPrefetchForward(Landroidx/compose/foundation/pager/PagerCacheWindowScope;IFZ)V
    .locals 11

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousPassDelta:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz p4, :cond_9

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getLastVisibleItemIndex()I

    move-result v5

    aput v5, p4, v1

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    array-length v5, p4

    move v6, v1

    move v7, v6

    :goto_1
    if-ge v6, v5, :cond_1

    aget v8, p4, v6

    add-int/lit8 v9, v7, 0x1

    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstNonVisibleItemIndex:[I

    add-int/2addr v8, v2

    aput v8, v10, v7

    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_1

    :cond_1
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    invoke-virtual {p1, p4}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->updatePerLaneMainAxisExtraEndSpace([I)V

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    array-length p4, p4

    move v5, v1

    :goto_2
    if-ge v5, p4, :cond_4

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    aget v6, v6, v5

    sub-int v6, p2, v6

    if-eqz v0, :cond_3

    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aget v8, v7, v5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    aput v6, v7, v5

    goto :goto_4

    :cond_3
    :goto_3
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    aget v8, v8, v5

    aput v8, v7, v5

    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aput v6, v7, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_5
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    invoke-static {p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->indexOfMaxValue([I)I

    move-result p2

    if-eq p2, v4, :cond_11

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aget v0, p4, p2

    if-lez v0, :cond_11

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    aget v0, v0, p2

    if-eq v0, v4, :cond_8

    iget v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->itemsCount:I

    sub-int/2addr v5, v2

    if-lt v0, v5, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v0, v0, 0x1

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstNonVisibleItemIndex:[I

    aget p4, p4, p2

    if-ne v0, p4, :cond_7

    cmpg-float p4, p3, v3

    if-nez p4, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    aget v5, v5, p2

    int-to-float v5, v5

    cmpl-float p4, p4, v5

    if-ltz p4, :cond_7

    move p4, v2

    goto :goto_7

    :cond_7
    :goto_6
    move p4, v1

    :goto_7
    invoke-virtual {p0, p1, p2, p4, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getItemSizeOrPrefetch(Landroidx/compose/foundation/pager/PagerCacheWindowScope;IZI)I

    move-result p4

    if-eq p4, v4, :cond_11

    invoke-virtual {p0, p1, p2, v0, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateEndCacheWindowsState(Landroidx/compose/foundation/pager/PagerCacheWindowScope;III)V

    goto :goto_5

    :cond_8
    :goto_8
    aput v1, p4, p2

    goto :goto_5

    :cond_9
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getFirstVisibleItemIndex()I

    move-result v5

    aput v5, p4, v1

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    array-length v5, p4

    move v6, v1

    move v7, v6

    :goto_9
    if-ge v6, v5, :cond_a

    aget v8, p4, v6

    add-int/lit8 v9, v7, 0x1

    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstNonVisibleItemIndex:[I

    sub-int/2addr v8, v2

    aput v8, v10, v7

    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_9

    :cond_a
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    invoke-virtual {p1, p4}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->updatePerLaneMainAxisExtraStartSpace([I)V

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    array-length p4, p4

    move v5, v1

    :goto_a
    if-ge v5, p4, :cond_d

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    aget v6, v6, v5

    sub-int v6, p2, v6

    if-eqz v0, :cond_c

    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    if-eqz v7, :cond_b

    goto :goto_b

    :cond_b
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aget v8, v7, v5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    aput v6, v7, v5

    goto :goto_c

    :cond_c
    :goto_b
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aput v6, v7, v5

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    aget v7, v7, v5

    aput v7, v6, v5

    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_d
    :goto_d
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    invoke-static {p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogicKt;->indexOfMaxValue([I)I

    move-result p2

    if-eq p2, v4, :cond_11

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aget v0, p4, p2

    if-lez v0, :cond_11

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    aget v0, v0, p2

    if-gtz v0, :cond_e

    aput v1, p4, p2

    goto :goto_d

    :cond_e
    add-int/lit8 v0, v0, -0x1

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstNonVisibleItemIndex:[I

    aget p4, p4, p2

    if-ne v0, p4, :cond_10

    cmpg-float p4, p3, v3

    if-nez p4, :cond_f

    goto :goto_e

    :cond_f
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    aget v5, v5, p2

    int-to-float v5, v5

    cmpl-float p4, p4, v5

    if-ltz p4, :cond_10

    move p4, v2

    goto :goto_f

    :cond_10
    :goto_e
    move p4, v1

    :goto_f
    invoke-virtual {p0, p1, p2, p4, v0}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->getItemSizeOrPrefetch(Landroidx/compose/foundation/pager/PagerCacheWindowScope;IZI)I

    move-result p4

    if-eq p4, v4, :cond_11

    invoke-virtual {p0, p1, p2, v0, p4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->updateStartCacheWindowsState(Landroidx/compose/foundation/pager/PagerCacheWindowScope;III)V

    goto :goto_d

    :cond_11
    return-void
.end method

.method public final removeOutOfBoundsItems$1(II)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCache:Landroidx/collection/MutableIntIntMap;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->indicesToRemove:Landroidx/collection/MutableIntSet;

    invoke-virtual {v5}, Landroidx/collection/MutableIntSet;->clear()V

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    iget-object v6, v0, Landroidx/collection/MutableIntObjectMap;->keys:[I

    iget-object v7, v0, Landroidx/collection/MutableIntObjectMap;->metadata:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const-wide/16 v16, 0x80

    const/16 v9, 0x8

    if-ltz v8, :cond_3

    const/4 v10, 0x0

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v11, v7, v10

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_2

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_1

    and-long v23, v11, v18

    cmp-long v15, v23, v16

    if-gez v15, :cond_0

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget v15, v6, v15

    if-gt v1, v15, :cond_0

    if-gt v15, v2, :cond_0

    invoke-virtual {v5, v15}, Landroidx/collection/MutableIntSet;->add(I)Z

    :cond_0
    shr-long/2addr v11, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    if-ne v13, v9, :cond_4

    :cond_2
    if-eq v10, v8, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_4
    iget-object v6, v4, Landroidx/collection/MutableIntIntMap;->keys:[I

    iget-object v7, v4, Landroidx/collection/MutableIntIntMap;->metadata:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_8

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_7

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_6

    and-long v23, v11, v18

    cmp-long v15, v23, v16

    if-gez v15, :cond_5

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget v15, v6, v15

    if-gt v1, v15, :cond_5

    if-gt v15, v2, :cond_5

    invoke-virtual {v5, v15}, Landroidx/collection/MutableIntSet;->add(I)Z

    :cond_5
    shr-long/2addr v11, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    if-ne v13, v9, :cond_8

    :cond_7
    if-eq v10, v8, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    iget-object v6, v3, Landroidx/collection/MutableIntObjectMap;->keys:[I

    iget-object v7, v3, Landroidx/collection/MutableIntObjectMap;->metadata:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_c

    const/4 v10, 0x0

    :goto_4
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_b

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_a

    and-long v23, v11, v18

    cmp-long v15, v23, v16

    if-gez v15, :cond_9

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget v15, v6, v15

    if-gt v1, v15, :cond_9

    if-gt v15, v2, :cond_9

    invoke-virtual {v5, v15}, Landroidx/collection/MutableIntSet;->add(I)Z

    :cond_9
    shr-long/2addr v11, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    if-ne v13, v9, :cond_c

    :cond_b
    if-eq v10, v8, :cond_c

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    iget-object v1, v5, Landroidx/collection/MutableIntSet;->elements:[I

    iget-object v2, v5, Landroidx/collection/MutableIntSet;->metadata:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_12

    const/4 v6, 0x0

    :goto_6
    aget-wide v7, v2, v6

    not-long v10, v7

    shl-long v10, v10, v20

    and-long/2addr v10, v7

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_11

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_10

    and-long v12, v7, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_f

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v12, v1, v12

    invoke-virtual {v0, v12}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_d

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v14, :cond_d

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    invoke-interface/range {v23 .. v23}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v4, v12}, Landroidx/collection/MutableIntIntMap;->findKeyIndex(I)I

    move-result v13

    if-ltz v13, :cond_e

    iget v14, v4, Landroidx/collection/MutableIntIntMap;->_size:I

    add-int/lit8 v14, v14, -0x1

    iput v14, v4, Landroidx/collection/MutableIntIntMap;->_size:I

    iget-object v14, v4, Landroidx/collection/MutableIntIntMap;->metadata:[J

    iget v15, v4, Landroidx/collection/MutableIntIntMap;->_capacity:I

    shr-int/lit8 v23, v13, 0x3

    and-int/lit8 v24, v13, 0x7

    shl-int/lit8 v24, v24, 0x3

    aget-wide v25, v14, v23

    move/from16 v27, v9

    move/from16 p1, v10

    shl-long v9, v18, v24

    not-long v9, v9

    and-long v9, v25, v9

    const-wide/16 v25, 0xfe

    shl-long v24, v25, v24

    or-long v9, v9, v24

    aput-wide v9, v14, v23

    add-int/lit8 v13, v13, -0x7

    and-int/2addr v13, v15

    and-int/lit8 v15, v15, 0x7

    add-int/2addr v13, v15

    shr-int/lit8 v13, v13, 0x3

    aput-wide v9, v14, v13

    goto :goto_9

    :cond_e
    move/from16 v27, v9

    move/from16 p1, v10

    :goto_9
    invoke-virtual {v3, v12}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    move/from16 v27, v9

    move/from16 p1, v10

    :goto_a
    shr-long v7, v7, v27

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p1

    move/from16 v9, v27

    goto :goto_7

    :cond_10
    move v7, v9

    move v9, v10

    if-ne v9, v7, :cond_12

    goto :goto_b

    :cond_11
    move v7, v9

    :goto_b
    if-eq v6, v5, :cond_12

    add-int/lit8 v6, v6, 0x1

    move v9, v7

    goto/16 :goto_6

    :cond_12
    return-void
.end method

.method public final resetStrategy()V
    .locals 14

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->previousLaneCount:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    array-length v2, v1

    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    const/4 v5, 0x0

    if-eq v2, v0, :cond_2

    new-array v1, v0, [I

    move v2, v5

    :goto_0
    if-ge v2, v0, :cond_0

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    new-array v1, v0, [I

    move v2, v5

    :goto_1
    if-ge v2, v0, :cond_1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstVisibleItemIndex:[I

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneLastVisibleItemIndex:[I

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraStartSpace:[I

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneMainAxisExtraEndSpace:[I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneFirstNonVisibleItemIndex:[I

    goto :goto_2

    :cond_2
    invoke-static {v1, v4}, Lkotlin/collections/ArraysKt;->fill$default([II)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt;->fill$default([II)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    invoke-static {v0, v5}, Lkotlin/collections/ArraysKt;->fill$default([II)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    invoke-static {v0, v5}, Lkotlin/collections/ArraysKt;->fill$default([II)V

    :goto_2
    iput-boolean v5, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->shouldRefillWindow:Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCache:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {v0}, Landroidx/collection/MutableIntIntMap;->clear()V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v0}, Landroidx/collection/MutableIntObjectMap;->clear()V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->prefetchWindowHandles:Landroidx/collection/MutableIntObjectMap;

    iget-object v0, p0, Landroidx/collection/MutableIntObjectMap;->metadata:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_7

    move v2, v5

    :goto_3
    aget-wide v3, v0, v2

    not-long v6, v3

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v3

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_6

    sub-int v6, v2, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v5

    :goto_4
    if-ge v8, v6, :cond_5

    const-wide/16 v9, 0xff

    and-long/2addr v9, v3

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_4

    shl-int/lit8 v9, v2, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Landroidx/collection/MutableIntObjectMap;->keys:[I

    aget v10, v10, v9

    iget-object v10, p0, Landroidx/collection/MutableIntObjectMap;->values:[Ljava/lang/Object;

    aget-object v10, v10, v9

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v5

    :goto_5
    if-ge v12, v11, :cond_3

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchHandle;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_3
    invoke-virtual {p0, v9}, Landroidx/collection/MutableIntObjectMap;->removeValueAt(I)Ljava/lang/Object;

    :cond_4
    shr-long/2addr v3, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    if-ne v6, v7, :cond_7

    :cond_6
    if-eq v2, v1, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final traceWindowInfo$1()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    const-string v2, "perLaneCacheWindowStartSpace lane="

    invoke-static {v1, v2}, Landroid/system/virtualizationcommon/Atom$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aget v3, v3, v1

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "perLaneCacheWindowEndSpace lane="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aget v3, v3, v1

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "perLaneCacheWindowStartIndex lane="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    aget v3, v3, v1

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "perLaneCacheWindowEndItemIndex lane="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    aget v3, v3, v1

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateEndCacheWindowsState(Landroidx/compose/foundation/pager/PagerCacheWindowScope;III)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    aput p3, p1, p2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndSpace:[I

    aget p1, p0, p2

    sub-int/2addr p1, p4

    aput p1, p0, p2

    return-void
.end method

.method public final updateStartCacheWindowsState(Landroidx/compose/foundation/pager/PagerCacheWindowScope;III)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    aput p3, p1, p2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartSpace:[I

    aget p1, p0, p2

    sub-int/2addr p1, p4

    aput p1, p0, p2

    return-void
.end method
