.class public final synthetic Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

.field public synthetic f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$3:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:Ljava/lang/String;

.field public synthetic f$8:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v2, p0, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v3, p0, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$5:Ljava/lang/String;

    iget p0, p0, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$8:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt;->NavigableListDetailPaneScaffold-E_5xQPI(Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
