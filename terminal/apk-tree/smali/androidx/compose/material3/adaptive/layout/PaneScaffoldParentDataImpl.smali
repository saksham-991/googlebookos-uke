.class public final Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public isAnimatedPane:Z

.field public final minTouchTargetSize:F

.field public final paneMargins:Landroidx/compose/material3/adaptive/layout/PaneMargins$Unspecified;

.field public final preferredHeightInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

.field public final preferredWidthInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/material3/adaptive/layout/PreferredSize;->Unspecified:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    iput-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->preferredWidthInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    iput-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->preferredHeightInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    sget-object v0, Landroidx/compose/material3/adaptive/layout/PaneMargins$Companion;->Unspecified:Landroidx/compose/material3/adaptive/layout/PaneMargins$Unspecified;

    iput-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->paneMargins:Landroidx/compose/material3/adaptive/layout/PaneMargins$Unspecified;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->isAnimatedPane:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->minTouchTargetSize:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->preferredWidthInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    iget-object v1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->preferredWidthInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->preferredHeightInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    iget-object v1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->preferredHeightInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->paneMargins:Landroidx/compose/material3/adaptive/layout/PaneMargins$Unspecified;

    iget-object v1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->paneMargins:Landroidx/compose/material3/adaptive/layout/PaneMargins$Unspecified;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->isAnimatedPane:Z

    iget-boolean v1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->isAnimatedPane:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->minTouchTargetSize:F

    iget p1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->minTouchTargetSize:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->preferredWidthInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/PreferredSize;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->preferredHeightInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PreferredSize;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->paneMargins:Landroidx/compose/material3/adaptive/layout/PaneMargins$Unspecified;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->isAnimatedPane:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->minTouchTargetSize:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->isAnimatedPane:Z

    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->minTouchTargetSize:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PaneScaffoldParentDataImpl(preferredWidthInternal="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->preferredWidthInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", preferredHeightInternal="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->preferredHeightInternal:Landroidx/compose/material3/adaptive/layout/PreferredSize;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", paneMargins="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->paneMargins:Landroidx/compose/material3/adaptive/layout/PaneMargins$Unspecified;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isAnimatedPane="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", minTouchTargetSize="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v2, v1, p0}, Landroid/system/virtualizationcommon/Atom$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
