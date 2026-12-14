.class public final synthetic Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    check-cast p2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget p0, p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    iget p1, p2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method
