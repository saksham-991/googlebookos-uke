.class public abstract Landroidx/compose/ui/graphics/ShadowKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;
    .locals 7

    new-instance v0, Landroidx/compose/ui/graphics/Shadow;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/Shadow;->color:J

    iget-wide v3, p1, Landroidx/compose/ui/graphics/Shadow;->color:J

    invoke-static {v1, v2, v3, v4, p2}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/compose/ui/graphics/Shadow;->offset:J

    iget-wide v5, p1, Landroidx/compose/ui/graphics/Shadow;->offset:J

    invoke-static {v3, v4, v5, v6, p2}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(JJF)J

    move-result-wide v3

    iget p0, p0, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    iget p1, p1, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    return-object v0
.end method
