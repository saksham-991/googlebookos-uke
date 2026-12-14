.class public final Landroidx/compose/material3/SliderDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/SliderDefaults;

.field public static final TickSize:F

.field public static final TrackStopIndicatorSize:F

.field public static final trackPath:Landroidx/compose/ui/graphics/AndroidPath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/SliderDefaults;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    sget v0, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorSize:F

    sput v0, Landroidx/compose/material3/SliderDefaults;->TrackStopIndicatorSize:F

    sput v0, Landroidx/compose/material3/SliderDefaults;->TickSize:F

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/SliderDefaults;->trackPath:Landroidx/compose/ui/graphics/AndroidPath;

    return-void
.end method

.method public static colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;
    .locals 24

    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-object/from16 v1, p0

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/material3/SliderColors;

    sget-object v2, Landroidx/compose/material3/tokens/SliderTokens;->HandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v2

    sget-object v4, Landroidx/compose/material3/tokens/SliderTokens;->ActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v5

    sget-object v7, Landroidx/compose/material3/tokens/SliderTokens;->InactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    sget-object v4, Landroidx/compose/material3/tokens/SliderTokens;->DisabledHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v14

    sget v4, Landroidx/compose/material3/tokens/SliderTokens;->DisabledHandleOpacity:F

    invoke-static {v4, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v14

    move-wide/from16 v16, v12

    iget-wide v12, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    invoke-static {v14, v15, v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v12

    sget-object v4, Landroidx/compose/material3/tokens/SliderTokens;->DisabledActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v14

    sget v7, Landroidx/compose/material3/tokens/SliderTokens;->DisabledActiveTrackOpacity:F

    invoke-static {v7, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v14

    move-wide/from16 v18, v14

    sget-object v14, Landroidx/compose/material3/tokens/SliderTokens;->DisabledInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v20, v12

    invoke-static {v0, v14}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    sget v15, Landroidx/compose/material3/tokens/SliderTokens;->DisabledInactiveTrackOpacity:F

    invoke-static {v15, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v12

    move-wide/from16 v22, v12

    invoke-static {v0, v14}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    invoke-static {v15, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v12

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v14

    invoke-static {v7, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v14

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Landroidx/compose/material3/SliderColors;->thumbColor:J

    iput-wide v5, v1, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    iput-wide v8, v1, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    iput-wide v10, v1, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    move-wide/from16 v2, v16

    iput-wide v2, v1, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    move-wide/from16 v2, v20

    iput-wide v2, v1, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    move-wide/from16 v2, v18

    iput-wide v2, v1, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    move-wide/from16 v2, v22

    iput-wide v2, v1, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    iput-wide v12, v1, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    iput-wide v14, v1, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    :cond_0
    return-object v1
.end method

.method public static drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V
    .locals 22

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v14, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v16, v2, v4

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    new-instance v9, Landroidx/compose/ui/geometry/RoundRect;

    iget v10, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    iget v11, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    iget v12, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v13, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    move-wide/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v21}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v16

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    new-instance v9, Landroidx/compose/ui/geometry/RoundRect;

    iget v10, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    iget v11, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    iget v12, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v13, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    move-wide/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    :goto_0
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->trackPath:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-static {v1, v9}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object/from16 v0, p0

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    return-void
.end method


# virtual methods
.method public final Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V
    .locals 4

    check-cast p7, Landroidx/compose/runtime/GapComposer;

    const v0, -0x114d4821

    invoke-virtual {p7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p8

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {p7, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p7, p4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x6000

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p7, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p7}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/2addr p8, v3

    if-eqz p8, :cond_5

    invoke-virtual {p7}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result p8

    if-eqz p8, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-wide p5, Landroidx/compose/material3/SliderKt;->ThumbSize:J

    sget-object p2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    :goto_5
    invoke-virtual {p7}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    and-int/lit8 p8, v0, 0xe

    const v1, 0x30030

    or-int/2addr p8, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr p8, v1

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p8, v0

    or-int/lit16 p8, p8, 0x6000

    invoke-static/range {p1 .. p8}, Landroidx/compose/material3/SliderKt;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_6
    invoke-virtual {p7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p7

    if-eqz p7, :cond_7

    new-instance p8, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p0, p8, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/SliderDefaults;

    iput-object p1, p8, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object p2, p8, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iput-object p3, p8, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/material3/SliderColors;

    iput-boolean p4, p8, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;->f$4:Z

    iput-wide p5, p8, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;->f$5:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p8, p7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v12, p10

    move-object/from16 v9, p9

    check-cast v9, Landroidx/compose/runtime/GapComposer;

    const v2, 0x2fab503

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v5, v12, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_3

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v12, 0xc00

    const/16 v7, 0x800

    if-nez v5, :cond_5

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_6

    or-int/lit16 v2, v2, 0x2000

    :cond_6
    const/high16 v5, 0xdb0000

    or-int/2addr v2, v5

    const/high16 v5, 0x6000000

    and-int/2addr v5, v12

    if-nez v5, :cond_8

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v5, 0x2000000

    :goto_4
    or-int/2addr v2, v5

    :cond_8
    const v5, 0x2492493

    and-int/2addr v5, v2

    const v8, 0x2492492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v8, :cond_9

    move v5, v11

    goto :goto_5

    :cond_9
    move v5, v10

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v9, v8, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v5, v12, 0x1

    const v8, -0xe001

    if-eqz v5, :cond_b

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/2addr v2, v8

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move v10, v2

    move-object/from16 v2, p2

    goto :goto_8

    :cond_b
    :goto_6
    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    if-le v5, v7, :cond_c

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v7, :cond_e

    :cond_d
    move v5, v11

    goto :goto_7

    :cond_e
    move v5, v10

    :goto_7
    and-int/lit16 v7, v2, 0x380

    if-ne v7, v6, :cond_f

    move v10, v11

    :cond_f
    or-int/2addr v5, v10

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v5, :cond_10

    if-ne v6, v7, :cond_11

    :cond_10
    new-instance v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/SliderColors;

    iput-boolean v3, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function2;

    and-int/2addr v2, v8

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_12

    sget-object v6, Landroidx/compose/material3/SliderDefaults$Track$4$1;->INSTANCE:Landroidx/compose/material3/SliderDefaults$Track$4$1;

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function3;

    sget v7, Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F

    sget v8, Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F

    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v10

    move v10, v2

    move-object v2, v15

    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const v11, 0x30000030

    and-int/lit8 v13, v10, 0xe

    or-int/2addr v11, v13

    shl-int/lit8 v13, v10, 0x3

    and-int/lit16 v14, v13, 0x380

    or-int/2addr v11, v14

    and-int/lit16 v14, v13, 0x1c00

    or-int/2addr v11, v14

    const v14, 0xe000

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    const/high16 v14, 0xe000000

    and-int/2addr v13, v14

    or-int/2addr v11, v13

    shr-int/lit8 v10, v10, 0x15

    and-int/lit8 v10, v10, 0x70

    or-int/lit8 v10, v10, 0x6

    move v15, v11

    move v11, v10

    move v10, v15

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/SliderDefaults;->TrackImpl-VvwgllI(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/SliderDefaults;

    iput-object v1, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/material3/SliderState;

    iput-object v2, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean v3, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$3:Z

    iput-object v4, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/material3/SliderColors;

    iput-object v5, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function2;

    iput-object v6, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function3;

    iput v7, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$7:F

    iput v8, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$8:F

    iput v12, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$9:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public final TrackImpl-VvwgllI(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    move-object/from16 v10, p9

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v11, 0x7f37829    # 3.66332E-34f

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v8

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    and-int/lit8 v14, v8, 0x30

    if-nez v14, :cond_3

    const/high16 v14, 0x7fc00000    # Float.NaN

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit16 v14, v8, 0x180

    if-nez v14, :cond_5

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v11, v14

    :cond_5
    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_7

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v11, v14

    :cond_7
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v11, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v8

    if-nez v14, :cond_b

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v11, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    if-nez v14, :cond_d

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int/2addr v11, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v8

    if-nez v14, :cond_f

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int/2addr v11, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v8

    if-nez v14, :cond_11

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v14, 0x2000000

    :goto_9
    or-int/2addr v11, v14

    :cond_11
    const/high16 v14, 0x30000000

    and-int/2addr v14, v8

    const/4 v13, 0x0

    if-nez v14, :cond_13

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v14, 0x10000000

    :goto_a
    or-int/2addr v11, v14

    :cond_13
    and-int/lit8 v14, p11, 0x6

    if-nez v14, :cond_15

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_14

    const/4 v14, 0x4

    goto :goto_b

    :cond_14
    const/4 v14, 0x2

    :goto_b
    or-int v14, p11, v14

    goto :goto_c

    :cond_15
    move/from16 v14, p11

    :goto_c
    const v16, 0x12492493

    and-int v15, v11, v16

    const v13, 0x12492492

    const/4 v12, 0x1

    if-ne v15, v13, :cond_17

    and-int/lit8 v13, v14, 0x3

    const/4 v15, 0x2

    if-eq v13, v15, :cond_16

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    move v13, v12

    :goto_e
    and-int/lit8 v15, v11, 0x1

    invoke-virtual {v10, v15, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v13

    if-eqz v13, :cond_27

    move/from16 v17, v14

    const/4 v13, 0x0

    invoke-virtual {v3, v2, v13}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3(ZZ)J

    move-result-wide v14

    invoke-virtual {v3, v2, v12}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3(ZZ)J

    move-result-wide v8

    if-eqz v2, :cond_18

    iget-wide v12, v3, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    goto :goto_f

    :cond_18
    iget-wide v12, v3, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    :goto_f
    if-eqz v2, :cond_19

    iget-wide v4, v3, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    :goto_10
    move/from16 v19, v11

    goto :goto_11

    :cond_19
    iget-wide v4, v3, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    goto :goto_10

    :goto_11
    sget-object v11, Landroidx/compose/material3/RippleKt;->LocalRippleThemeConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/RippleThemeConfiguration;

    iget-object v11, v11, Landroidx/compose/material3/RippleThemeConfiguration;->focus:Landroidx/compose/material3/RippleThemeConfiguration$Focus$Opacity;

    iget-object v11, v0, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v11, v3, :cond_1a

    sget v3, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v11, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxHeight:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v3, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_12

    :cond_1a
    sget-object v3, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxWidth:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget v11, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :goto_12
    and-int/lit8 v11, v19, 0x70

    const/16 v2, 0x20

    if-ne v11, v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    move/from16 v20, v2

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v20, :cond_1c

    if-ne v2, v1, :cond_1d

    :cond_1c
    new-instance v2, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/material3/SliderState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v7, v2}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v3, 0x20

    if-ne v11, v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_14

    :cond_1e
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit8 v7, v17, 0xe

    const/4 v11, 0x4

    if-ne v7, v11, :cond_1f

    const/4 v7, 0x1

    goto :goto_15

    :cond_1f
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v3, v7

    invoke-virtual {v10, v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v10, v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v10, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v10, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v7

    or-int/2addr v3, v7

    const/high16 v7, 0x1c00000

    and-int v7, v19, v7

    const/high16 v11, 0x800000

    if-ne v7, v11, :cond_20

    const/4 v7, 0x1

    goto :goto_16

    :cond_20
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v3, v7

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v7

    or-int/2addr v3, v7

    const/high16 v7, 0xe000000

    and-int v7, v19, v7

    const/high16 v11, 0x4000000

    if-ne v7, v11, :cond_21

    const/4 v7, 0x1

    goto :goto_17

    :cond_21
    const/4 v7, 0x0

    :goto_17
    or-int/2addr v3, v7

    const/high16 v7, 0x70000

    and-int v7, v19, v7

    const/high16 v11, 0x20000

    if-ne v7, v11, :cond_22

    const/4 v7, 0x1

    goto :goto_18

    :cond_22
    const/4 v7, 0x0

    :goto_18
    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int v7, v19, v7

    const/high16 v11, 0x100000

    if-ne v7, v11, :cond_23

    const/4 v7, 0x1

    goto :goto_19

    :cond_23
    const/4 v7, 0x0

    :goto_19
    or-int/2addr v3, v7

    const/high16 v7, 0x70000000

    and-int v7, v19, v7

    const/high16 v11, 0x20000000

    if-ne v7, v11, :cond_24

    const/16 v18, 0x1

    goto :goto_1a

    :cond_24
    const/16 v18, 0x0

    :goto_1a
    or-int v3, v3, v18

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_26

    if-ne v7, v1, :cond_25

    goto :goto_1b

    :cond_25
    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v1, p8

    goto :goto_1c

    :cond_26
    :goto_1b
    new-instance v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/SliderState;

    iput-wide v14, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$3:J

    iput-wide v8, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$4:J

    iput-wide v12, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$5:J

    iput-wide v4, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$6:J

    iput v6, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$7:F

    move/from16 v1, p8

    iput v1, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$9:F

    move-object/from16 v4, p5

    iput-object v4, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$10:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p6

    iput-object v5, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;->f$11:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v2, v7, v10, v13}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    goto :goto_1d

    :cond_27
    move v1, v7

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1d
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p0

    iput-object v7, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/SliderDefaults;

    iput-object v0, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/material3/SliderState;

    move-object/from16 v0, p2

    iput-object v0, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/ui/Modifier;

    move/from16 v0, p3

    iput-boolean v0, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$4:Z

    move-object/from16 v0, p4

    iput-object v0, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/material3/SliderColors;

    iput-object v4, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$7:Lkotlin/jvm/functions/Function3;

    iput v6, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$8:F

    iput v1, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$9:F

    move/from16 v8, p10

    iput v8, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$12:I

    move/from16 v9, p11

    iput v9, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$13:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method
