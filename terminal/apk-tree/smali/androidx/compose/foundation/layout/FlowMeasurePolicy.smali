.class public final Landroidx/compose/foundation/layout/FlowMeasurePolicy;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;
.implements Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;


# instance fields
.field public crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

.field public crossAxisArrangementSpacing:F

.field public horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public mainAxisSpacing:F

.field public overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

.field public verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# virtual methods
.method public final createConstraints-xF2OJ5Q(IIIZ)J
    .locals 0

    sget-object p0, Landroidx/compose/foundation/layout/RowKt;->DefaultRowMeasurePolicy:Landroidx/compose/foundation/layout/RowMeasurePolicy;

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p0, p3}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final crossAxisSize(Landroidx/compose/ui/layout/Placeable;)I
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    iget-object v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    iget v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    iget-object p1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(FII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(FII)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final intrinsicCrossAxisSize(Ljava/util/List;IIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)I
    .locals 27

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v3}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v0

    goto/16 :goto_11

    :cond_0
    const v2, 0x7fffffff

    invoke-static {v3, v1, v3, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v6

    new-instance v8, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;

    move/from16 v9, p4

    move-object/from16 v5, p5

    move-object v4, v8

    move/from16 v8, p3

    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    move-object v8, v4

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_3

    move v7, v9

    goto :goto_2

    :cond_3
    move v7, v9

    move v9, v3

    :goto_2
    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v11

    const/16 v19, 0x0

    if-nez v4, :cond_4

    move-object/from16 v13, v19

    goto :goto_3

    :cond_4
    invoke-static {v6, v5}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v10

    move-object v13, v10

    :goto_3
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v18}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v9

    iget-boolean v9, v9, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    const-wide v20, 0xffffffffL

    if-eqz v9, :cond_7

    if-eqz v4, :cond_5

    move v9, v7

    :goto_4
    move-object/from16 v5, p5

    goto :goto_5

    :cond_5
    move v9, v3

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v3, v3, v9}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisSize-F35zm-w$foundation_layout(IIZ)Landroidx/collection/IntIntPair;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Landroidx/collection/IntIntPair;->packedValue:J

    and-long v0, v0, v20

    long-to-int v0, v0

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    invoke-static {v0, v3}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v0

    goto/16 :goto_11

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v12, v1

    move v10, v3

    move v13, v10

    move/from16 v22, v13

    move v11, v14

    move/from16 v9, v16

    :goto_7
    if-ge v10, v4, :cond_10

    sub-int v6, v12, v6

    add-int/lit8 v12, v10, 0x1

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    if-eqz v5, :cond_8

    invoke-interface {v5, v1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result v9

    goto :goto_8

    :cond_8
    move v9, v3

    :goto_8
    if-eqz v5, :cond_9

    invoke-interface {v5, v9}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v13

    add-int v13, v13, p3

    goto :goto_9

    :cond_9
    move v13, v3

    :goto_9
    add-int/lit8 v10, v10, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_a

    move v10, v7

    goto :goto_a

    :cond_a
    move v10, v3

    :goto_a
    sub-int v14, v12, v22

    move/from16 v18, v10

    move/from16 v17, v12

    move v10, v14

    move v14, v11

    invoke-static {v6, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v11

    if-nez v5, :cond_b

    move-object/from16 v23, v19

    :goto_b
    move/from16 v24, v17

    goto :goto_c

    :cond_b
    invoke-static {v13, v9}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v23

    goto :goto_b

    :goto_c
    const/16 v17, 0x0

    move/from16 v25, v9

    move/from16 v9, v18

    const/16 v18, 0x0

    move-object/from16 v26, v23

    move/from16 v23, v13

    move-object/from16 v13, v26

    invoke-virtual/range {v8 .. v18}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v9

    iget-boolean v11, v9, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    if-eqz v11, :cond_f

    add-int v16, v16, p4

    add-int v12, v16, v15

    move v11, v14

    move v14, v10

    if-eqz v5, :cond_c

    move v10, v7

    :goto_d
    move v13, v6

    goto :goto_e

    :cond_c
    move v10, v3

    goto :goto_d

    :goto_e
    invoke-virtual/range {v8 .. v14}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    move-result-object v5

    move v14, v11

    sub-int v13, v23, p3

    add-int/lit8 v11, v14, 0x1

    iget-boolean v6, v9, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    if-eqz v6, :cond_e

    if-eqz v5, :cond_d

    iget-wide v0, v5, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsisSize:J

    iget-boolean v2, v5, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    if-nez v2, :cond_d

    and-long v0, v0, v20

    long-to-int v0, v0

    add-int v0, v0, p4

    add-int/2addr v12, v0

    :cond_d
    move v15, v12

    move/from16 v13, v24

    goto :goto_10

    :cond_e
    move v9, v3

    move v15, v12

    move v6, v13

    move/from16 v22, v24

    move v12, v1

    goto :goto_f

    :cond_f
    move v13, v6

    move v12, v13

    move v11, v14

    move/from16 v9, v16

    move/from16 v6, v23

    :goto_f
    move/from16 v10, v24

    move v13, v10

    move/from16 v5, v25

    goto/16 :goto_7

    :cond_10
    :goto_10
    sub-int v15, v15, p4

    invoke-static {v15, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v0

    :goto_11
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final mainAxisSize(Landroidx/compose/ui/layout/Placeable;)I
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    :cond_1
    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-static {v5, p3, v5, v5, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_2
    move-object v2, p2

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    iget p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    invoke-interface {p1, p2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    iget-object v6, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    move-object v1, p0

    move v3, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 9

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget-object p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    :cond_1
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, p3, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v5

    invoke-virtual {p0, v1, v2, v5, v6}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_2
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v4

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v0, p2, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v5, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    move-result v5

    add-int/2addr v5, p1

    add-int/lit8 v6, v0, 0x1

    sub-int v7, v6, v2

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v3, v5

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v3, v5

    sub-int/2addr v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v0

    move v3, v4

    :goto_3
    move v0, v6

    goto :goto_1

    :cond_5
    return v1
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    iget-object v4, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v13, 0x0

    if-nez v5, :cond_24

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->type:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    sget-object v7, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Visible:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-eq v5, v7, :cond_0

    goto/16 :goto_20

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v14, 0x1

    if-eqz v7, :cond_1

    new-instance v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$$ExternalSyntheticLambda0;

    invoke-direct {v0, v14}, Landroidx/compose/foundation/layout/FlowMeasurePolicy$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v6, v13, v13, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x2

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/foundation/layout/LayoutOrientation;->Horizontal:Landroidx/compose/foundation/layout/LayoutOrientation;

    invoke-static {v2, v3, v9}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v10

    const/16 v12, 0xa

    invoke-static {v12, v10, v11}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->copy-yUG9Ft0$default(IJ)J

    move-result-wide v10

    invoke-static {v10, v11, v9}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->toBoxConstraints-OenEA2s(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v10

    const/4 v12, 0x0

    const v15, 0x7fffffff

    if-eqz v7, :cond_5

    invoke-static {v7}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v16

    cmpg-float v16, v16, v12

    if-nez v16, :cond_4

    invoke-static {v7}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move/from16 p2, v12

    invoke-interface {v7, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v12

    move/from16 v16, v14

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v8

    invoke-static {v14, v8}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v8

    iput-object v8, v4, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->seeMoreSize:Landroidx/collection/IntIntPair;

    iput-object v12, v4, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->seeMorePlaceable:Landroidx/compose/ui/layout/Placeable;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    goto :goto_2

    :cond_4
    move/from16 p2, v12

    move/from16 v16, v14

    invoke-interface {v7, v15}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v8

    invoke-interface {v7, v8}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    :goto_2
    iput-object v7, v4, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->seeMoreMeasurable:Landroidx/compose/ui/layout/Measurable;

    goto :goto_3

    :cond_5
    move/from16 p2, v12

    move/from16 v16, v14

    :goto_3
    if-eqz v1, :cond_7

    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v7

    cmpg-float v7, v7, p2

    if-nez v7, :cond_6

    invoke-static {v1}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v10

    invoke-static {v8, v10}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v8

    iput-object v8, v4, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->collapseSize:Landroidx/collection/IntIntPair;

    iput-object v7, v4, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->collapsePlaceable:Landroidx/compose/ui/layout/Placeable;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    goto :goto_4

    :cond_6
    invoke-interface {v1, v15}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v7

    invoke-interface {v1, v7}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    :goto_4
    iput-object v1, v4, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->collapseMeasurable:Landroidx/compose/ui/layout/Measurable;

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget v4, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget v5, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    invoke-static {v2, v3, v9}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v20

    iget-object v2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    new-instance v14, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v3, 0x10

    new-array v3, v3, [Landroidx/compose/ui/layout/MeasureResult;

    invoke-direct {v14, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v7

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v8

    sget-object v10, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    new-instance v10, Landroidx/collection/MutableIntObjectMap;

    invoke-direct {v10}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    move v11, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    move-object/from16 p3, v14

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v4, v12

    float-to-int v4, v4

    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v5

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v5, v12

    float-to-int v5, v5

    const/4 v12, 0x0

    invoke-static {v12, v3, v12, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v13

    const/16 v12, 0xe

    move-object/from16 v30, v1

    invoke-static {v12, v13, v14}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->copy-yUG9Ft0$default(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->toBoxConstraints-OenEA2s(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v0

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_8

    :catch_0
    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    :try_start_0
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/layout/Measurable;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    if-eqz v12, :cond_a

    invoke-static {v12}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v18

    cmpg-float v18, v18, p2

    if-nez v18, :cond_9

    invoke-static {v12}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    invoke-interface {v12, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v15

    iput-object v15, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v19, v2

    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v15

    invoke-static {v2, v15}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v22

    goto :goto_6

    :cond_9
    move-object/from16 v19, v2

    move v2, v15

    invoke-interface {v12, v2}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v15

    invoke-interface {v12, v15}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result v2

    invoke-static {v15, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v22

    :goto_6
    invoke-static/range {v22 .. v23}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_7
    const/16 v15, 0x20

    move/from16 v22, v4

    move/from16 v23, v5

    if-eqz v2, :cond_b

    iget-wide v4, v2, Landroidx/collection/IntIntPair;->packedValue:J

    shr-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    const-wide v43, 0xffffffffL

    move-object/from16 p4, v4

    if-eqz v2, :cond_c

    iget-wide v4, v2, Landroidx/collection/IntIntPair;->packedValue:J

    and-long v4, v4, v43

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    new-instance v5, Landroidx/collection/MutableIntList;

    invoke-direct {v5}, Landroidx/collection/MutableIntList;-><init>()V

    move/from16 v45, v15

    new-instance v15, Landroidx/collection/MutableIntList;

    invoke-direct {v15}, Landroidx/collection/MutableIntList;-><init>()V

    move-wide/from16 v46, v13

    new-instance v13, Landroidx/collection/MutableIntSet;

    invoke-direct {v13}, Landroidx/collection/MutableIntSet;-><init>()V

    new-instance v32, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;

    move-object/from16 v18, v32

    invoke-direct/range {v18 .. v23}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    move/from16 v14, v22

    move/from16 v18, v23

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    invoke-static {v3, v8}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v35

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v2

    invoke-virtual/range {v32 .. v42}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v2

    move/from16 v27, v3

    iget-boolean v3, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    if-eqz v3, :cond_e

    if-eqz v37, :cond_d

    move/from16 v24, v16

    goto :goto_a

    :cond_d
    const/16 v24, 0x0

    :goto_a
    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v25, -0x1

    move-object/from16 v23, v2

    move-object/from16 v22, v32

    invoke-virtual/range {v22 .. v28}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    move-result-object v2

    :goto_b
    move/from16 v3, v27

    goto :goto_c

    :cond_e
    move-object/from16 v23, v2

    const/4 v2, 0x0

    goto :goto_b

    :goto_c
    move-object/from16 v25, p4

    move/from16 v24, v3

    move-object/from16 v22, v4

    move/from16 p4, v8

    move v6, v11

    move/from16 v27, v14

    const/4 v11, 0x0

    const/16 v26, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    move-object v4, v2

    move/from16 v14, p4

    move-object v8, v12

    move-object/from16 v2, v23

    const/4 v12, 0x0

    const/16 v23, 0x0

    :goto_d
    iget-boolean v2, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    if-nez v2, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v22, v13

    add-int v13, v23, v25

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v40

    sub-int v2, v24, v25

    add-int/lit8 v11, v12, 0x1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v8

    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10, v12, v8}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    sub-int v34, v11, v26

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_f

    :catch_1
    const/4 v8, 0x0

    :goto_e
    const/4 v12, 0x0

    goto :goto_f

    :cond_f
    :try_start_1
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/layout/Measurable;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :goto_f
    iput-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_11

    invoke-static {v8}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v17

    cmpg-float v17, v17, p2

    if-nez v17, :cond_10

    invoke-static {v8}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    invoke-interface {v8, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v12

    iput-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-wide/from16 v23, v0

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v0

    goto :goto_10

    :cond_10
    move-wide/from16 v23, v0

    const v0, 0x7fffffff

    invoke-interface {v8, v0}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v1

    invoke-interface {v8, v1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v0

    :goto_10
    invoke-static {v0, v1}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v0

    goto :goto_11

    :cond_11
    move-wide/from16 v23, v0

    const/4 v0, 0x0

    :goto_11
    move-object v12, v8

    move-object v1, v9

    if-eqz v0, :cond_12

    iget-wide v8, v0, Landroidx/collection/IntIntPair;->packedValue:J

    shr-long v8, v8, v45

    long-to-int v8, v8

    add-int v8, v8, v27

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_12

    :cond_12
    const/4 v8, 0x0

    :goto_12
    move-object/from16 v25, v8

    if-eqz v0, :cond_13

    iget-wide v8, v0, Landroidx/collection/IntIntPair;->packedValue:J

    and-long v8, v8, v43

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_13

    :cond_13
    const/4 v8, 0x0

    :goto_13
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    move/from16 v38, v35

    invoke-static {v2, v14}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v35

    if-nez v0, :cond_14

    move-object/from16 v28, v0

    const/16 v37, 0x0

    goto :goto_14

    :cond_14
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9, v0}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v0

    move-object/from16 v37, v0

    :goto_14
    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-virtual/range {v32 .. v42}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v0

    move/from16 v9, v40

    move-object/from16 v40, v1

    iget-boolean v1, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    if-eqz v1, :cond_17

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v36, v39, v9

    move/from16 v35, v38

    move/from16 v38, v34

    if-eqz v28, :cond_15

    move/from16 v34, v16

    :goto_15
    move-object/from16 v33, v0

    move/from16 v37, v2

    goto :goto_16

    :cond_15
    const/16 v34, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    move-result-object v0

    move/from16 v38, v35

    invoke-virtual {v15, v9}, Landroidx/collection/MutableIntList;->add(I)V

    sub-int v2, p4, v36

    sub-int v14, v2, v18

    invoke-virtual {v5, v11}, Landroidx/collection/MutableIntList;->add(I)V

    if-eqz v25, :cond_16

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int v2, v2, v27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    add-int/lit8 v35, v38, 0x1

    add-int v36, v36, v18

    move-object v4, v0

    move v6, v1

    move-object/from16 v25, v2

    move/from16 v37, v3

    move/from16 v26, v11

    move/from16 v39, v36

    const/4 v9, 0x0

    const/4 v13, 0x0

    goto :goto_18

    :cond_17
    move-object/from16 v33, v0

    move/from16 v37, v2

    move/from16 v35, v38

    :goto_18
    move-wide/from16 v0, v23

    move-object/from16 v2, v33

    move/from16 v24, v37

    move/from16 v23, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v8

    move-object v8, v12

    move v12, v11

    move v11, v9

    move-object/from16 v9, v40

    goto/16 :goto_d

    :cond_18
    move-object/from16 v22, v13

    if-eqz v4, :cond_1a

    iget-wide v0, v4, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsisSize:J

    iget-object v2, v4, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsis:Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v4, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v10, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    iget v2, v5, Landroidx/collection/IntList;->_size:I

    add-int/lit8 v2, v2, -0x1

    iget-boolean v3, v4, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    if-eqz v3, :cond_19

    invoke-virtual {v15, v2}, Landroidx/collection/IntList;->get(I)I

    move-result v3

    and-long v0, v0, v43

    long-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v15, v2, v0}, Landroidx/collection/MutableIntList;->set(II)V

    invoke-virtual {v5}, Landroidx/collection/IntList;->last()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v2, v0}, Landroidx/collection/MutableIntList;->set(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19

    :cond_19
    and-long v0, v0, v43

    long-to-int v0, v0

    invoke-virtual {v15, v0}, Landroidx/collection/MutableIntList;->add(I)V

    invoke-virtual {v5}, Landroidx/collection/IntList;->last()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/collection/MutableIntList;->add(I)V

    :cond_1a
    :goto_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v8, v0, [Landroidx/compose/ui/layout/Placeable;

    const/4 v12, 0x0

    :goto_1a
    if-ge v12, v0, :cond_1b

    invoke-virtual {v10, v12}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v8, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1a

    :cond_1b
    iget v13, v5, Landroidx/collection/IntList;->_size:I

    new-array v11, v13, [I

    new-array v14, v13, [I

    iget-object v0, v5, Landroidx/collection/IntList;->content:[I

    move v1, v6

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_1b
    if-ge v12, v13, :cond_1e

    aget v10, v0, v12

    invoke-virtual {v15, v12}, Landroidx/collection/IntList;->get(I)I

    move-result v2

    move-object/from16 v3, v22

    invoke-virtual {v3, v12}, Landroidx/collection/MutableIntSet;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x7fffffff

    goto :goto_1c

    :cond_1c
    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v2

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_1d

    move v2, v4

    goto :goto_1c

    :cond_1d
    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v2

    sub-int v2, v2, v17

    :goto_1c
    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v5

    move-object/from16 v22, v3

    invoke-static/range {v46 .. v47}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    move-object/from16 v6, p1

    move-object/from16 v18, v0

    move/from16 v31, v4

    move-object/from16 v0, p0

    move v4, v2

    move v2, v5

    move/from16 v5, v27

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/layout/RowColumnMeasurePolicyKt;->measure(Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;IIIIILandroidx/compose/ui/layout/MeasureScope;Ljava/util/List;[Landroidx/compose/ui/layout/Placeable;II[II)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v3

    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v4

    aput v4, v14, v12

    add-int v17, v17, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move v9, v10

    move-object/from16 v0, v18

    goto :goto_1b

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p3

    iget v2, v3, Landroidx/compose/runtime/collection/MutableVector;->size:I

    if-nez v2, :cond_1f

    const/4 v13, 0x0

    const/16 v29, 0x0

    goto :goto_1d

    :cond_1f
    move v13, v1

    move/from16 v29, v17

    :goto_1d
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    move-result v1

    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    iget v2, v3, Landroidx/compose/runtime/collection/MutableVector;->size:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v1

    add-int v2, v2, v29

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v1

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v4

    if-ge v2, v1, :cond_20

    move v2, v1

    :cond_20
    if-le v2, v4, :cond_21

    goto :goto_1e

    :cond_21
    move v4, v2

    :goto_1e
    invoke-interface {v0, v6, v4, v14, v11}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v0

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    if-ge v13, v0, :cond_22

    move v13, v0

    :cond_22
    if-le v13, v1, :cond_23

    goto :goto_1f

    :cond_23
    move v1, v13

    :goto_1f
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6, v1, v4, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_24
    :goto_20
    new-instance v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy$$ExternalSyntheticLambda0;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Landroidx/compose/foundation/layout/FlowMeasurePolicy$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v6, v12, v12, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    iget v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    const/4 v3, 0x1

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    :cond_1
    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-static {v6, p3, v6, v6, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_2
    move-object v3, p2

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    iget-object v7, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    move-object v2, p0

    move v4, p3

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget v4, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    iget v5, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget-object v6, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x2

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v3, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v14

    invoke-virtual {v6, v8, v11, v14, v15}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v18

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v19

    iget-object v15, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1b

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v13

    :goto_2
    if-ge v8, v6, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v11, v3}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v12

    aput v12, v1, v8

    invoke-interface {v11, v12}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result v11

    aput v11, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const v8, 0x7fffffff

    if-ge v8, v6, :cond_6

    iget-object v6, v15, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->type:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    sget-object v11, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-eq v6, v11, :cond_5

    sget-object v11, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-ne v6, v11, :cond_6

    :cond_5
    :goto_3
    move v6, v7

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v8, v6, :cond_7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v15, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->type:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    sget-object v11, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-ne v6, v11, :cond_7

    goto :goto_3

    :cond_7
    move v6, v13

    :goto_4
    sub-int v6, v8, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->sum([I)I

    move-result v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v7

    mul-int v12, v12, v18

    add-int/2addr v12, v11

    if-eqz v4, :cond_23

    aget v4, v5, v13

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v11

    if-gt v7, v11, :cond_9

    move v14, v7

    :goto_5
    aget v9, v5, v14

    if-ge v4, v9, :cond_8

    move v4, v9

    :cond_8
    if-eq v14, v11, :cond_9

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_22

    aget v0, v1, v13

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v9

    if-gt v7, v9, :cond_b

    move v11, v7

    :goto_6
    aget v14, v1, v11

    if-ge v0, v14, :cond_a

    move v0, v14

    :cond_a
    if-eq v11, v9, :cond_b

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    move v9, v12

    :goto_7
    if-gt v0, v12, :cond_20

    if-ne v4, v3, :cond_c

    goto/16 :goto_18

    :cond_c
    add-int v4, v0, v12

    div-int/lit8 v9, v4, 0x2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-wide v20, 0xffffffffL

    if-eqz v4, :cond_d

    invoke-static {v13, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v16

    move/from16 v31, v0

    move-wide/from16 v7, v16

    goto/16 :goto_17

    :cond_d
    invoke-static {v13, v9, v13, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v16

    new-instance v22, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;

    move-object/from16 v14, v22

    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    if-eqz v4, :cond_e

    aget v11, v5, v13

    goto :goto_8

    :cond_e
    move v11, v13

    :goto_8
    if-eqz v4, :cond_f

    aget v14, v1, v13

    goto :goto_9

    :cond_f
    move v14, v13

    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v7, :cond_10

    move/from16 v23, v7

    goto :goto_a

    :cond_10
    move/from16 v23, v13

    :goto_a
    invoke-static {v9, v8}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v25

    if-nez v4, :cond_11

    const/16 v27, 0x0

    goto :goto_b

    :cond_11
    invoke-static {v14, v11}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v10

    move-object/from16 v27, v10

    :goto_b
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v22 .. v32}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v10

    iget-boolean v10, v10, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    if-eqz v10, :cond_14

    if-eqz v4, :cond_12

    move v4, v7

    goto :goto_c

    :cond_12
    move v4, v13

    :goto_c
    invoke-virtual {v15, v13, v13, v4}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisSize-F35zm-w$foundation_layout(IIZ)Landroidx/collection/IntIntPair;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-wide v10, v4, Landroidx/collection/IntIntPair;->packedValue:J

    and-long v10, v10, v20

    long-to-int v4, v10

    goto :goto_d

    :cond_13
    move v4, v13

    :goto_d
    invoke-static {v4, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v10

    move/from16 v31, v0

    move-wide v7, v10

    goto/16 :goto_17

    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v23, v9

    move v7, v13

    move/from16 v24, v7

    move/from16 v33, v24

    move/from16 v10, v30

    :goto_e
    if-ge v7, v4, :cond_1d

    sub-int v14, v23, v14

    add-int/lit8 v13, v7, 0x1

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v30

    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    if-eqz v10, :cond_15

    aget v11, v5, v13

    goto :goto_f

    :cond_15
    const/4 v11, 0x0

    :goto_f
    if-eqz v10, :cond_16

    aget v23, v1, v13

    add-int v23, v23, v18

    move/from16 v34, v23

    goto :goto_10

    :cond_16
    const/16 v34, 0x0

    :goto_10
    add-int/lit8 v7, v7, 0x2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_17

    const/16 v23, 0x1

    goto :goto_11

    :cond_17
    const/16 v23, 0x0

    :goto_11
    sub-int v24, v13, v33

    const v7, 0x7fffffff

    invoke-static {v14, v7}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v25

    if-nez v10, :cond_18

    move/from16 v8, v34

    const/16 v27, 0x0

    goto :goto_12

    :cond_18
    move/from16 v8, v34

    invoke-static {v8, v11}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v27

    :goto_12
    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v22 .. v32}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v7

    move/from16 v31, v0

    iget-boolean v0, v7, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    if-eqz v0, :cond_1c

    add-int v30, v30, v19

    add-int v26, v30, v29

    move/from16 v25, v28

    move/from16 v28, v24

    if-eqz v10, :cond_19

    const/16 v24, 0x1

    :goto_13
    move-object/from16 v23, v7

    move/from16 v27, v14

    goto :goto_14

    :cond_19
    const/16 v24, 0x0

    goto :goto_13

    :goto_14
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    move-result-object v0

    move-object/from16 v7, v23

    move/from16 v28, v25

    sub-int v34, v8, v18

    add-int/lit8 v28, v28, 0x1

    iget-boolean v7, v7, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    if-eqz v7, :cond_1b

    if-eqz v0, :cond_1a

    iget-wide v7, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsisSize:J

    iget-boolean v0, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    if-nez v0, :cond_1a

    and-long v7, v7, v20

    long-to-int v0, v7

    add-int v0, v0, v19

    add-int v26, v0, v26

    :cond_1a
    move/from16 v29, v26

    goto :goto_16

    :cond_1b
    move/from16 v23, v9

    move/from16 v33, v13

    move/from16 v29, v26

    move/from16 v14, v34

    const/4 v10, 0x0

    goto :goto_15

    :cond_1c
    move/from16 v27, v14

    move v14, v8

    move/from16 v23, v27

    move/from16 v10, v30

    :goto_15
    move v7, v13

    move/from16 v24, v7

    move/from16 v0, v31

    const v8, 0x7fffffff

    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_1d
    move/from16 v31, v0

    move/from16 v13, v24

    :goto_16
    sub-int v0, v29, v19

    invoke-static {v0, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v7

    :goto_17
    const/16 v0, 0x20

    shr-long v10, v7, v0

    long-to-int v4, v10

    and-long v7, v7, v20

    long-to-int v0, v7

    if-gt v4, v3, :cond_21

    if-ge v0, v6, :cond_1e

    goto :goto_19

    :cond_1e
    if-ge v4, v3, :cond_20

    add-int/lit8 v12, v9, -0x1

    move/from16 v0, v31

    :cond_1f
    const/4 v7, 0x1

    const v8, 0x7fffffff

    const/4 v10, 0x2

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_20
    :goto_18
    move v13, v9

    goto :goto_1b

    :cond_21
    :goto_19
    add-int/lit8 v0, v9, 0x1

    if-le v0, v12, :cond_1f

    move v13, v0

    goto :goto_1b

    :cond_22
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    :goto_1a
    const/4 v13, 0x0

    goto :goto_1b

    :cond_23
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_1a

    :goto_1b
    return v13
.end method

.method public final placeHelper([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;[III[IIII)Landroidx/compose/ui/layout/MeasureResult;
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    new-instance v1, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;->f$0:[I

    iput p7, v1, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;->f$1:I

    iput p8, v1, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;->f$2:I

    iput p9, v1, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;->f$3:I

    iput-object p1, v1, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;->f$4:[Landroidx/compose/ui/layout/Placeable;

    iput-object p0, v1, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    iput p5, v1, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;->f$6:I

    iput-object v0, v1, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p3, v1, Landroidx/compose/foundation/layout/FlowLineMeasurePolicy$$ExternalSyntheticLambda0;->f$9:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, p4, p5, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method

.method public final populateMainAxisPositions(I[I[ILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    invoke-interface {p4}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    iget v4, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalArrangement="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainAxisSpacing="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisAlignment="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisArrangementSpacing="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
