.class public final Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;
.super Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public proportion:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;->proportion:F

    check-cast p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;

    iget p1, p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;->proportion:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getType$adaptive_layout()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;->proportion:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final positionIn$adaptive_layout(ILandroidx/compose/ui/unit/Density;)I
    .locals 0

    int-to-float p2, p1

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;->proportion:F

    mul-float/2addr p2, p0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;->proportion:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaneExpansionAnchor(Proportion = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
