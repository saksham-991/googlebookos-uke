.class public abstract Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final ListDetailPaneScaffold(Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    move-object v7, p5

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const p5, 0xe30c2c7

    invoke-virtual {v7, p5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_1

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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

    const/16 v1, 0x20

    if-nez v0, :cond_3

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p5, v0

    :cond_3
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p5, v0

    :cond_7
    and-int/lit16 v0, p6, 0x6000

    if-nez v0, :cond_9

    invoke-virtual {v7, p4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    const/16 v0, 0x2000

    :goto_5
    or-int/2addr p5, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int/2addr v0, p6

    const/4 v2, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v0, 0x10000

    :goto_6
    or-int/2addr p5, v0

    :cond_b
    const/high16 v0, 0x180000

    and-int/2addr v0, p6

    if-nez v0, :cond_d

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v0, 0x80000

    :goto_7
    or-int/2addr p5, v0

    :cond_d
    const/high16 v0, 0xc00000

    and-int/2addr v0, p6

    if-nez v0, :cond_f

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v0, 0x400000

    :goto_8
    or-int/2addr p5, v0

    :cond_f
    const v0, 0x492493

    and-int/2addr v0, p5

    const v2, 0x492492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_10

    move v0, v3

    goto :goto_9

    :cond_10
    move v0, v4

    :goto_9
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v7, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x450b770f

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v0, p5, 0x70

    if-ne v0, v1, :cond_11

    goto :goto_a

    :cond_11
    move v3, v4

    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_12

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v1, :cond_13

    :cond_12
    new-instance v0, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v7}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt;->rememberDefaultPaneExpansionState(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    move-result-object v5

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p4, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v3, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldDefaults;->PaneOrder:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    shl-int/lit8 v1, p5, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v2, v4

    const v4, 0xe000

    shl-int/lit8 v6, p5, 0x6

    and-int/2addr v4, v6

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, p5

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    shl-int/lit8 p5, p5, 0xf

    const/high16 v2, 0xe000000

    and-int/2addr p5, v2

    or-int v8, v1, p5

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt;->ThreePaneScaffold(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_b

    :cond_14
    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p0

    if-eqz p0, :cond_15

    new-instance p1, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    iput-object v2, p1, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    iput-object v4, p1, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v6, p1, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p4, p1, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/Modifier;

    iput p6, p1, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldKt$$ExternalSyntheticLambda1;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method
