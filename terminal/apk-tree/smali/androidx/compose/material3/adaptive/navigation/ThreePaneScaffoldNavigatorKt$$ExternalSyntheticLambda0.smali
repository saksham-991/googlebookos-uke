.class public final synthetic Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldNavigatorKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

.field public synthetic f$2:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldNavigatorKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldNavigatorKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldNavigatorKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;

    new-instance v2, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    invoke-direct {v2, v0, v1, p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;-><init>(Ljava/util/List;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;)V

    return-object v2
.end method
