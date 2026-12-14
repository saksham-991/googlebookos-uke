.class public final Landroidx/compose/material3/internal/DropdownMenuPositionProvider;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public contentOffset:J

.field public density:Landroidx/compose/ui/unit/Density;

.field public onPositionCalculated:Landroidx/compose/material3/internal/DropdownMenuPositionProvider$$ExternalSyntheticLambda0;

.field public transformOrigin$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public verticalMargin:I


# virtual methods
.method public final calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    new-instance v7, Landroidx/compose/material3/MenuPositionScopeImpl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Landroidx/compose/material3/MenuPositionScopeImpl;->anchorBounds:Landroidx/compose/ui/unit/IntRect;

    iput-wide v2, v7, Landroidx/compose/material3/MenuPositionScopeImpl;->windowSize:J

    iput-wide v5, v7, Landroidx/compose/material3/MenuPositionScopeImpl;->menuSize:J

    iput-object v4, v7, Landroidx/compose/material3/MenuPositionScopeImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v8, Landroidx/compose/material3/MenuAnchorPosition;->Below:Landroidx/compose/material3/MenuAnchorPosition;

    iget-object v9, v8, Landroidx/compose/material3/MenuAnchorPosition;->xCandidates:Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;

    invoke-virtual {v9, v7}, Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/collection/IntList;

    iget-object v8, v8, Landroidx/compose/material3/MenuAnchorPosition;->yCandidates:Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;

    invoke-virtual {v8, v7}, Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/collection/IntList;

    iget-object v8, v0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    iget-wide v10, v0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    move-result v12

    invoke-interface {v8, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v12

    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v13, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, -0x1

    :goto_0
    mul-int/2addr v12, v13

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    move-result v10

    invoke-interface {v8, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v8

    iget v10, v9, Landroidx/collection/IntList;->_size:I

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v13

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v10

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x20

    if-gt v13, v10, :cond_5

    :goto_1
    invoke-virtual {v9, v13}, Landroidx/collection/IntList;->get(I)I

    move-result v19

    const/16 v20, 0x1

    add-int v14, v19, v12

    move/from16 v19, v12

    if-ltz v14, :cond_1

    shr-long v11, v5, v18

    long-to-int v11, v11

    add-int/2addr v11, v14

    shr-long v2, p2, v18

    long-to-int v2, v2

    if-gt v11, v2, :cond_1

    :goto_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_1
    iget v2, v9, Landroidx/collection/IntList;->_size:I

    add-int/lit8 v2, v2, -0x1

    if-ne v13, v2, :cond_4

    shr-long v2, v5, v18

    long-to-int v2, v2

    shr-long v9, p2, v18

    long-to-int v3, v9

    if-lt v2, v3, :cond_3

    sub-int/2addr v3, v2

    int-to-float v2, v3

    div-float/2addr v2, v15

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v3, :cond_2

    move/from16 v3, v17

    goto :goto_3

    :cond_2
    const/high16 v3, -0x80000000

    :goto_3
    add-float v3, v16, v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    move v14, v2

    goto :goto_2

    :cond_3
    sub-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-static {v14, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    move v14, v3

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    if-eq v13, v10, :cond_6

    add-int/lit8 v13, v13, 0x1

    move v11, v2

    move/from16 v12, v19

    move-wide/from16 v2, p2

    goto :goto_1

    :cond_5
    move v2, v11

    const/16 v20, 0x1

    :cond_6
    move v14, v2

    :goto_4
    iget v3, v7, Landroidx/collection/IntList;->_size:I

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    if-gt v4, v3, :cond_b

    :goto_5
    invoke-virtual {v7, v4}, Landroidx/collection/IntList;->get(I)I

    move-result v11

    add-int/2addr v11, v8

    iget v12, v0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    if-lt v11, v12, :cond_7

    const-wide v21, 0xffffffffL

    and-long v9, v5, v21

    long-to-int v9, v9

    add-int/2addr v9, v11

    move/from16 p4, v3

    and-long v2, p2, v21

    long-to-int v2, v2

    sub-int/2addr v2, v12

    if-gt v9, v2, :cond_8

    goto :goto_7

    :cond_7
    move/from16 p4, v3

    const-wide v21, 0xffffffffL

    :cond_8
    iget v2, v7, Landroidx/collection/IntList;->_size:I

    add-int/lit8 v2, v2, -0x1

    if-ne v4, v2, :cond_a

    and-long v2, v5, v21

    long-to-int v2, v2

    and-long v3, p2, v21

    long-to-int v3, v3

    mul-int/lit8 v4, v12, 0x2

    sub-int v4, v3, v4

    if-lt v2, v4, :cond_9

    sub-int/2addr v3, v2

    int-to-float v2, v3

    div-float/2addr v2, v15

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_6
    move v11, v2

    goto :goto_7

    :cond_9
    sub-int/2addr v3, v12

    sub-int/2addr v3, v2

    invoke-static {v11, v12, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    goto :goto_6

    :cond_a
    move/from16 v2, p4

    if-eq v4, v2, :cond_c

    add-int/lit8 v4, v4, 0x1

    move v3, v2

    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const-wide v21, 0xffffffffL

    :cond_c
    const/4 v11, 0x0

    :goto_7
    int-to-long v2, v14

    shl-long v2, v2, v18

    int-to-long v7, v11

    and-long v7, v7, v21

    or-long/2addr v2, v7

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/unit/IntRectKt;->IntRect-VbeCjmY(JJ)Landroidx/compose/ui/unit/IntRect;

    move-result-object v4

    sget v5, Landroidx/compose/material3/MenuKt;->DropdownMenuVerticalPadding:F

    iget v5, v4, Landroidx/compose/ui/unit/IntRect;->left:I

    iget v6, v4, Landroidx/compose/ui/unit/IntRect;->bottom:I

    iget v7, v4, Landroidx/compose/ui/unit/IntRect;->right:I

    iget v8, v4, Landroidx/compose/ui/unit/IntRect;->top:I

    iget v9, v1, Landroidx/compose/ui/unit/IntRect;->right:I

    iget v10, v1, Landroidx/compose/ui/unit/IntRect;->top:I

    iget v11, v1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    iget v12, v1, Landroidx/compose/ui/unit/IntRect;->left:I

    if-lt v5, v9, :cond_d

    :goto_8
    move/from16 v1, v17

    goto :goto_9

    :cond_d
    if-gt v7, v12, :cond_e

    move/from16 v1, v16

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v9

    if-nez v9, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v1, v1, Landroidx/compose/ui/unit/IntRect;->right:I

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v9

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    :goto_9
    if-lt v8, v11, :cond_10

    :goto_a
    move/from16 v4, v17

    goto :goto_c

    :cond_10
    if-gt v6, v10, :cond_11

    :goto_b
    move/from16 v4, v16

    goto :goto_c

    :cond_11
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result v5

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v6, v8

    int-to-float v5, v6

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v16, v5, v4

    goto :goto_b

    :goto_c
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v4

    iget-object v0, v0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->transformOrigin$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;

    iget-wide v2, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    iget-wide v4, p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    iget-object v2, p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/material3/MenuAnchorPosition;->Below:Landroidx/compose/material3/MenuAnchorPosition;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    iget v2, p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->onPositionCalculated:Landroidx/compose/material3/internal/DropdownMenuPositionProvider$$ExternalSyntheticLambda0;

    iget-object p1, p1, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->onPositionCalculated:Landroidx/compose/material3/internal/DropdownMenuPositionProvider$$ExternalSyntheticLambda0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget-object v0, Landroidx/compose/material3/MenuAnchorPosition;->Below:Landroidx/compose/material3/MenuAnchorPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->onPositionCalculated:Landroidx/compose/material3/internal/DropdownMenuPositionProvider$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->contentOffset:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->density:Landroidx/compose/ui/unit/Density;

    iget v2, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->verticalMargin:I

    iget-object p0, p0, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->onPositionCalculated:Landroidx/compose/material3/internal/DropdownMenuPositionProvider$$ExternalSyntheticLambda0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dropdownMenuAnchorPosition="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/compose/material3/MenuAnchorPosition;->Below:Landroidx/compose/material3/MenuAnchorPosition;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalMargin="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalMargin=0, onPositionCalculated="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
