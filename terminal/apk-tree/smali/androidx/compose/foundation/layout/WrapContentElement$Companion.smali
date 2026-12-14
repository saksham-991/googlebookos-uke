.class public abstract Landroidx/compose/foundation/layout/WrapContentElement$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static height(Landroidx/compose/ui/BiasAlignment$Vertical;)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->Vertical:Landroidx/compose/foundation/layout/Direction;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement$Companion$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Landroidx/compose/foundation/layout/WrapContentElement$Companion$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/Direction;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static size(Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->Both:Landroidx/compose/foundation/layout/Direction;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement$Companion$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Landroidx/compose/foundation/layout/WrapContentElement$Companion$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/Direction;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static width(Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->Horizontal:Landroidx/compose/foundation/layout/Direction;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement$Companion$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/compose/foundation/layout/WrapContentElement$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Landroidx/compose/foundation/layout/WrapContentElement$Companion$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/Direction;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v0
.end method
