.class public abstract Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static reusableGraphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;


# direct methods
.method public static final graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->block:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static graphicsLayer-56HxDYs$default(Landroidx/compose/ui/Modifier;FFFFFFLandroidx/compose/ui/graphics/Shape;ZI)Landroidx/compose/ui/Modifier;
    .locals 5

    and-int/lit8 v0, p9, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    move p6, v1

    :cond_5
    sget-wide v0, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    and-int/lit16 v2, p9, 0x800

    if-eqz v2, :cond_6

    sget-object p7, Landroidx/compose/ui/graphics/RectangleShapeKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_6
    and-int/lit16 p9, p9, 0x1000

    if-eqz p9, :cond_7

    const/4 p8, 0x0

    :cond_7
    sget-wide v2, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->DefaultShadowColor:J

    sget-object p9, Landroidx/compose/ui/graphics/LayerOutsets;->Zero:Landroidx/compose/ui/graphics/LayerOutsets;

    new-instance v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->scaleX:F

    iput p2, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->scaleY:F

    iput p3, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->alpha:F

    iput p4, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->translationX:F

    iput p5, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->translationY:F

    iput p6, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->shadowElevation:F

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->cameraDistance:F

    iput-wide v0, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->transformOrigin:J

    iput-object p7, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->shape:Landroidx/compose/ui/graphics/Shape;

    iput-boolean p8, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->clip:Z

    iput-wide v2, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ambientShadowColor:J

    iput-wide v2, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->spotShadowColor:J

    const/4 p1, 0x3

    iput p1, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->blendMode:I

    iput-object p9, v4, Landroidx/compose/ui/graphics/GraphicsLayerElement;->outsets:Landroidx/compose/ui/graphics/LayerOutsets;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
