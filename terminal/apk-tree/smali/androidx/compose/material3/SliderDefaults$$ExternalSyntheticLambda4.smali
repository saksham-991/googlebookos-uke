.class public final synthetic Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$1:Landroidx/compose/material3/SliderState;

.field public synthetic f$10:Lkotlin/jvm/functions/Function2;

.field public synthetic f$11:Lkotlin/jvm/functions/Function3;

.field public synthetic f$3:J

.field public synthetic f$4:J

.field public synthetic f$5:J

.field public synthetic f$6:J

.field public synthetic f$7:F

.field public synthetic f$9:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/SliderState;

    iget-wide v8, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$3:J

    iget-wide v12, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$4:J

    iget-wide v14, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$5:J

    iget-wide v2, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$6:J

    iget v4, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$7:F

    iget v5, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$9:F

    iget-object v6, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$10:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$11:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v7, v7}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v11

    const-wide v20, 0xffffffffL

    const/16 v22, 0x20

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v11, :cond_1

    iget-object v7, v1, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v7, v11, :cond_0

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v17

    move-wide/from16 v23, v2

    shr-long v2, v17, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_0
    div-float v2, v2, v16

    goto :goto_1

    :cond_0
    move-wide/from16 v23, v2

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0

    :cond_1
    move-wide/from16 v23, v2

    invoke-interface {v10, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    iget-object v3, v1, Landroidx/compose/material3/SliderState;->thumbHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v7, v1, Landroidx/compose/material3/SliderState;->thumbWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v7

    invoke-interface {v10, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v3

    invoke-interface {v10, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v3

    sget-object v11, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    iget-object v11, v1, Landroidx/compose/material3/SliderState;->tickFractions:[F

    move/from16 v17, v4

    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    move-result v4

    move-object/from16 p0, v0

    const/16 p1, 0x0

    add-float v0, v17, p1

    invoke-interface {v10, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v2

    iget-object v1, v1, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v17, v6

    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v25, 0x0

    const/16 v26, 0x1

    if-ne v1, v6, :cond_2

    move/from16 v27, v26

    goto :goto_2

    :cond_2
    move/from16 v27, v25

    :goto_2
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    move-object/from16 v18, v1

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v6, v1, :cond_3

    move/from16 v1, v26

    goto :goto_3

    :cond_3
    move/from16 v1, v25

    :goto_3
    if-eqz v1, :cond_4

    if-nez v27, :cond_4

    move/from16 v19, v26

    goto :goto_4

    :cond_4
    move/from16 v19, v25

    :goto_4
    invoke-interface {v10, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v28

    if-eqz v27, :cond_5

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v29

    move/from16 v31, v1

    and-long v1, v29, v20

    :goto_5
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_6

    :cond_5
    move/from16 v31, v1

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    shr-long v1, v1, v22

    goto :goto_5

    :goto_6
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    move-result-object v2

    move/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v11}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_7

    :cond_6
    move/from16 v2, v25

    goto :goto_8

    :cond_7
    :goto_7
    move/from16 v2, v26

    :goto_8
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v11}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_a

    :cond_8
    move/from16 v6, v25

    :goto_9
    move/from16 v29, v1

    goto :goto_b

    :cond_9
    :goto_a
    move/from16 v6, v26

    goto :goto_9

    :goto_b
    array-length v1, v11

    if-nez v1, :cond_b

    :cond_a
    const/4 v6, 0x0

    goto :goto_c

    :cond_b
    if-nez v6, :cond_a

    const/4 v6, 0x0

    sub-float v1, v29, v6

    mul-float v30, v28, v16

    sub-float v1, v1, v30

    mul-float/2addr v1, v4

    add-float/2addr v1, v6

    add-float v1, v1, v28

    goto :goto_d

    :goto_c
    sub-float v1, v29, v6

    mul-float/2addr v1, v4

    add-float/2addr v1, v6

    :goto_d
    array-length v4, v11

    if-nez v4, :cond_c

    goto :goto_f

    :cond_c
    if-nez v2, :cond_d

    sub-float v2, v29, v6

    mul-float v4, v28, v16

    sub-float/2addr v2, v4

    mul-float/2addr v2, v6

    add-float/2addr v2, v6

    add-float v2, v2, v28

    :goto_e
    move/from16 v30, v2

    goto :goto_10

    :cond_d
    :goto_f
    sub-float v2, v29, v6

    mul-float/2addr v2, v6

    add-float/2addr v2, v6

    goto :goto_e

    :goto_10
    invoke-interface {v10, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v32

    if-eqz v27, :cond_10

    invoke-static {v6, v6}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v2

    if-lez v2, :cond_e

    invoke-interface {v10, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    div-float v2, v2, v16

    invoke-interface {v10, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    add-float/2addr v2, v4

    goto :goto_11

    :cond_e
    move v2, v6

    :goto_11
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v4

    if-lez v4, :cond_f

    invoke-interface {v10, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    div-float v3, v3, v16

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    :goto_12
    add-float/2addr v0, v3

    move/from16 v33, v0

    move v0, v2

    goto :goto_14

    :cond_f
    move v0, v2

    move/from16 v33, v6

    goto :goto_14

    :cond_10
    invoke-static {v6, v6}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v2

    if-lez v2, :cond_11

    invoke-interface {v10, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    div-float v2, v2, v16

    invoke-interface {v10, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    add-float/2addr v2, v3

    goto :goto_13

    :cond_11
    move v2, v6

    :goto_13
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v3

    if-lez v3, :cond_12

    invoke-interface {v10, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    div-float v3, v3, v16

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    goto :goto_12

    :cond_12
    move v0, v2

    const/16 v33, 0x0

    :goto_14
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v2

    if-eqz v27, :cond_13

    and-long v2, v2, v20

    :goto_15
    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    goto :goto_16

    :cond_13
    shr-long v2, v2, v22

    goto :goto_15

    :goto_16
    sub-float v2, v29, v33

    sub-float v2, v2, v28

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1c

    move-object v2, v10

    if-eqz v19, :cond_14

    move/from16 v10, v28

    goto :goto_17

    :cond_14
    move/from16 v10, v32

    :goto_17
    move-object v3, v11

    if-eqz v19, :cond_15

    move/from16 v11, v32

    goto :goto_18

    :cond_15
    move/from16 v11, v28

    :goto_18
    add-float v4, v1, v33

    sub-float v5, v29, v4

    if-eqz v27, :cond_16

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p1, v6

    int-to-long v6, v7

    move/from16 v34, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v35, v1

    int-to-long v0, v0

    shl-long v6, v6, v22

    and-long v0, v0, v20

    or-long/2addr v0, v6

    goto :goto_1a

    :cond_16
    move/from16 v34, v0

    move/from16 v35, v1

    const/16 p1, 0x0

    if-eqz v31, :cond_17

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    :goto_19
    int-to-long v6, v6

    shl-long v0, v0, v22

    and-long v6, v6, v20

    or-long/2addr v0, v6

    goto :goto_1a

    :cond_17
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_19

    :goto_1a
    if-eqz v27, :cond_18

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    shr-long v6, v6, v22

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v22

    and-long v4, v4, v20

    or-long/2addr v4, v6

    move-wide v6, v4

    move-wide v4, v0

    move-object v1, v3

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    goto :goto_1c

    :cond_18
    if-eqz v31, :cond_19

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    shr-long v5, v5, v22

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    and-long v6, v6, v20

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v36, v0

    int-to-long v0, v4

    shl-long v4, v5, v22

    :goto_1b
    and-long v0, v0, v20

    or-long/2addr v4, v0

    move-object v1, v3

    move-wide v6, v4

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    move-wide/from16 v4, v36

    goto :goto_1c

    :cond_19
    move-wide/from16 v36, v0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    and-long v0, v0, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v22

    goto :goto_1b

    :goto_1c
    invoke-static/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    move-object/from16 v18, v3

    if-eqz v27, :cond_1a

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v3

    shr-long v3, v3, v22

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v4, v29, v28

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_1d
    int-to-long v3, v3

    shl-long v5, v5, v22

    and-long v3, v3, v20

    or-long/2addr v3, v5

    goto :goto_1e

    :cond_1a
    if-eqz v31, :cond_1b

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v3

    and-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v3, v4, v22

    and-long v5, v6, v20

    or-long/2addr v3, v5

    goto :goto_1e

    :cond_1b
    sub-float v3, v29, v28

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v4

    and-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_1d

    :goto_1e
    if-eqz v0, :cond_1d

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1f

    :cond_1c
    move/from16 v34, v0

    move/from16 v35, v1

    move-object v2, v10

    move-object v1, v11

    move-object/from16 v0, v17

    :cond_1d
    :goto_1f
    sub-float v3, v35, v33

    move-object/from16 v11, v18

    if-nez v19, :cond_1e

    move/from16 v18, v28

    goto :goto_20

    :cond_1e
    move/from16 v18, v32

    :goto_20
    if-eqz v19, :cond_1f

    move/from16 v32, v28

    :cond_1f
    if-eqz v19, :cond_20

    move v4, v3

    const/4 v6, 0x0

    goto :goto_21

    :cond_20
    const/4 v6, 0x0

    sub-float v4, v3, v6

    :goto_21
    cmpl-float v5, v4, v18

    if-lez v5, :cond_25

    if-eqz v27, :cond_21

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v22

    and-long v5, v5, v20

    or-long/2addr v5, v7

    goto :goto_22

    :cond_21
    if-eqz v31, :cond_22

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    shr-long v5, v5, v22

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v22

    and-long v8, v8, v20

    or-long/2addr v5, v8

    goto :goto_22

    :cond_22
    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v7, v8

    shl-long v5, v5, v22

    and-long v7, v7, v20

    or-long/2addr v5, v7

    :goto_22
    if-eqz v27, :cond_23

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v22

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :goto_23
    int-to-long v9, v4

    shl-long v7, v7, v22

    and-long v9, v9, v20

    or-long/2addr v7, v9

    move-object v10, v2

    move-wide/from16 v16, v12

    move/from16 v19, v32

    move-wide v12, v5

    move-wide v4, v14

    :goto_24
    move-wide v14, v7

    goto :goto_25

    :cond_23
    if-eqz v31, :cond_24

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    and-long v7, v7, v20

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto :goto_23

    :cond_24
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    and-long v7, v7, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v16, v5

    int-to-long v4, v4

    shl-long v6, v8, v22

    and-long v4, v4, v20

    or-long v7, v6, v4

    move-wide/from16 v4, v16

    move-wide/from16 v16, v12

    move-wide v12, v4

    move-object v10, v2

    move-wide v4, v14

    move/from16 v19, v32

    goto :goto_24

    :goto_25
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    move-object v2, v10

    const/4 v6, 0x0

    goto :goto_26

    :cond_25
    move-wide v4, v14

    :goto_26
    add-float v7, v6, v28

    sub-float v8, v29, v28

    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v3

    invoke-static {v6, v6}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    sub-float v6, v30, v34

    add-float v9, v30, v34

    invoke-static {v6, v9}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    sub-float v6, v35, v33

    add-float v9, v35, v33

    invoke-static {v6, v9}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v6

    array-length v9, v1

    move/from16 v10, v25

    move v11, v10

    :goto_27
    if-ge v10, v9, :cond_2b

    aget v12, v1, v10

    add-int/lit8 v25, v11, 0x1

    if-eqz v0, :cond_26

    array-length v13, v1

    add-int/lit8 v13, v13, -0x1

    if-ne v11, v13, :cond_26

    :goto_28
    move-object/from16 v11, p0

    move-object/from16 v17, v0

    move-object v15, v1

    goto/16 :goto_2c

    :cond_26
    invoke-static {v7, v8, v12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v6, v12}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v12

    if-eqz v12, :cond_27

    goto :goto_28

    :cond_27
    if-eqz v27, :cond_28

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v12

    shr-long v12, v12, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v12, v12, v22

    and-long v14, v14, v20

    or-long/2addr v12, v14

    :goto_29
    move-object/from16 v17, v0

    move-object v15, v1

    goto :goto_2a

    :cond_28
    if-eqz v31, :cond_29

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v12

    shr-long v12, v12, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v11

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v13

    and-long v13, v13, v20

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v14, v14, v22

    and-long v12, v12, v20

    or-long/2addr v12, v14

    goto :goto_29

    :cond_29
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v12

    and-long v12, v12, v20

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v17, v0

    move-object v15, v1

    int-to-long v0, v12

    shl-long v12, v13, v22

    and-long v0, v0, v20

    or-long/2addr v12, v0

    :goto_2a
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_2a

    move-wide/from16 v11, v23

    goto :goto_2b

    :cond_2a
    move-wide v11, v4

    :goto_2b
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    move-object/from16 v11, p0

    invoke-interface {v11, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 p0, v11

    move-object v1, v15

    move-object/from16 v0, v17

    move/from16 v11, v25

    goto/16 :goto_27

    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
