.class public final synthetic Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$Companion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

.field public synthetic f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;

.field public synthetic f$3:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$Companion$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$Companion$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$Companion$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    invoke-direct {p0, v2, v0, v1}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;-><init>(Ljava/util/List;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;)V

    return-object p0
.end method
