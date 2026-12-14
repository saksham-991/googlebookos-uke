.class public final synthetic Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;

.field public synthetic f$1:I

.field public synthetic f$10:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$11:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$12:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic f$14:F

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$4:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$5:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$6:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$7:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$8:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$9:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;

    iget v2, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$1:I

    iget v6, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$2:I

    iget-object v7, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/layout/Placeable;

    iget-object v8, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/layout/Placeable;

    iget-object v15, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/ui/layout/Placeable;

    iget-object v4, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/ui/layout/Placeable;

    iget-object v11, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$11:Landroidx/compose/ui/layout/Placeable;

    iget-object v12, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$12:Landroidx/compose/ui/layout/MeasureScope;

    iget v0, v0, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda1;->f$14:F

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    iget-object v14, v1, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->placeholderAlpha:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    move-object/from16 v16, v14

    iget-object v14, v1, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->affixAlpha:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-interface {v13}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v17

    invoke-interface {v12}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    move/from16 v18, v2

    iget v2, v1, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->horizontalIconPadding:F

    invoke-interface {v13}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v19

    mul-float v19, v19, v2

    iget-object v2, v1, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->labelPosition:Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    move-object/from16 v20, v5

    iget-object v5, v1, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-static {v13, v4, v6, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v11, :cond_0

    iget v4, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    sub-int v4, v18, v4

    invoke-interface {v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v18

    mul-float v18, v18, v17

    invoke-static/range {v18 .. v18}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v18

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40000000    # 2.0f

    if-eqz v7, :cond_1

    iget v9, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v9, v4, v9

    int-to-float v9, v9

    div-float v9, v9, v24

    mul-float v9, v9, v23

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v13, v7, v6, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_1
    if-eqz v3, :cond_a

    const/16 p1, 0x2

    iget-boolean v9, v1, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->singleLine:Z

    if-eqz v9, :cond_2

    iget v9, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v9, v4, v9

    int-to-float v9, v9

    div-float v9, v9, v24

    mul-float v9, v9, v23

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    goto :goto_1

    :cond_2
    move/from16 v9, v18

    :goto_1
    iget v6, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    div-int/lit8 v6, v6, 0x2

    neg-int v6, v6

    invoke-static {v0, v9, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FII)I

    move-result v6

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v9

    mul-float v9, v9, v17

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    mul-float v5, v5, v17

    move-object/from16 v17, v1

    if-nez v7, :cond_3

    move/from16 v27, v4

    move v1, v9

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    iget v1, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v1, v1

    move/from16 v26, v1

    sub-float v1, v9, v19

    move/from16 v27, v4

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    add-float v1, v1, v26

    :goto_2
    if-nez v8, :cond_4

    move/from16 v26, v1

    move v1, v5

    goto :goto_3

    :cond_4
    iget v4, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v4, v4

    move/from16 v26, v1

    sub-float v1, v5, v19

    move/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    add-float v1, v1, v19

    :goto_3
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v12, v4, :cond_5

    move/from16 v19, v9

    goto :goto_4

    :cond_5
    move/from16 v19, v5

    :goto_4
    if-ne v12, v4, :cond_6

    move/from16 v25, v1

    move/from16 v4, v26

    goto :goto_5

    :cond_6
    move v4, v1

    move/from16 v25, v4

    :goto_5
    iget v1, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    add-float v25, v26, v25

    invoke-static/range {v25 .. v25}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v25

    sub-int v25, v22, v25

    sub-int v1, v25, v1

    int-to-float v1, v1

    div-float v1, v1, v24

    move/from16 v25, v1

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    const/high16 v26, -0x40800000    # -1.0f

    if-ne v12, v1, :cond_7

    move/from16 v1, v26

    goto :goto_6

    :cond_7
    mul-float v1, v26, v26

    :goto_6
    add-float v1, v23, v1

    mul-float v1, v1, v25

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v4

    instance-of v4, v2, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    const-string v4, "Unknown position: "

    invoke-static {v4, v2}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_7
    iget v2, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    add-float/2addr v9, v5

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    sub-int v4, v22, v4

    sub-int/2addr v4, v2

    int-to-float v2, v4

    div-float v2, v2, v24

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v12, v4, :cond_9

    goto :goto_8

    :cond_9
    mul-float v26, v26, v26

    :goto_8
    add-float v26, v23, v26

    mul-float v26, v26, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    add-float v2, v2, v19

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v13, v3, v0, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    goto :goto_9

    :cond_a
    move-object/from16 v17, v1

    move/from16 v27, v4

    const/16 p1, 0x2

    :goto_9
    if-eqz v20, :cond_c

    if-eqz v7, :cond_b

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    move v6, v0

    :goto_a
    move-object v4, v3

    move-object/from16 v1, v17

    move/from16 v3, v18

    move-object/from16 v5, v20

    move/from16 v2, v27

    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->place$calculateVerticalPosition(ILandroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v12

    move-object/from16 v20, v5

    move-object v9, v13

    new-instance v13, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda5;

    const/4 v5, 0x0

    invoke-direct {v13, v5}, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v14, v13, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v5, v14

    const/4 v14, 0x4

    move-object/from16 v17, v11

    move v11, v6

    move-object/from16 v6, v17

    move-object/from16 v29, v5

    move-object/from16 v17, v10

    move-object/from16 v28, v16

    move-object/from16 v10, v20

    move-object/from16 v5, v21

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    goto :goto_c

    :cond_c
    move-object v4, v3

    move-object v6, v11

    move-object v9, v13

    move-object/from16 v29, v14

    move-object/from16 v28, v16

    move-object/from16 v1, v17

    move/from16 v3, v18

    move-object/from16 v5, v21

    move/from16 v2, v27

    const/4 v0, 0x0

    move-object/from16 v17, v10

    move-object/from16 v10, v20

    :goto_c
    if-eqz v7, :cond_d

    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_d

    :cond_d
    const/4 v7, 0x0

    :goto_d
    if-eqz v10, :cond_e

    iget v10, v10, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_e

    :cond_e
    const/4 v10, 0x0

    :goto_e
    add-int/2addr v7, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->place$calculateVerticalPosition(ILandroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v10

    invoke-static {v9, v5, v7, v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v17, :cond_f

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->place$calculateVerticalPosition(ILandroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v19

    new-instance v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda5;

    const/4 v10, 0x1

    invoke-direct {v5, v10}, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda5;-><init>(I)V

    move-object/from16 v10, v28

    iput-object v10, v5, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v21, 0x4

    move-object/from16 v20, v5

    move/from16 v18, v7

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    :cond_f
    if-eqz v15, :cond_11

    if-eqz v8, :cond_10

    iget v5, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_f

    :cond_10
    const/4 v5, 0x0

    :goto_f
    sub-int v5, v22, v5

    iget v7, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v11, v5, v7

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;->place$calculateVerticalPosition(ILandroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v12

    new-instance v13, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda5;

    const/4 v0, 0x2

    invoke-direct {v13, v0}, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda5;-><init>(I)V

    move-object/from16 v0, v29

    iput-object v0, v13, Landroidx/compose/material3/internal/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v14, 0x4

    move-object v10, v5

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    :cond_11
    if-eqz v8, :cond_12

    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v0, v22, v0

    iget v1, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v4, v2, v1

    int-to-float v1, v4

    div-float v1, v1, v24

    mul-float v1, v1, v23

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v9, v8, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_12
    if-eqz v6, :cond_13

    const/4 v5, 0x0

    invoke-static {v9, v6, v5, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
