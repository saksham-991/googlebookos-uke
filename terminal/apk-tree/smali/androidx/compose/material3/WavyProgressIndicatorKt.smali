.class public abstract Landroidx/compose/material3/WavyProgressIndicatorKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final DecreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

.field public static final IncreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->EasingStandardCubicBezier:Landroidx/compose/animation/core/CubicBezierEasing;

    const/16 v1, 0x1f4

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(ILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/WavyProgressIndicatorKt;->IncreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->EasingEmphasizedAccelerateCubicBezier:Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(ILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/WavyProgressIndicatorKt;->DecreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method

.method public static final LinearWavyProgressIndicator-1YwxWKA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v14, p13

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    const v0, 0x785c225e

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p14, v0

    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v14, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    const v7, 0x12492000

    or-int/2addr v0, v7

    const v7, 0x12492493

    and-int/2addr v7, v0

    const v8, 0x12492492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v7, p14, 0x1

    const v8, -0x7fffe001

    if-eqz v7, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/2addr v0, v8

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v15, p9

    move-object/from16 v16, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v17, v9

    move/from16 v9, p8

    goto :goto_5

    :cond_5
    :goto_4
    sget v7, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearDeterminateWavelength:F

    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/Density;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-interface {v11, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v11

    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1a

    move/from16 p7, v11

    move-object/from16 p6, v15

    move/from16 p8, v16

    move/from16 p9, v17

    move/from16 p10, v18

    move/from16 p11, v19

    invoke-direct/range {p6 .. p11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    move-object/from16 v11, p6

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/Density;

    invoke-interface {v7, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v7

    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1a

    move/from16 p7, v7

    move-object/from16 p6, v12

    move/from16 p8, v15

    move/from16 p9, v16

    move/from16 p10, v17

    move/from16 p11, v18

    invoke-direct/range {p6 .. p11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    move-object/from16 v7, p6

    sget v12, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearIndicatorTrackGapSize:F

    sget v15, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearTrackStopIndicatorSize:F

    sget-object v16, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->indicatorAmplitude:Landroidx/compose/material3/WavyProgressIndicatorDefaults$$ExternalSyntheticLambda0;

    sget v17, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearDeterminateWavelength:F

    and-int/2addr v0, v8

    move-object v8, v7

    move-object v7, v11

    move/from16 v11, v17

    move/from16 v17, v9

    move v9, v12

    move v12, v11

    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    sget-object v10, Landroidx/compose/material3/internal/AccessibilityUtilKt;->IncreaseVerticalSemanticsBounds:Landroidx/compose/ui/Modifier;

    invoke-interface {v13, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_6

    const/16 v17, 0x1

    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_7

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v10, v2, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v2, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearContainerWidth:F

    sget v10, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->LinearContainerHeight:F

    invoke-static {v0, v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move v10, v15

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/internal/LinearWavyProgressModifiersKt;->linearWavyProgressIndicator-bMBChCs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v2, p10

    move/from16 v11, p11

    move/from16 v12, p12

    :goto_6
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput-wide v3, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$2:J

    iput-wide v5, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$3:J

    iput-object v7, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object v8, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput v9, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$6:F

    iput v10, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$7:F

    iput-object v2, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function1;

    iput v11, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$9:F

    iput v12, v14, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$10:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
