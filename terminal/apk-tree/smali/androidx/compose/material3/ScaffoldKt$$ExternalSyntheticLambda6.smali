.class public final synthetic Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Ljava/util/List;

.field public synthetic f$10:I

.field public synthetic f$11:Ljava/lang/Integer;

.field public synthetic f$12:Ljava/util/List;

.field public synthetic f$13:Ljava/lang/Integer;

.field public synthetic f$2:Ljava/util/List;

.field public synthetic f$3:Ljava/util/List;

.field public synthetic f$4:Landroidx/compose/material3/FabPlacement;

.field public synthetic f$5:I

.field public synthetic f$6:I

.field public synthetic f$7:Landroidx/compose/foundation/layout/WindowInsets;

.field public synthetic f$8:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public synthetic f$9:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iget-object v3, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$2:Ljava/util/List;

    iget-object v4, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$3:Ljava/util/List;

    iget-object v5, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/material3/FabPlacement;

    iget v6, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$5:I

    iget v7, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$6:I

    iget-object v8, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$7:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v9, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$8:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget v10, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$9:I

    iget v11, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$10:I

    iget-object v12, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$11:Ljava/lang/Integer;

    iget-object v13, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$12:Ljava/util/List;

    iget-object v0, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$13:Ljava/lang/Integer;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 p0, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v15, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v14, v0, v1, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v1, v16

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v15, v1

    :goto_1
    if-ge v15, v0, :cond_1

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    invoke-static {v14, v0, v1, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v17

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    sub-int v15, v6, v7

    move/from16 v16, v0

    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    add-int/2addr v0, v15

    invoke-interface {v9}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v15

    invoke-interface {v8, v9, v15}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v15

    sub-int/2addr v0, v15

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v10, v11

    invoke-static {v14, v2, v0, v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v16

    goto :goto_2

    :cond_2
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    sub-int v3, v10, v3

    const/4 v6, 0x0

    invoke-static {v14, v2, v6, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v6, v0, :cond_5

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget v2, v5, Landroidx/compose/material3/FabPlacement;->left:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int v3, v10, v3

    invoke-static {v14, v1, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
