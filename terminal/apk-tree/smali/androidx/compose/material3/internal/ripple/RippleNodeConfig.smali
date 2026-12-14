.class public final Landroidx/compose/material3/internal/ripple/RippleNodeConfig;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public drag:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

.field public focus:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

.field public hover:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

.field public press:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->press:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    check-cast p1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;

    iget-object v1, p1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->press:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->focus:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    iget-object v1, p1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->focus:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->hover:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    iget-object v1, p1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->hover:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->drag:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    iget-object p1, p1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->drag:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->press:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->focus:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->hover:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->drag:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
