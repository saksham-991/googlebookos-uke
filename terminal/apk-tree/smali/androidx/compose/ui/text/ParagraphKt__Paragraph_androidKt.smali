.class public abstract synthetic Landroidx/compose/ui/text/ParagraphKt__Paragraph_androidKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final Paragraph-czeN-Hc(Landroidx/compose/ui/text/ParagraphIntrinsics;JII)Landroidx/compose/ui/text/AndroidParagraph;
    .locals 19

    move/from16 v4, p3

    move/from16 v9, p4

    new-instance v0, Landroidx/compose/ui/text/AndroidParagraph;

    move-object/from16 v1, p0

    check-cast v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    move-wide/from16 v10, p1

    iput-wide v10, v0, Landroidx/compose/ui/text/AndroidParagraph;->constraints:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_0
    const/4 v12, 0x1

    if-lt v4, v12, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "maxLines should be greater than 0"

    invoke-static {v2}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_1
    iget-object v13, v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v15, 0x2

    const/4 v5, 0x0

    if-ne v9, v15, :cond_8

    iget-object v6, v13, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-wide v6, v6, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v14

    invoke-static {v6, v7, v14, v15}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v13, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-wide v6, v6, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    sget-wide v14, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    invoke-static {v6, v7, v14, v15}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v13, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget v6, v6, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    if-ne v6, v2, :cond_3

    goto :goto_3

    :cond_3
    if-ne v6, v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v6, v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->charSequence:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    instance-of v7, v6, Landroid/text/Spannable;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Landroid/text/Spannable;

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_7

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_7
    move-object v6, v7

    const-class v7, Landroidx/compose/ui/text/android/style/IndentationFixSpan;

    invoke-static {v6, v7}, Landroidx/compose/ui/text/android/SpannedExtensions_androidKt;->hasSpan(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Landroidx/compose/ui/text/android/style/IndentationFixSpan;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v8

    sub-int/2addr v8, v12

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v14

    sub-int/2addr v14, v12

    const/16 v15, 0x21

    invoke-interface {v6, v7, v8, v14, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v6, v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->charSequence:Ljava/lang/CharSequence;

    :cond_9
    :goto_4
    iput-object v6, v0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getApplyLineHeightOptimization()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v13, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget-wide v6, v6, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    iget-object v8, v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-virtual {v8}, Landroid/text/TextPaint;->getTextSize()F

    move-result v8

    iget-object v1, v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->density:Landroidx/compose/ui/unit/Density;

    invoke-static {v6, v7, v8, v1}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(JFLandroidx/compose/ui/unit/Density;)F

    move-result v1

    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    :cond_a
    iget-object v1, v13, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget v6, v1, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    const/4 v7, 0x3

    if-ne v6, v12, :cond_b

    move v8, v7

    goto :goto_5

    :cond_b
    const/4 v8, 0x2

    if-ne v6, v8, :cond_c

    move v8, v3

    goto :goto_5

    :cond_c
    if-ne v6, v7, :cond_d

    const/4 v8, 0x2

    goto :goto_5

    :cond_d
    if-ne v6, v2, :cond_f

    :cond_e
    move v8, v5

    goto :goto_5

    :cond_f
    const/4 v8, 0x6

    if-ne v6, v8, :cond_e

    move v8, v12

    :goto_5
    if-ne v6, v3, :cond_10

    move v6, v12

    goto :goto_6

    :cond_10
    move v6, v5

    :goto_6
    iget v14, v1, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_11

    move v5, v3

    :cond_11
    iget v14, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    and-int/lit16 v2, v14, 0xff

    if-ne v2, v12, :cond_13

    :cond_12
    move v2, v6

    const/4 v6, 0x0

    goto :goto_7

    :cond_13
    if-ne v2, v15, :cond_14

    move v2, v6

    move v6, v12

    goto :goto_7

    :cond_14
    if-ne v2, v7, :cond_12

    move v2, v6

    move v6, v15

    :goto_7
    shr-int/lit8 v3, v14, 0x8

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v12, :cond_16

    :cond_15
    const/4 v7, 0x0

    goto :goto_8

    :cond_16
    if-ne v3, v15, :cond_17

    move v7, v12

    goto :goto_8

    :cond_17
    if-ne v3, v7, :cond_18

    const/4 v7, 0x2

    goto :goto_8

    :cond_18
    const/4 v15, 0x4

    if-ne v3, v15, :cond_15

    :goto_8
    iget-object v15, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    shr-int/lit8 v1, v14, 0x10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v12, :cond_19

    move v1, v8

    const/4 v3, 0x2

    :goto_9
    const/4 v8, 0x0

    goto :goto_a

    :cond_19
    const/4 v3, 0x2

    if-ne v1, v3, :cond_1a

    move v1, v8

    move v8, v12

    goto :goto_a

    :cond_1a
    move v1, v8

    goto :goto_9

    :goto_a
    if-ne v9, v3, :cond_1b

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_b

    :cond_1b
    const/4 v3, 0x5

    if-ne v9, v3, :cond_1c

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_b

    :cond_1c
    const/4 v3, 0x4

    if-ne v9, v3, :cond_1d

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_b

    :cond_1d
    const/4 v3, 0x0

    :goto_b
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/text/AndroidParagraph;->constructTextLayout$default(Landroidx/compose/ui/text/AndroidParagraph;IILandroid/text/TextUtils$TruncateAt;IIIII)Landroidx/compose/ui/text/android/TextLayout;

    move-result-object v14

    move/from16 v18, v1

    move-object v1, v0

    move v0, v4

    move-object v4, v3

    move v3, v5

    move/from16 v5, v18

    iget v12, v14, Landroidx/compose/ui/text/android/TextLayout;->lineCount:I

    move-object/from16 v17, v1

    const/4 v1, 0x2

    if-ne v9, v1, :cond_21

    invoke-virtual {v14}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    move-result v1

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v9

    if-le v1, v9, :cond_21

    const/4 v1, 0x1

    if-le v0, v1, :cond_21

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v12, :cond_1f

    invoke-virtual {v14, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    move-result v10

    int-to-float v11, v1

    cmpl-float v10, v10, v11

    if-lez v10, :cond_1e

    move v12, v9

    goto :goto_d

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1f
    :goto_d
    if-ltz v12, :cond_20

    if-eq v12, v0, :cond_20

    const/4 v1, 0x1

    invoke-static {v12, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    move v1, v5

    move v5, v3

    move-object v3, v4

    move v4, v9

    move v9, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/text/AndroidParagraph;->constructTextLayout$default(Landroidx/compose/ui/text/AndroidParagraph;IILandroid/text/TextUtils$TruncateAt;IIIII)Landroidx/compose/ui/text/android/TextLayout;

    move-result-object v14

    goto :goto_e

    :cond_20
    move v9, v0

    move-object/from16 v0, v17

    :goto_e
    iput-object v14, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    goto :goto_f

    :cond_21
    move v9, v0

    move-object/from16 v0, v17

    iput-object v14, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getApplyLineHeightOptimization()Z

    move-result v1

    if-eqz v1, :cond_33

    iget v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_33

    iget v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    invoke-virtual {v14}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    if-eqz v15, :cond_22

    iget v2, v15, Landroidx/compose/ui/text/style/LineHeightStyle;->mode:I

    goto :goto_10

    :cond_22
    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    iget v2, v2, Landroidx/compose/ui/text/style/LineHeightStyle;->mode:I

    :goto_10
    if-eqz v15, :cond_23

    iget v3, v15, Landroidx/compose/ui/text/style/LineHeightStyle;->trim:I

    goto :goto_11

    :cond_23
    sget-object v3, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    iget v3, v3, Landroidx/compose/ui/text/style/LineHeightStyle;->trim:I

    :goto_11
    and-int/lit8 v4, v3, 0x1

    if-lez v4, :cond_24

    const/4 v5, 0x1

    goto :goto_12

    :cond_24
    const/4 v5, 0x0

    :goto_12
    iget-boolean v4, v14, Landroidx/compose/ui/text/android/TextLayout;->didExceedMaxLines:Z

    if-nez v4, :cond_25

    and-int/lit8 v3, v3, 0x10

    if-lez v3, :cond_25

    const/4 v3, 0x1

    goto :goto_13

    :cond_25
    const/4 v3, 0x0

    :goto_13
    if-eqz v15, :cond_26

    iget v4, v15, Landroidx/compose/ui/text/style/LineHeightStyle;->alignment:F

    goto :goto_14

    :cond_26
    sget-object v4, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    iget v4, v4, Landroidx/compose/ui/text/style/LineHeightStyle;->alignment:F

    :goto_14
    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v6, v4, v6

    if-nez v6, :cond_29

    invoke-virtual {v14}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    move-result v4

    if-eqz v4, :cond_28

    iget v4, v14, Landroidx/compose/ui/text/android/TextLayout;->lineCount:I

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_27

    iget-object v4, v14, Landroidx/compose/ui/text/android/TextLayout;->lastLineFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v4, :cond_27

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_15
    int-to-float v4, v4

    goto :goto_16

    :cond_27
    iget-object v4, v14, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v4

    goto :goto_15

    :goto_16
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v14}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    goto :goto_17

    :cond_28
    const/high16 v4, 0x3f000000    # 0.5f

    :cond_29
    :goto_17
    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v7, v6, v4

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/4 v8, 0x0

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_2b

    const/4 v10, 0x1

    if-ne v2, v10, :cond_2a

    goto :goto_18

    :cond_2a
    if-eqz v5, :cond_2b

    if-eqz v3, :cond_2b

    if-nez v2, :cond_2b

    :goto_18
    invoke-virtual {v14}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    iput v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    goto/16 :goto_1d

    :cond_2b
    if-gez v1, :cond_2e

    const/4 v15, 0x2

    if-ne v2, v15, :cond_2e

    if-eqz v5, :cond_2c

    sub-float/2addr v6, v7

    goto :goto_19

    :cond_2c
    move v6, v8

    :goto_19
    if-eqz v3, :cond_2d

    goto :goto_1a

    :cond_2d
    move v7, v8

    :goto_1a
    iput v6, v0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    invoke-virtual {v14}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v6

    add-float/2addr v1, v7

    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    goto :goto_1d

    :cond_2e
    if-gez v1, :cond_30

    if-nez v5, :cond_2f

    if-nez v3, :cond_2f

    cmpg-float v1, v7, v8

    if-gez v1, :cond_2f

    sub-float v1, v7, v6

    neg-float v2, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v1, v7

    goto :goto_1b

    :cond_2f
    move v1, v8

    :goto_1b
    iput v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    invoke-virtual {v14}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v8

    add-float/2addr v2, v1

    iput v2, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    goto :goto_1d

    :cond_30
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    mul-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v6, v1

    if-eqz v5, :cond_31

    move v6, v8

    :cond_31
    if-eqz v3, :cond_32

    goto :goto_1c

    :cond_32
    move v8, v1

    :goto_1c
    iput v6, v0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    invoke-virtual {v14}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v6

    add-float/2addr v1, v8

    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    goto :goto_1d

    :cond_33
    invoke-virtual {v14}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    :goto_1d
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    iget-object v1, v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-virtual {v13}, Landroidx/compose/ui/text/TextStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    move-result v3

    iget v4, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    or-long/2addr v3, v5

    iget-object v5, v13, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-object v5, v5, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    invoke-interface {v5}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBrush-12SF9DM(Landroidx/compose/ui/graphics/Brush;JF)V

    iget-object v1, v14, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spanned;

    if-nez v1, :cond_35

    :cond_34
    const/4 v1, 0x0

    goto :goto_1e

    :cond_35
    iget-object v1, v14, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/text/Spanned;

    const-class v2, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    const/4 v3, -0x1

    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    move-result v4

    invoke-interface {v1, v3, v4, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    move-result v1

    if-eq v3, v1, :cond_34

    iget-object v1, v14, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/text/Spanned;

    iget-object v3, v14, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v6, 0x0

    invoke-interface {v1, v6, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    :goto_1e
    if-eqz v1, :cond_36

    array-length v2, v1

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v2, :cond_36

    aget-object v3, v1, v5

    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    move-result v4

    iget v6, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v12, v7

    and-long/2addr v14, v10

    or-long/2addr v12, v14

    iget-object v3, v3, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->size$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_36
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_37

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2a

    :cond_37
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    const/4 v6, 0x0

    invoke-interface {v2, v6, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v4, :cond_41

    aget-object v6, v1, v5

    check-cast v6, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v10, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v10, v7}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    move-result v10

    if-lt v10, v9, :cond_38

    const/4 v11, 0x1

    goto :goto_21

    :cond_38
    const/4 v11, 0x0

    :goto_21
    iget-object v12, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v12, v12, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v12, v10}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v12

    if-lez v12, :cond_39

    iget-object v12, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v12, v12, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    iget-object v13, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v13, v13, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v13, v10}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v13

    add-int/2addr v13, v12

    if-le v8, v13, :cond_39

    const/4 v12, 0x1

    goto :goto_22

    :cond_39
    const/4 v12, 0x0

    :goto_22
    iget-object v13, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v13, v10}, Landroidx/compose/ui/text/android/TextLayout;->getLineEnd(I)I

    move-result v13

    if-le v8, v13, :cond_3a

    const/4 v8, 0x1

    goto :goto_23

    :cond_3a
    const/4 v8, 0x0

    :goto_23
    if-nez v12, :cond_3b

    if-nez v8, :cond_3b

    if-eqz v11, :cond_3c

    :cond_3b
    const/4 v11, 0x1

    const/4 v13, 0x0

    goto/16 :goto_28

    :cond_3c
    iget-object v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v8, v8, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v8, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_3d

    move v8, v11

    goto :goto_24

    :cond_3d
    const/4 v8, 0x0

    :goto_24
    iget-object v12, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v12, v12, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v12, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v12

    if-eqz v8, :cond_3e

    if-nez v12, :cond_3e

    iget-object v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    const/4 v13, 0x0

    invoke-virtual {v8, v7, v13}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal(IZ)F

    move-result v7

    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    move-result v8

    :goto_25
    int-to-float v8, v8

    add-float/2addr v8, v7

    goto :goto_27

    :cond_3e
    const/4 v13, 0x0

    if-eqz v8, :cond_3f

    if-eqz v12, :cond_3f

    iget-object v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v8, v7, v13}, Landroidx/compose/ui/text/android/TextLayout;->getSecondaryHorizontal(IZ)F

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    move-result v7

    :goto_26
    int-to-float v7, v7

    sub-float v7, v8, v7

    goto :goto_27

    :cond_3f
    iget-object v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    if-eqz v12, :cond_40

    invoke-virtual {v8, v7, v13}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal(IZ)F

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    move-result v7

    goto :goto_26

    :cond_40
    invoke-virtual {v8, v7, v13}, Landroidx/compose/ui/text/android/TextLayout;->getSecondaryHorizontal(IZ)F

    move-result v7

    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    move-result v8

    goto :goto_25

    :goto_27
    iget-object v12, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v10}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    move-result v10

    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v10, v12

    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v10

    new-instance v12, Landroidx/compose/ui/geometry/Rect;

    invoke-direct {v12, v7, v10, v8, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    goto :goto_29

    :goto_28
    const/4 v12, 0x0

    :goto_29
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_20

    :cond_41
    move-object v1, v3

    :goto_2a
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->placeholderRects:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
