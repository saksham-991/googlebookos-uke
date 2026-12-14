.class public abstract Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final NavigableListDetailPaneScaffold-E_5xQPI(Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    move-object v5, p5

    check-cast v5, Landroidx/compose/runtime/GapComposer;

    const p5, -0x47b7c30b

    invoke-virtual {v5, p5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_1

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_1
    move p5, p6

    :goto_1
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p5, v0

    :cond_3
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p5, v0

    :cond_5
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v5, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p5, v0

    :cond_7
    const v0, 0xdb6000

    or-int/2addr p5, v0

    const v0, 0x492493

    and-int/2addr v0, p5

    const v1, 0x492492

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    and-int/lit8 p4, p5, 0xe

    shr-int/lit8 v0, p5, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p4, v0

    invoke-static {p0, v5, p4}, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldPredictiveBackHandler_androidKt;->ThreePaneScaffoldPredictiveBackHandler-NHnC5m4(Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->scaffoldState:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    shl-int/lit8 p4, p5, 0x3

    const v2, 0x7ff80

    and-int/2addr p4, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, p5

    or-int/2addr p4, v2

    const/high16 v2, 0x1c00000

    and-int/2addr p5, v2

    or-int v6, p4, p5

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt;->ListDetailPaneScaffold(Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const-string p4, "PopUntilScaffoldValueChange"

    goto :goto_6

    :cond_9
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    iput-object v2, p2, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v3, p2, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v4, p2, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    iput-object p4, p2, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$5:Ljava/lang/String;

    iput p6, p2, Landroidx/compose/material3/adaptive/navigation/AndroidThreePaneScaffold_androidKt$$ExternalSyntheticLambda0;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
