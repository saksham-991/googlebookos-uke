.class public final Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/foundation/gestures/BringIntoViewSpec;


# instance fields
.field public bringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public stickyItemsCombinedSizeLambda:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final calculateScrollDistance(FFF)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->stickyItemsCombinedSizeLambda:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    sub-float/2addr p1, v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->bringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    sub-float/2addr p3, v0

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->calculateScrollDistance(FFF)F

    move-result p0

    return p0
.end method
