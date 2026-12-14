.class public final Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public allowSelectionBetweenSelectables:Z

.field public containerCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public currentPosition:J

.field public currentSlot:I

.field public endSlot:I

.field public infoList:Ljava/util/List;

.field public isStartHandle:Z

.field public previousHandlePosition:J

.field public previousLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

.field public previousSelection:Landroidx/compose/foundation/text/selection/Selection;

.field public selectableIdOrderingComparator:Landroidx/compose/foundation/text/selection/SelectionManager$getSelectionLayout-Wko1d7g$$inlined$compareBy$1;

.field public startSlot:I


# virtual methods
.method public final updateSlot(ILandroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/selection/SelectionLayoutKt;->resolve2dDirection(Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)Landroidx/compose/foundation/text/selection/Direction;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    if-eq p2, p3, :cond_2

    const/4 p0, 0x2

    if-ne p2, p0, :cond_1

    :goto_0
    return p1

    :cond_1
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget p0, p0, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->currentSlot:I

    return p0

    :cond_3
    iget p0, p0, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->currentSlot:I

    sub-int/2addr p0, p3

    return p0
.end method
