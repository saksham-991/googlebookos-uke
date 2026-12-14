.class public final synthetic Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

.field public synthetic f$1:Landroidx/compose/foundation/pager/PagerCacheWindowScope;

.field public synthetic f$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$3:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/pager/PagerCacheWindowScope;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda1;->f$3:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1, v2, p0, p1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onItemPrefetched(Landroidx/compose/foundation/pager/PagerCacheWindowScope;III)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
