.class public final Landroidx/compose/material3/adaptive/layout/PaneMeasurable;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public isAnimatedPane:Z

.field public margins:Landroidx/compose/material3/adaptive/layout/PaneMargins$Unspecified;

.field public measurable:Landroidx/compose/ui/layout/Measurable;

.field public measuredBounds:Landroidx/compose/ui/unit/IntRect;

.field public measuringHeight:I

.field public measuringWidth:I

.field public priority:I

.field public role:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

.field public value:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

.field public zIndex:F


# virtual methods
.method public final doMeasureAndPlace(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/unit/IntRect;)V
    .locals 6

    iget-object p2, p0, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuredBounds:Landroidx/compose/ui/unit/IntRect;

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->margins:Landroidx/compose/material3/adaptive/layout/PaneMargins$Unspecified;

    iget v1, p2, Landroidx/compose/ui/unit/IntRect;->left:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Landroidx/compose/ui/unit/IntRect;->top:I

    iget v2, p2, Landroidx/compose/ui/unit/IntRect;->right:I

    iget p2, p2, Landroidx/compose/ui/unit/IntRect;->bottom:I

    new-instance v3, Landroidx/compose/ui/unit/IntRect;

    invoke-direct {v3, v1, v0, v2, p2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    iput-object v3, p0, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuredBounds:Landroidx/compose/ui/unit/IntRect;

    move-object p2, v3

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measurable:Landroidx/compose/ui/layout/Measurable;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v2, p0, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuredBounds:Landroidx/compose/ui/unit/IntRect;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x1

    if-ltz p2, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    if-ltz v2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    and-int/2addr v3, v4

    if-nez v3, :cond_5

    const-string v3, "width and height must be >= 0"

    invoke-static {v3}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_5
    invoke-static {p2, p2, v2, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->measuredBounds:Landroidx/compose/ui/unit/IntRect;

    if-eqz v0, :cond_6

    iget v2, v0, Landroidx/compose/ui/unit/IntRect;->left:I

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    if-eqz v0, :cond_7

    iget v1, v0, Landroidx/compose/ui/unit/IntRect;->top:I

    :cond_7
    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneMeasurable;->zIndex:F

    int-to-long v2, v2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->handleMotionFrameOfReferencePlacement(Landroidx/compose/ui/layout/Placeable;)V

    iget-wide v2, p2, Landroidx/compose/ui/layout/Placeable;->apparentToRealOffset:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, Landroidx/compose/ui/layout/Placeable;->placeAt-f8xVGno(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method
