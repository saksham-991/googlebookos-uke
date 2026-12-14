.class public final Landroidx/compose/material3/internal/ripple/UnprojectedRipple;
.super Landroid/graphics/drawable/RippleDrawable;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public bounded:Z

.field public projected:Z

.field public rippleColor:Landroidx/compose/ui/graphics/Color;


# virtual methods
.method public final getDirtyBounds()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/material3/internal/ripple/UnprojectedRipple;->bounded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/material3/internal/ripple/UnprojectedRipple;->projected:Z

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/RippleDrawable;->getDirtyBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/material3/internal/ripple/UnprojectedRipple;->projected:Z

    return-object v0
.end method

.method public final isProjected()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/material3/internal/ripple/UnprojectedRipple;->projected:Z

    return p0
.end method
