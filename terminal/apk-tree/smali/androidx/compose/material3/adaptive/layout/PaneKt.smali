.class public abstract Landroidx/compose/material3/adaptive/layout/PaneKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final LocalAnimatedPaneOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneKt;->LocalAnimatedPaneOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    return-void
.end method

.method public static final AnimatedPane(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    move-object/from16 v0, p6

    move/from16 v1, p8

    iget-object v2, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;->paneRole:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    iget-object v3, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;->$$delegate_0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldScope;

    move-object/from16 v4, p7

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const v5, 0x1a7df041

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v5, v1, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-nez v5, :cond_2

    and-int/lit8 v5, v1, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    or-int/2addr v5, v1

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    or-int/lit8 v8, v5, 0x30

    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_3

    or-int/lit16 v8, v5, 0xb0

    :cond_3
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_4

    or-int/lit16 v8, v8, 0x400

    :cond_4
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_5

    or-int/lit16 v8, v8, 0x2000

    :cond_5
    const/high16 v5, 0x1b0000

    or-int/2addr v5, v8

    const/high16 v8, 0xc00000

    and-int/2addr v8, v1

    if-nez v8, :cond_7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x800000

    goto :goto_3

    :cond_6
    const/high16 v8, 0x400000

    :goto_3
    or-int/2addr v5, v8

    :cond_7
    const v8, 0x492493

    and-int/2addr v8, v5

    const v9, 0x492492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_8

    move v8, v11

    goto :goto_4

    :cond_8
    move v8, v10

    :goto_4
    and-int/2addr v5, v11

    invoke-virtual {v4, v5, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    goto/16 :goto_9

    :cond_a
    :goto_5
    invoke-interface {v3}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;->getMotionDataProvider()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    move-result-object p1

    sget-object p2, Landroidx/compose/material3/adaptive/layout/PaneMotionKt;->IntRectToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {p1, v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object p2

    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromLeft:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0xc

    if-eqz v5, :cond_b

    sget-object p2, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->OffsetAnimationSpec:Landroidx/compose/material3/adaptive/layout/DerivedOffsetAnimationSpec;

    new-instance v5, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v7}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v5, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object p1

    :goto_6
    move-object p2, p1

    goto/16 :goto_7

    :cond_b
    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromLeftDelayed:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object p2, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->DelayedOffsetAnimationSpec:Landroidx/compose/material3/adaptive/layout/DerivedOffsetAnimationSpec;

    new-instance v5, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v5, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object p1

    goto :goto_6

    :cond_c
    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromRight:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object p2, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->OffsetAnimationSpec:Landroidx/compose/material3/adaptive/layout/DerivedOffsetAnimationSpec;

    new-instance v5, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v6}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v5, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object p1

    goto :goto_6

    :cond_d
    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromRightDelayed:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object p2, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->DelayedOffsetAnimationSpec:Landroidx/compose/material3/adaptive/layout/DerivedOffsetAnimationSpec;

    new-instance v5, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v5, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object p1

    goto :goto_6

    :cond_e
    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterWithExpand:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object p2, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->SizeAnimationSpec:Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec;

    invoke-static {p2, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->expandHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object p2

    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->OffsetAnimationSpec:Landroidx/compose/material3/adaptive/layout/DerivedOffsetAnimationSpec;

    new-instance v6, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda2;

    invoke-direct {v6, v11}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v6, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    iput-object v2, v6, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object p1

    goto :goto_6

    :cond_f
    sget-object p1, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterAsModal:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->VisibilityAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    invoke-static {p1, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object p1

    goto/16 :goto_6

    :cond_10
    sget-object p1, Landroidx/compose/animation/EnterTransitionImpl;->None:Landroidx/compose/animation/EnterTransitionImpl;

    goto/16 :goto_6

    :goto_7
    invoke-interface {v3}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldTransitionScope;->getMotionDataProvider()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object v3

    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitToLeft:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v2, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->OffsetAnimationSpec:Landroidx/compose/material3/adaptive/layout/DerivedOffsetAnimationSpec;

    new-instance v3, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v10}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v3, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object p1

    goto :goto_8

    :cond_11
    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitToRight:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v2, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->OffsetAnimationSpec:Landroidx/compose/material3/adaptive/layout/DerivedOffsetAnimationSpec;

    new-instance v3, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v11}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v3, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object p1

    goto :goto_8

    :cond_12
    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitWithShrink:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v3, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->SizeAnimationSpec:Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec;

    invoke-static {v3, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkHorizontally$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v3

    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->OffsetAnimationSpec:Landroidx/compose/material3/adaptive/layout/DerivedOffsetAnimationSpec;

    new-instance v6, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda2;

    invoke-direct {v6, v10}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v6, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    iput-object v2, v6, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object p1

    goto :goto_8

    :cond_13
    sget-object p1, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitAsModal:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->VisibilityAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    invoke-static {p1, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object p1

    goto :goto_8

    :cond_14
    sget-object p1, Landroidx/compose/animation/ExitTransitionImpl;->None:Landroidx/compose/animation/ExitTransitionImpl;

    :goto_8
    sget-object v2, Landroidx/compose/material3/adaptive/layout/PaneMotionDefaults;->AnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    sget-object v5, Landroidx/compose/ui/graphics/RectangleShapeKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    move-object v12, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, v12

    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    sget-object v6, Landroidx/compose/material3/adaptive/layout/PaneKt;->LocalAnimatedPaneOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride;

    new-instance v7, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->scope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iput-object p1, v7, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    iput-object p2, v7, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->enterTransition:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v2, v7, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->exitTransition:Landroidx/compose/animation/ExitTransitionImpl;

    iput-object v3, v7, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->boundsAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v5, v7, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->shape:Landroidx/compose/ui/graphics/Shape;

    iput-object v0, v7, Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;->content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v7, v4, v10}, Landroidx/compose/material3/adaptive/layout/DefaultAnimatedPaneOverride;->AnimatedPane(Landroidx/compose/material3/adaptive/layout/AnimatedPaneOverrideScope;Landroidx/compose/runtime/Composer;I)V

    goto :goto_a

    :cond_15
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v6, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iput-object p1, v6, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput-object p2, v6, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object v2, v6, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/animation/ExitTransitionImpl;

    iput-object v3, v6, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v5, v6, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/ui/graphics/Shape;

    iput-object v0, v6, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput v1, v6, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda1;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method
