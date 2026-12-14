.class public abstract Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final calculateThreePaneScaffoldValue(ILandroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Ljava/util/List;I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    if-le p3, v3, :cond_0

    sget-object p3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Primary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {p1, p3}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    sget-object p3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Secondary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {p1, p3}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    sget-object p3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Tertiary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {p1, p3}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    if-eqz p3, :cond_1

    iget-object v4, p3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->pane:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {p1, v4}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    move v6, v5

    if-ltz v4, :cond_7

    :goto_0
    add-int/lit8 v7, v4, -0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    iget-object v4, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->pane:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    if-ge v6, p0, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    if-nez v8, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue$getAdaptedValue(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    move-result-object v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v4}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    if-eqz v8, :cond_5

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue$setAdaptedValue(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    add-int/lit8 v6, v6, 0x1

    :cond_5
    :goto_2
    if-gez v7, :cond_6

    goto :goto_3

    :cond_6
    move v4, v7

    goto :goto_0

    :cond_7
    :goto_3
    sget-object p2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Primary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    if-ge v6, p0, :cond_8

    move v4, v3

    goto :goto_4

    :cond_8
    move v4, v5

    :goto_4
    if-nez v4, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v0, v1, v2, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue$getAdaptedValue(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    move-result-object v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    if-eqz v4, :cond_b

    invoke-static {v0, v1, v2, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue$setAdaptedValue(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    add-int/lit8 v6, v6, 0x1

    :cond_b
    :goto_5
    sget-object p2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Secondary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    if-ge v6, p0, :cond_c

    move v4, v3

    goto :goto_6

    :cond_c
    move v4, v5

    :goto_6
    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v0, v1, v2, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue$getAdaptedValue(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    move-result-object v7

    if-eqz v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    if-eqz v4, :cond_f

    invoke-static {v0, v1, v2, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue$setAdaptedValue(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    add-int/lit8 v6, v6, 0x1

    :cond_f
    :goto_7
    sget-object p2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Tertiary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    if-ge v6, p0, :cond_10

    move p0, v3

    goto :goto_8

    :cond_10
    move p0, v5

    :goto_8
    if-nez p0, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v0, v1, v2, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue$getAdaptedValue(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    move-result-object v4

    if-eqz v4, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p1, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    if-eqz p0, :cond_13

    invoke-static {v0, v1, v2, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue$setAdaptedValue(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    :cond_13
    :goto_9
    new-instance p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    sget-object p2, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->Hidden:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    if-nez p1, :cond_14

    move-object p1, p2

    :cond_14
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    if-nez v0, :cond_15

    move-object v0, p2

    :cond_15
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    if-nez v1, :cond_16

    goto :goto_a

    :cond_16
    move-object p2, v1

    :goto_a
    if-eqz p3, :cond_17

    iget-object p3, p3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->pane:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    goto :goto_b

    :cond_17
    const/4 p3, 0x0

    :goto_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->primary:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    iput-object v0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->secondary:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    iput-object p2, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->tertiary:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    iput-object p3, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->currentDestination:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    new-instance p1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue$$ExternalSyntheticLambda0;

    invoke-direct {p1, v5}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->expandedCount$delegate:Lkotlin/Lazy;

    new-instance p1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue$$ExternalSyntheticLambda0;

    invoke-direct {p1, v3}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->paneExpansionStateKey$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public static final calculateThreePaneScaffoldValue$getAdaptedValue(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_2

    const/4 p0, 0x1

    if-eq p3, p0, :cond_1

    const/4 p0, 0x2

    if-ne p3, p0, :cond_0

    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    return-object p0

    :cond_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    return-object p0
.end method

.method public static final calculateThreePaneScaffoldValue$setAdaptedValue(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    sget-object v0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->Expanded:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    if-eqz p3, :cond_2

    const/4 p0, 0x1

    if-eq p3, p0, :cond_1

    const/4 p0, 0x2

    if-ne p3, p0, :cond_0

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_2
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final isInteractable(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    move-result-object p0

    sget-object p1, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->Hidden:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Primary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    const/4 p0, 0x1

    return p0
.end method
