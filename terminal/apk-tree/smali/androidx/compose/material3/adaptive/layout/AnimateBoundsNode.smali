.class public final Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public animateFraction:Lkotlin/jvm/functions/Function0;

.field public boundsTracker:Landroidx/compose/material3/adaptive/layout/BoundsTracker;

.field public enabled:Z

.field public lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

.field public scaleConversion:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final approachMeasure-3p2s80s(Landroidx/compose/ui/layout/ApproachMeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->enabled:Z

    if-nez v0, :cond_0

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p0

    iget p2, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    iget p3, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance p4, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p3, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->boundsTracker:Landroidx/compose/material3/adaptive/layout/BoundsTracker;

    iget-object p4, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->animateFraction:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-virtual {p3, p4}, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->updateAndGetCurrentBounds(F)Landroidx/compose/ui/unit/IntRect;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result p4

    invoke-virtual {p3}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-ltz v0, :cond_2

    move v1, v2

    :cond_2
    and-int/2addr v1, v3

    if-nez v1, :cond_3

    const-string v1, "width and height must be >= 0"

    invoke-static {v1}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_3
    invoke-static {p4, p4, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance v1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;

    iput-object p3, v1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/unit/IntRect;

    iput-object p2, v1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p4, v0, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget-object p3, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->boundsTracker:Landroidx/compose/material3/adaptive/layout/BoundsTracker;

    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-long v1, p4

    const/16 p4, 0x20

    shl-long/2addr v1, p4

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iget-object p4, p3, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->target:Landroidx/compose/material3/adaptive/layout/Bounds;

    iget-wide v2, p4, Landroidx/compose/material3/adaptive/layout/Bounds;->size:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p3, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->origin:Landroidx/compose/material3/adaptive/layout/Bounds;

    iget-object v3, p3, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->current:Landroidx/compose/ui/unit/IntRect;

    sget-object v4, Landroidx/compose/material3/adaptive/layout/AnimateModifierUtilsKt;->InvalidIntRect:Landroidx/compose/ui/unit/IntRect;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p3, p3, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->current:Landroidx/compose/ui/unit/IntRect;

    invoke-virtual {p3}, Landroidx/compose/ui/unit/IntRect;->getSize-YbymL2g()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v0

    :goto_0
    iput-wide v3, v2, Landroidx/compose/material3/adaptive/layout/Bounds;->size:J

    iput-wide v0, p4, Landroidx/compose/material3/adaptive/layout/Bounds;->size:J

    :goto_1
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;

    iput-object p2, v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method
