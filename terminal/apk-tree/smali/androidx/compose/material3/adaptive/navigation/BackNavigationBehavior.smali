.class public final Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public description:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;->description:Ljava/lang/String;

    instance-of v0, p1, Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;

    iget-object p1, p1, Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;->description:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;->description:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;->description:Ljava/lang/String;

    return-object p0
.end method
