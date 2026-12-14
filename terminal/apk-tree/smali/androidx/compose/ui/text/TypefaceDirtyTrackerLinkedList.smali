.class public final Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public initial:Ljava/lang/Object;

.field public next:Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;

.field public resolveResult:Landroidx/compose/ui/text/font/TypefaceResult$Immutable;


# virtual methods
.method public final isStaleResolvedFont()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->resolveResult:Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    iget-object v0, v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->initial:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->next:Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->isStaleResolvedFont()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
