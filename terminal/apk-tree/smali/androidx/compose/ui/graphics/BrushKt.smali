.class public abstract Landroidx/compose/ui/graphics/BrushKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final lerpSafe-Wko1d7g(JJF)J
    .locals 10

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v2, p0, v0

    xor-long/2addr v2, v0

    const-wide v4, 0x100000001L

    sub-long/2addr v2, v4

    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v2, v6

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-nez v2, :cond_0

    and-long v2, p2, v0

    xor-long/2addr v0, v2

    sub-long/2addr v0, v4

    and-long/2addr v0, v6

    cmp-long v0, v0, v8

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(JJF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p4, p4, v0

    if-gez p4, :cond_1

    return-wide p0

    :cond_1
    return-wide p2
.end method
