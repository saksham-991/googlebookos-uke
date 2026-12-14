.class public final synthetic Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/node/Owner;

.field public synthetic f$1:Landroidx/compose/ui/platform/AndroidUriHandler;

.field public synthetic f$2:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/ui/node/Owner;

    iget-object v1, p0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda29;->f$1:Landroidx/compose/ui/platform/AndroidUriHandler;

    iget-object p0, p0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda29;->f$2:Lkotlin/jvm/functions/Function2;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/ui/platform/CompositionLocalsKt;->ProvideCommonCompositionLocals(Landroidx/compose/ui/node/Owner;Landroidx/compose/ui/platform/AndroidUriHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
