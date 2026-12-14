.class abstract Landroidx/compose/material3/internal/BaseLinearWavyProgressElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;",
        ">",
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\"\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/material3/internal/BaseLinearWavyProgressElement;",
        "Landroidx/compose/material3/internal/DeterminateLinearWavyProgressNode;",
        "N",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/BaseLinearWavyProgressElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;

    iget-wide v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->color:J

    check-cast p1, Landroidx/compose/material3/internal/BaseLinearWavyProgressElement;

    check-cast p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;

    iget-wide v2, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->color:J

    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackColor:J

    iget-wide v2, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackColor:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->gapSize:F

    iget v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->gapSize:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->wavelength:F

    iget v1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->wavelength:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->waveSpeed:F

    iget p1, p1, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->waveSpeed:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 4

    check-cast p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;

    iget-wide v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->color:J

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackColor:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/MagnifierElement$$ExternalSyntheticOutline0;->m(JII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/Stroke;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/Stroke;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->gapSize:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->wavelength:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(FII)I

    move-result v0

    iget p0, p0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->waveSpeed:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
