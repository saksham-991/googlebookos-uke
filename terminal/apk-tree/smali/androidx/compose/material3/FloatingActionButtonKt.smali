.class public abstract Landroidx/compose/material3/FloatingActionButtonKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/material3/tokens/ExtendedFabSmallTokens;->$r8$clinit:I

    sget-object v0, Landroidx/compose/material3/tokens/TypographyKeyTokens;->BodyLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sget v0, Landroidx/compose/material3/tokens/ExtendedFabLargeTokens;->$r8$clinit:I

    return-void
.end method

.method public static final FloatingActionButton-X-z6DiA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    move-object/from16 v10, p8

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v0, 0x2c98a4e4

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p9, v0

    const v1, 0x192480

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v1, p9, 0x1

    const v2, -0x7ff81

    if-eqz v1, :cond_3

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/2addr v0, v2

    move-object v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/material3/tokens/FabBaselineTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v1, v10}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    sget-object v3, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v3, v10}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4, v10}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v5

    sget v7, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->ContainerElevation:F

    sget v8, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->PressedContainerElevation:F

    sget v9, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->FocusedContainerElevation:F

    sget v11, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->HoveredContainerElevation:F

    new-instance v12, Landroidx/compose/material3/FloatingActionButtonElevation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v7, v12, Landroidx/compose/material3/FloatingActionButtonElevation;->defaultElevation:F

    iput v8, v12, Landroidx/compose/material3/FloatingActionButtonElevation;->pressedElevation:F

    iput v9, v12, Landroidx/compose/material3/FloatingActionButtonElevation;->focusedElevation:F

    iput v11, v12, Landroidx/compose/material3/FloatingActionButtonElevation;->hoveredElevation:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    and-int/2addr v0, v2

    move-wide v7, v5

    move-object v9, v12

    move-wide v5, v3

    move-object v4, v1

    :goto_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    sget-object v1, Landroidx/compose/material3/tokens/ExtendedFabPrimaryTokens;->LabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v1, v10}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    sget v2, Landroidx/compose/material3/tokens/FabBaselineTokens;->ContainerWidth:F

    const v3, 0xe000

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v3

    const v3, 0x30000d86

    or-int v11, v0, v3

    const/4 v12, 0x6

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-lF-WlFE(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    :goto_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v4, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/Shape;

    iput-wide v5, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda1;->f$3:J

    iput-wide v7, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda1;->f$4:J

    iput-object v9, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/material3/FloatingActionButtonElevation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final FloatingActionButton-lF-WlFE(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    move/from16 v9, p11

    sget-object v10, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$1916744851:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v12, p10

    check-cast v12, Landroidx/compose/runtime/GapComposer;

    const v11, 0x740892c

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v9

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    and-int/lit8 v16, v9, 0x30

    if-nez v16, :cond_3

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v11, v11, v16

    :cond_3
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v11, v13

    :cond_5
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_7

    const/high16 v13, 0x42600000    # 56.0f

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v11, v13

    :cond_7
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v11, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v11, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v9

    if-nez v13, :cond_d

    invoke-virtual {v12, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int/2addr v11, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v9

    if-nez v13, :cond_f

    invoke-virtual {v12, v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int/2addr v11, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v9

    if-nez v13, :cond_11

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v13, 0x2000000

    :goto_9
    or-int/2addr v11, v13

    :cond_11
    const/high16 v13, 0x30000000

    and-int/2addr v13, v9

    const/4 v14, 0x0

    if-nez v13, :cond_13

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v13, 0x10000000

    :goto_a
    or-int/2addr v11, v13

    :cond_13
    and-int/lit8 v13, p12, 0x6

    if-nez v13, :cond_15

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v13, 0x4

    goto :goto_b

    :cond_14
    const/4 v13, 0x2

    :goto_b
    or-int v10, p12, v13

    goto :goto_c

    :cond_15
    move/from16 v10, p12

    :goto_c
    const v13, 0x12492493

    and-int/2addr v13, v11

    const v14, 0x12492492

    const/4 v0, 0x0

    const/16 v18, 0x1

    if-ne v13, v14, :cond_17

    and-int/lit8 v10, v10, 0x3

    const/4 v13, 0x2

    if-eq v10, v13, :cond_16

    goto :goto_d

    :cond_16
    move v10, v0

    goto :goto_e

    :cond_17
    :goto_d
    move/from16 v10, v18

    :goto_e
    and-int/lit8 v13, v11, 0x1

    invoke-virtual {v12, v13, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v10, v9, 0x1

    if-eqz v10, :cond_19

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :cond_19
    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const v10, -0x10dbff71

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v13, :cond_1a

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_1b

    new-instance v14, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v14}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    iget v0, v8, Landroidx/compose/material3/FloatingActionButtonElevation;->defaultElevation:F

    shr-int/lit8 v19, v11, 0x15

    and-int/lit8 v20, v19, 0x70

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v21

    move/from16 v22, v0

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_1c

    if-ne v0, v13, :cond_1d

    :cond_1c
    new-instance v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    iget v2, v8, Landroidx/compose/material3/FloatingActionButtonElevation;->defaultElevation:F

    iget v3, v8, Landroidx/compose/material3/FloatingActionButtonElevation;->pressedElevation:F

    iget v4, v8, Landroidx/compose/material3/FloatingActionButtonElevation;->hoveredElevation:F

    iget v5, v8, Landroidx/compose/material3/FloatingActionButtonElevation;->focusedElevation:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->defaultElevation:F

    iput v3, v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->pressedElevation:F

    iput v4, v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->hoveredElevation:F

    iput v5, v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->focusedElevation:F

    new-instance v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    sget-object v4, Landroidx/compose/animation/core/VectorConvertersKt;->DpToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    const/16 v5, 0xc

    const/4 v9, 0x0

    invoke-direct {v3, v2, v4, v9, v5}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    iput-object v3, v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v20, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_1e

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    and-int/lit8 v3, v19, 0x30

    if-ne v3, v4, :cond_20

    :cond_1f
    move/from16 v17, v18

    goto :goto_10

    :cond_20
    const/16 v17, 0x0

    :goto_10
    or-int v2, v2, v17

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v13, :cond_22

    :cond_21
    new-instance v3, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$1$1;

    const/4 v9, 0x0

    invoke-direct {v3, v0, v8, v9}, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$1$1;-><init>(Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;Landroidx/compose/material3/FloatingActionButtonElevation;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v8, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v13, :cond_24

    :cond_23
    new-instance v3, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$2$1;

    const/4 v9, 0x0

    invoke-direct {v3, v10, v0, v9}, Landroidx/compose/material3/FloatingActionButtonElevation$animateElevation$2$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->animatable:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v0, v0, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v9, v0, Landroidx/compose/ui/unit/Dp;->value:F

    new-instance v0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda3;->f$0:J

    iput-object v15, v0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/text/TextStyle;

    iput v1, v0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda3;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, -0x6a129809

    invoke-static {v2, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    and-int/lit8 v2, v11, 0xe

    shr-int/lit8 v3, v11, 0x6

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int v13, v2, v3

    move-object v1, v14

    const/16 v14, 0x104

    const/4 v2, 0x0

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    move-object v11, v0

    move/from16 v8, v22

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_11

    :cond_25
    move-object/from16 v0, p0

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_11
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/text/TextStyle;

    move/from16 v0, p2

    iput v0, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$2:F

    move-object/from16 v0, p3

    iput-object v0, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/Modifier;

    iput-object v3, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/ui/graphics/Shape;

    iput-wide v4, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$6:J

    iput-wide v6, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$7:J

    move-object/from16 v8, p9

    iput-object v8, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/material3/FloatingActionButtonElevation;

    move/from16 v9, p11

    iput v9, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$11:I

    move/from16 v0, p12

    iput v0, v2, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$12:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method
