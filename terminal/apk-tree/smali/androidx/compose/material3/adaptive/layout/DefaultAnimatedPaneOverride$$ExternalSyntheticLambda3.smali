.class public final synthetic Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;

.field public synthetic f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/Modifier;

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->scope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;->$$delegate_0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScope;

    invoke-interface {p1}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldScope;->getSaveableStateHolder()Landroidx/compose/runtime/saveable/SaveableStateHolder;

    move-result-object p1

    iget-object p3, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;->paneRole:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda6;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x3983b41f

    invoke-static {p0, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p0

    const/16 v0, 0x30

    invoke-interface {p1, p3, p0, p2, v0}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
