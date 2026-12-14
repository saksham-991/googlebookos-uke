.class public final synthetic Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->destinationHistory:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->calculateScaffoldValue(I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object p0

    return-object p0
.end method
