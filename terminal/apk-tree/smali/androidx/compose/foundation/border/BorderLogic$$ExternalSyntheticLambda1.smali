.class public final synthetic Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/foundation/border/BorderLogic;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Landroidx/compose/ui/graphics/Brush;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iget-object v9, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/geometry/Rect;

    iget-object v11, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->borderWidth:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;->f$0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v13

    mul-float v0, v13, v4

    iget v1, v9, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v5, v9, Landroidx/compose/ui/geometry/Rect;->left:F

    sub-float v12, v1, v5

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v14, v9, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget v15, v9, Landroidx/compose/ui/geometry/Rect;->top:F

    sub-float v16, v14, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    move-result-wide v3

    const/16 v12, 0x20

    const-wide v18, 0xffffffffL

    goto :goto_1

    :cond_1
    div-float v0, v13, v4

    add-float v3, v5, v0

    add-float/2addr v0, v15

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v12, 0x20

    const-wide v18, 0xffffffffL

    int-to-long v6, v0

    shl-long/2addr v3, v12

    and-long v6, v6, v18

    or-long/2addr v3, v6

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    sub-float/2addr v1, v5

    sub-float/2addr v1, v13

    sub-float/2addr v14, v15

    sub-float/2addr v14, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v0, v12

    and-long v5, v5, v18

    or-long/2addr v0, v5

    :goto_2
    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    move-object/from16 v17, v12

    :goto_3
    const/16 v18, 0x0

    const/16 v19, 0x68

    const/16 v16, 0x0

    move-wide v14, v0

    move-wide v12, v3

    invoke-static/range {v10 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/16 v12, 0x20

    const-wide v18, 0xffffffffL

    iget-object v1, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iget-object v2, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/geometry/RoundRect;

    iget-object v0, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v1, v1, Landroidx/compose/foundation/border/BorderLogic;->borderWidth:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;->f$0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v7

    div-float v1, v7, v4

    mul-float/2addr v4, v7

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v13, v2, Landroidx/compose/ui/geometry/RoundRect;->left:F

    iget v14, v2, Landroidx/compose/ui/geometry/RoundRect;->top:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    move/from16 v17, v3

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    :goto_4
    iget-wide v3, v2, Landroidx/compose/ui/geometry/RoundRect;->topLeftCornerRadius:J

    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    if-eqz v17, :cond_5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v5, v12

    and-long v7, v7, v18

    or-long v22, v5, v7

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v12

    and-long v1, v1, v18

    or-long v24, v5, v1

    const/16 v30, 0x0

    const/16 v31, 0xf0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v26, v3

    invoke-static/range {v20 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    goto/16 :goto_5

    :cond_5
    move-object/from16 v21, v0

    move-wide/from16 v26, v3

    shr-long v3, v26, v12

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    add-float v29, v13, v7

    add-float v30, v14, v7

    iget v0, v2, Landroidx/compose/ui/geometry/RoundRect;->right:F

    sub-float v31, v0, v7

    iget v0, v2, Landroidx/compose/ui/geometry/RoundRect;->bottom:F

    sub-float v32, v0, v7

    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    iget-object v0, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    const/16 v33, 0x0

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v33}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->clipRect-N_I0leg(FFFFI)V

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v5, v12

    and-long v7, v7, v18

    or-long v22, v5, v7

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v5, v12

    and-long v7, v7, v18

    or-long v24, v5, v7

    const/16 v30, 0x0

    const/16 v31, 0xf0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v20 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/MagnifierElement$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/MagnifierElement$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    throw v0

    :cond_6
    move-wide/from16 v3, v26

    add-float/2addr v13, v1

    add-float/2addr v14, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v8, v12

    and-long v10, v10, v18

    or-long v22, v8, v10

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    move-result v0

    sub-float/2addr v0, v7

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    move-result v2

    sub-float/2addr v2, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v12

    and-long v9, v9, v18

    or-long v24, v7, v9

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/border/BorderLogicKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v26

    const/16 v30, 0x0

    const/16 v31, 0xd0

    const/16 v28, 0x0

    move-object/from16 v29, v6

    invoke-static/range {v20 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;I)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
