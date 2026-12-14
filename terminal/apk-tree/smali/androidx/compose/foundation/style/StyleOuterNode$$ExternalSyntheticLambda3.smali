.class public final synthetic Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/style/StyleOuterNode;

.field public synthetic f$1:Landroidx/compose/ui/unit/Density;

.field public synthetic f$2:Landroidx/compose/foundation/style/StyleProperties;

.field public synthetic f$3:Landroidx/compose/foundation/style/StyleProperties;

.field public synthetic f$4:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/style/StyleOuterNode;

    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/unit/Density;

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/foundation/style/StyleProperties;

    iget-object v3, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/foundation/style/StyleProperties;

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Landroidx/compose/foundation/style/StyleOuterNode;->builder:Landroidx/compose/foundation/style/ResolvedStyle;

    iget-object v5, v0, Landroidx/compose/foundation/style/StyleOuterNode;->style:Landroidx/compose/foundation/style/Style;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Compose:Styles:build"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iput-object v0, v4, Landroidx/compose/foundation/style/ResolvedStyle;->node:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v1

    iput v1, v4, Landroidx/compose/foundation/style/ResolvedStyle;->_density:F

    iget-object v1, v4, Landroidx/compose/foundation/style/ResolvedStyle;->properties:Landroidx/compose/foundation/style/StyleProperties;

    iget-object v6, v4, Landroidx/compose/foundation/style/ResolvedStyle;->previous:Landroidx/compose/foundation/style/StyleProperties;

    if-eqz v6, :cond_0

    sget-object v7, Landroidx/compose/foundation/style/StylePropertiesKt;->EmptyStyleProperties:Landroidx/compose/foundation/style/StyleProperties;

    invoke-virtual {v7, v6}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;)V

    goto :goto_0

    :cond_0
    new-instance v6, Landroidx/compose/foundation/style/StyleProperties;

    invoke-direct {v6}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    :goto_0
    iput-object v6, v4, Landroidx/compose/foundation/style/ResolvedStyle;->properties:Landroidx/compose/foundation/style/StyleProperties;

    iput-object v1, v4, Landroidx/compose/foundation/style/ResolvedStyle;->previous:Landroidx/compose/foundation/style/StyleProperties;

    const/4 v1, 0x0

    iput-object v1, v4, Landroidx/compose/foundation/style/ResolvedStyle;->previousFromSpecs:Landroidx/collection/MutableIntObjectMap;

    invoke-interface {v5, v4}, Landroidx/compose/foundation/style/Style;->applyStyle(Landroidx/compose/foundation/style/ResolvedStyle;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/style/ResolvedStyle;->doneBuild$foundation()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2}, Landroidx/compose/foundation/style/ResolvedStyle;->resolveInto(ILandroidx/compose/foundation/style/StyleProperties;)V

    iput-object v2, v0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/StyleProperties;

    iput-object v3, v0, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/StyleProperties;

    invoke-virtual {v4}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    move-result v0

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
