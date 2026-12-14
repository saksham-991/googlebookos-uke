.class public final synthetic Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/style/StyleOuterNode;

.field public synthetic f$1:J

.field public synthetic f$2:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$3:F

.field public synthetic f$4:F

.field public synthetic f$5:F

.field public synthetic f$6:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/style/StyleOuterNode;

    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$1:J

    iget-object v3, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/layout/Placeable;

    iget v4, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$3:F

    iget v5, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$4:F

    iget v6, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$5:F

    iget p0, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$6:F

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/16 v7, 0xc

    invoke-static {v0, v7}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;I)Landroidx/compose/foundation/style/StyleProperties;

    move-result-object v7

    const/16 v8, 0xd

    invoke-virtual {v7, v8}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v8

    if-nez v8, :cond_0

    const/16 v8, 0xf

    invoke-virtual {v7, v8}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v5

    iget v8, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int/2addr v5, v8

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v5, v4

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_0
    const/16 v4, 0x10

    invoke-virtual {v7, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0xe

    invoke-virtual {v7, v4}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p0

    iget v1, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int/2addr p0, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr p0, v1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_1
    invoke-virtual {v7}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda4;

    if-nez v1, :cond_2

    new-instance v1, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda4;

    :cond_2
    invoke-static {p1, v3, v5, p0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    invoke-static {p1, v3, v5, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
