.class public final synthetic Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    iget-boolean v6, v5, Landroidx/compose/foundation/pager/MeasuredPage;->isVertical:Z

    iget v7, v5, Landroidx/compose/foundation/pager/MeasuredPage;->mainAxisLayoutSize:I

    const/high16 v8, -0x80000000

    if-eq v7, v8, :cond_0

    goto :goto_1

    :cond_0
    const-string v7, "position() should be called first"

    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_1
    iget-object v7, v5, Landroidx/compose/foundation/pager/MeasuredPage;->placeables:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    iget-object v9, v5, Landroidx/compose/foundation/pager/MeasuredPage;->placeables:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    iget-object v10, v5, Landroidx/compose/foundation/pager/MeasuredPage;->placeableOffsets:[I

    mul-int/lit8 v11, v8, 0x2

    aget v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    aget v10, v10, v11

    int-to-long v11, v12

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    int-to-long v14, v10

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long v10, v11, v14

    iget-wide v14, v5, Landroidx/compose/foundation/pager/MeasuredPage;->visualOffset:J

    invoke-static {v10, v11, v14, v15}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v10

    if-eqz v6, :cond_1

    invoke-static {v1, v9, v10, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    goto :goto_4

    :cond_1
    sget-object v12, Landroidx/compose/ui/layout/PlaceableKt;->DefaultLayerBlock:Landroidx/compose/ui/layout/PlaceableKt$$ExternalSyntheticLambda0;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getParentLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v14

    sget-object v15, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v3, 0x0

    if-eq v14, v15, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getParentWidth()I

    move-result v14

    if-nez v14, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getParentWidth()I

    move-result v14

    iget v15, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int/2addr v14, v15

    move/from16 p1, v13

    move v15, v14

    shr-long v13, v10, p1

    long-to-int v13, v13

    sub-int v14, v15, v13

    and-long v10, v10, v16

    long-to-int v10, v10

    int-to-long v13, v14

    shl-long v13, v13, p1

    int-to-long v10, v10

    and-long v10, v10, v16

    or-long/2addr v10, v13

    invoke-virtual {v1, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->handleMotionFrameOfReferencePlacement(Landroidx/compose/ui/layout/Placeable;)V

    iget-wide v13, v9, Landroidx/compose/ui/layout/Placeable;->apparentToRealOffset:J

    invoke-static {v10, v11, v13, v14}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11, v3, v12}, Landroidx/compose/ui/layout/Placeable;->placeAt-f8xVGno(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {v1, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->handleMotionFrameOfReferencePlacement(Landroidx/compose/ui/layout/Placeable;)V

    iget-wide v13, v9, Landroidx/compose/ui/layout/Placeable;->apparentToRealOffset:J

    invoke-static {v10, v11, v13, v14}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11, v3, v12}, Landroidx/compose/ui/layout/Placeable;->placeAt-f8xVGno(JFLkotlin/jvm/functions/Function1;)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
