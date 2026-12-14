.class public abstract Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final rememberDefaultPaneExpansionState(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/adaptive/layout/PaneExpansionState;
    .locals 12

    const/4 v0, 0x0

    sget-object v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->noOpConsumeDragDelta:Landroidx/compose/material3/adaptive/layout/PaneExpansionState$$ExternalSyntheticLambda0;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    check-cast p2, Landroidx/compose/runtime/GapComposer;

    const p1, -0x3efdd1a

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-static {p2}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_0

    if-ne v5, v2, :cond_1

    :cond_0
    new-instance v5, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    invoke-direct {v5, p1}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v5

    check-cast v6, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->paneExpansionStateKey$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKey;

    invoke-virtual {p2, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, -0x1

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v4

    or-int/2addr p1, v4

    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_3

    if-ne v4, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    invoke-virtual {p2, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_4

    if-ne v4, v2, :cond_5

    :cond_4
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_5
    move-object v7, v4

    check-cast v7, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    new-instance p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda1;

    const/4 v4, 0x1

    invoke-direct {p1, v4}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda1;-><init>(I)V

    new-instance v5, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda2;

    invoke-direct {v5, v4}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-static {p1, v5}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object p1

    new-instance v5, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, v3}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda1;-><init>(I)V

    new-instance v8, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda2;

    invoke-direct {v8, v3}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-static {v5, v8}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Object;

    new-instance v9, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda0;

    invoke-direct {v9, v4}, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v9, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    iput-object v5, v9, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;

    invoke-direct {v11, v4}, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v11, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    iput-object v5, v11, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9, v11}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    sget-object v4, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$rememberPersistentlyWithKey$map$1$1;->INSTANCE:Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$rememberPersistentlyWithKey$map$1$1;

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    invoke-static {v8, p1, v4, p2, v5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v4, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;-><init>(Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;I)V

    invoke-interface {p1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v9, v4

    check-cast v9, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    invoke-static {v1, p2}, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt;->rememberRef(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/adaptive/layout/internal/RefHolder;

    move-result-object p1

    iput-object v1, p1, Landroidx/compose/material3/adaptive/layout/internal/RefHolder;->value:Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    new-instance v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/internal/RefHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v9, v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;-><init>(Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v0

    check-cast v8, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;->DefaultAnchoringAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    filled-new-array {p0, v10, v5, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_9

    if-ne v0, v2, :cond_a

    :cond_9
    new-instance v4, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$rememberPaneExpansionState$1$1;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    return-object v8

    :cond_b
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    const p0, -0x3eee403

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    new-instance p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    new-instance p1, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    const/16 v2, 0xf

    invoke-direct {p1, v0, v2}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;-><init>(Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;I)V

    invoke-direct {p0, p1, v1}, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;-><init>(Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    return-object p0
.end method

.method public static final toPositions(Ljava/util/List;ILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 11

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/collection/LongSetKt;->EmptyLongArray:[J

    goto :goto_0

    :cond_0
    new-array v0, v0, [J

    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    invoke-virtual {v3, p1, p2}, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;->positionIn$adaptive_layout(ILandroidx/compose/ui/unit/Density;)I

    move-result v3

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p3, v5, :cond_2

    sub-int v3, p1, v3

    :cond_2
    int-to-long v5, v3

    const/16 v3, 0x20

    shl-long/2addr v5, v3

    int-to-long v7, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    add-int/lit8 v1, v2, 0x1

    array-length v3, v0

    if-ge v3, v1, :cond_3

    array-length v3, v0

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    :cond_3
    move-object v1, v0

    aput-wide v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    move-object v0, v1

    move v1, v4

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->sort([JI)V

    return-void
.end method
