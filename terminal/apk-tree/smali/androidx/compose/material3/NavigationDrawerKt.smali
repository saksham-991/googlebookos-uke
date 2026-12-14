.class public abstract Landroidx/compose/material3/NavigationDrawerKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    :cond_0
    return-void
.end method

.method public static final NavigationDrawerItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/DefaultDrawerItemsColor;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    check-cast v5, Landroidx/compose/runtime/GapComposer;

    const v6, -0x22cab3e2

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x20

    goto :goto_0

    :cond_0
    const/16 v6, 0x10

    :goto_0
    or-int v6, p8, v6

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v6, v7

    const/high16 v7, 0x64b0000

    or-int/2addr v6, v7

    const v7, 0x2492493

    and-int/2addr v7, v6

    const v8, 0x2492492

    const/4 v10, 0x1

    if-eq v7, v8, :cond_2

    move v7, v10

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    and-int/2addr v6, v10

    invoke-virtual {v5, v6, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v6, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->ActiveIndicatorShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v6, v5}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    sget v7, Landroidx/compose/material3/NavigationDrawerItemDefaults;->$r8$clinit:I

    sget-object v7, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->ActiveIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v7, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Transparent:J

    sget-object v12, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->ActiveIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v12, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    sget-object v14, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->InactiveIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v14, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    sget-object v9, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->ActiveLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v9, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    sget-object v9, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->InactiveLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v9, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    new-instance v9, Landroidx/compose/material3/DefaultDrawerItemsColor;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v9, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedIconColor:J

    iput-wide v14, v9, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedIconColor:J

    iput-wide v0, v9, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedTextColor:J

    iput-wide v2, v9, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedTextColor:J

    iput-wide v7, v9, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedContainerColor:J

    iput-wide v10, v9, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedContainerColor:J

    iput-wide v0, v9, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedBadgeColor:J

    iput-wide v2, v9, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedBadgeColor:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v1, :cond_5

    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p3

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v2, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->ActiveIndicatorHeight:F

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v2, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxWidth:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x19d6e142

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    if-eqz p1, :cond_6

    iget-wide v10, v9, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedContainerColor:J

    goto :goto_5

    :cond_6
    iget-wide v10, v9, Landroidx/compose/material3/DefaultDrawerItemsColor;->unselectedContainerColor:J

    :goto_5
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-static {v2, v5}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    iget-wide v10, v2, Landroidx/compose/ui/graphics/Color;->value:J

    new-instance v2, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object v9, v2, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/material3/DefaultDrawerItemsColor;

    move/from16 v8, p1

    iput-boolean v8, v2, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda1;->f$2:Z

    move-object/from16 v12, p0

    iput-object v12, v2, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v13, -0x45ead74c

    invoke-static {v13, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    sget-object v13, Landroidx/compose/material3/SurfaceKt;->LocalAbsoluteTonalElevation:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {v10, v11, v5}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v13

    const v15, 0x5b150aa8

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_7

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v15

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    sget-object v1, Landroidx/compose/material3/SurfaceKt;->LocalAbsoluteTonalElevation:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    move/from16 p5, v7

    move-object/from16 v7, v16

    check-cast v7, Landroidx/compose/ui/unit/Dp;

    iget v7, v7, Landroidx/compose/ui/unit/Dp;->value:F

    add-float v7, v7, p5

    move-object/from16 p5, v9

    sget-object v9, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v9

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v13

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    filled-new-array {v9, v1}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v9, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v15, v9, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v6, v9, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/graphics/Shape;

    iput-wide v10, v9, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$3:J

    iput v7, v9, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$4:F

    iput-boolean v8, v9, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$6:Z

    move-object/from16 v0, p2

    iput-object v0, v9, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, Landroidx/compose/material3/SurfaceKt$$ExternalSyntheticLambda4;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x59ed78f3

    invoke-static {v2, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v7, 0x38

    invoke-static {v1, v2, v5, v7}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v1, p5

    goto :goto_6

    :cond_8
    move-object/from16 v12, p0

    move-object/from16 v3, p3

    move v8, v1

    move-object v0, v2

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move-object/from16 v1, p6

    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v5, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-boolean v8, v5, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda2;->f$1:Z

    iput-object v0, v5, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/Modifier;

    iput-object v4, v5, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    iput-object v6, v5, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/ui/graphics/Shape;

    iput-object v1, v5, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/material3/DefaultDrawerItemsColor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
