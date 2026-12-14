.class public final Landroidx/compose/material3/SliderKt$SliderImpl$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public synthetic $isFocused$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $state:Landroidx/compose/material3/SliderState;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    iget-object v1, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1;->$state:Landroidx/compose/material3/SliderState;

    iget-object v4, v1, Landroidx/compose/material3/SliderState;->tickFractions:[F

    iget-object v5, v1, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v9, 0x0

    const-string v10, "Collection contains no element matching the predicate."

    if-ge v8, v6, :cond_6

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    if-ne v12, v13, :cond_5

    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v11, v7

    :goto_1
    if-ge v11, v8, :cond_4

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/material3/SliderComponents;->TRACK:Landroidx/compose/material3/SliderComponents;

    if-ne v13, v14, :cond_3

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v8, 0x2

    if-ne v5, v0, :cond_0

    iget v9, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    neg-int v9, v9

    const/4 v10, 0x1

    invoke-static {v2, v3, v7, v9, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIII)J

    move-result-wide v13

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    move-result-wide v2

    invoke-interface {v12, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    goto :goto_2

    :cond_0
    iget v9, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    neg-int v9, v9

    invoke-static {v2, v3, v9, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIII)J

    move-result-wide v13

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    move-result-wide v2

    invoke-interface {v12, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    move-result v9

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v4

    :cond_1
    sget-object v4, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    invoke-virtual {v2, v4}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    iget v4, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v10, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    iget v11, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    if-ne v5, v0, :cond_2

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int v5, v10, v4

    iget v11, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v11, v0, v11

    div-int/2addr v11, v8

    div-int/2addr v10, v8

    iget v12, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v12, v0, v12

    div-int/2addr v12, v8

    iput v12, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    mul-float/2addr v4, v9

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iget v9, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    div-int/2addr v9, v8

    sub-int v8, v10, v9

    add-int/2addr v8, v4

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_2
    add-int v0, v4, v11

    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    div-int/lit8 v11, v4, 0x2

    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v4, v5, v4

    div-int/lit8 v10, v4, 0x2

    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v4, v4

    mul-float/2addr v4, v9

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    add-int/2addr v4, v11

    iget v9, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    div-int/2addr v9, v8

    sub-int/2addr v4, v9

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v4, v5, v4

    div-int/2addr v4, v8

    iput v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_3
    iget-object v4, v1, Landroidx/compose/material3/SliderState;->totalWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget-object v1, v1, Landroidx/compose/material3/SliderState;->totalHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    new-instance v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput v11, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$1:I

    iput v10, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$2:I

    iput-object v6, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Placeable;

    iput-object v3, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v12, p1

    invoke-static {v12, v0, v5, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v12, p1

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-static {v10}, Landroidx/compose/ui/util/ListUtilsKt;->throwNoSuchElementException(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/time/InstantKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v9

    :cond_5
    move-object/from16 v12, p1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {v10}, Landroidx/compose/ui/util/ListUtilsKt;->throwNoSuchElementException(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/time/InstantKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v9
.end method
