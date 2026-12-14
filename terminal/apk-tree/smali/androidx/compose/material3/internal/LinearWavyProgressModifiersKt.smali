.class public abstract Landroidx/compose/material3/internal/LinearWavyProgressModifiersKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final drawStopIndicator-VnkRyUA(Landroidx/compose/ui/node/LayoutNodeDrawScope;FJFFLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 12

    move-object/from16 v0, p6

    iget v1, v0, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    move/from16 v3, p4

    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v3, v0, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    cmpg-float v4, v1, v3

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v3, v4

    :goto_0
    const/16 v4, 0x20

    shr-long v6, p2, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v1

    sub-float/2addr v7, v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, p1

    add-float v3, v3, p5

    cmpg-float v6, v7, v3

    if-gtz v6, :cond_1

    sub-float v6, v3, v7

    sub-float/2addr v1, v6

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move v7, v3

    :cond_1
    cmpl-float v3, v1, v5

    if-lez v3, :cond_3

    iget v0, v0, Landroidx/compose/ui/graphics/drawscope/Stroke;->cap:I

    const/4 v3, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    const-wide v8, 0xffffffffL

    if-ne v0, v3, :cond_2

    div-float/2addr v1, v5

    add-float/2addr v7, v1

    and-long v10, p2, v8

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v3, v5, v4

    and-long v5, v10, v8

    or-long v6, v3, v5

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object v2, p0

    move-wide/from16 v3, p7

    move v5, v1

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    return-void

    :cond_2
    and-long v2, p2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v8

    or-long/2addr v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v8

    or-long v7, v2, v0

    const/16 v9, 0x78

    move-object v2, p0

    move-wide/from16 v3, p7

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJI)V

    :cond_3
    return-void
.end method

.method public static final linearWavyProgressIndicator-bMBChCs(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFF)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->progress:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->amplitude:Lkotlin/jvm/functions/Function1;

    iput-wide p3, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->color:J

    iput-wide p5, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackColor:J

    iput-object p7, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object p8, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput p9, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->gapSize:F

    iput p10, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->stopSize:F

    iput p11, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->wavelength:F

    iput p12, v0, Landroidx/compose/material3/internal/DeterminateLinearWavyProgressElement;->waveSpeed:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
