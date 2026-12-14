.class public final synthetic Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/style/StyleOuterNode;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/style/StyleOuterNode;

    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;I)Landroidx/compose/foundation/style/StyleProperties;

    move-result-object p0

    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    const/16 v0, 0x17

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationX(F)V

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationY(F)V

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    :cond_7
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationZ(F)V

    const/16 v0, 0x36

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V

    sget-wide v0, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    const/16 v2, 0x1d

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v3

    const/16 v4, 0x1e

    if-nez v3, :cond_9

    invoke-virtual {p0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_9
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionX-impl(J)F

    move-result v3

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v3, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    :cond_a
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionY-impl(J)F

    move-result v0

    invoke-virtual {p0, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v1

    if-eqz v1, :cond_b

    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    :cond_b
    invoke-static {v3, v0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v0

    :cond_c
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    const/16 v0, 0x35

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    goto :goto_8

    :cond_e
    sget-object p0, Landroidx/compose/ui/graphics/RectangleShapeKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :goto_8
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
