.class public final synthetic Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:I

.field public synthetic f$10:I

.field public synthetic f$2:Z

.field public synthetic f$3:I

.field public synthetic f$4:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$5:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$6:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$7:I

.field public synthetic f$8:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$9:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$1:I

    iget-boolean v2, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$2:Z

    iget v3, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$3:I

    iget-object v4, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/ui/layout/Placeable;

    iget v7, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$7:I

    iget-object v8, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$8:Landroidx/compose/ui/layout/Placeable;

    iget v9, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$9:I

    iget p0, p0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda9;->f$10:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    move v12, v3

    goto :goto_0

    :cond_0
    iget v12, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v12, v7, v12

    int-to-float v12, v12

    div-float/2addr v12, v11

    mul-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    :goto_0
    invoke-static {p1, v0, v1, v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_1
    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    add-int/2addr v1, v0

    if-eqz v2, :cond_3

    move v0, v3

    goto :goto_5

    :cond_3
    if-eqz v4, :cond_4

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_2

    :cond_4
    move v0, v12

    :goto_2
    if-eqz v5, :cond_5

    iget v13, v5, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_3

    :cond_5
    move v13, v12

    :goto_3
    add-int/2addr v0, v13

    if-eqz v6, :cond_6

    iget v13, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_4

    :cond_6
    move v13, v12

    :goto_4
    add-int/2addr v0, v13

    sub-int v0, v7, v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    mul-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_5
    if-eqz v5, :cond_7

    invoke-static {p1, v5, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_7
    if-eqz v5, :cond_8

    iget v5, v5, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_6

    :cond_8
    move v5, v12

    :goto_6
    add-int/2addr v0, v5

    if-eqz v4, :cond_9

    invoke-static {p1, v4, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_9
    if-eqz v4, :cond_a

    iget v12, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    :cond_a
    add-int/2addr v0, v12

    if-eqz v6, :cond_b

    invoke-static {p1, v6, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_b
    if-eqz v8, :cond_d

    sub-int/2addr v9, p0

    iget p0, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int/2addr v9, p0

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    iget p0, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int/2addr v7, p0

    int-to-float p0, v7

    div-float/2addr p0, v11

    mul-float/2addr p0, v10

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_7
    invoke-static {p1, v8, v9, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
