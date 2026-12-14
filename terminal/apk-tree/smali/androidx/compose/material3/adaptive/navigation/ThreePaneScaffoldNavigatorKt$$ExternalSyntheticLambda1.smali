.class public final synthetic Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldNavigatorKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    check-cast p2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    iget-object p0, p2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->pane:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    iget-object p1, p2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->contentKey:Ljava/lang/Object;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
