.class public abstract Landroidx/compose/ui/text/ParagraphIntrinsicsKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final ParagraphIntrinsics(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Ljava/util/List;Z)Landroidx/compose/ui/text/AndroidParagraphIntrinsics;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    iput-object v1, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    iput-object v2, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    move-object/from16 v5, p5

    iput-object v5, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->placeholders:Ljava/util/List;

    move-object/from16 v5, p4

    iput-object v5, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iput-object v3, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->density:Landroidx/compose/ui/unit/Density;

    move/from16 v5, p6

    iput-boolean v5, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->softWrap:Z

    new-instance v5, Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-interface {v3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v6

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Landroid/text/TextPaint;-><init>(I)V

    iput v6, v5, Landroid/text/TextPaint;->density:F

    sget-object v6, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object v6, v5, Landroidx/compose/ui/text/platform/AndroidTextPaint;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    const/4 v6, 0x3

    iput v6, v5, Landroidx/compose/ui/text/platform/AndroidTextPaint;->backingBlendMode:I

    sget-object v8, Landroidx/compose/ui/graphics/Shadow;->None:Landroidx/compose/ui/graphics/Shadow;

    iput-object v8, v5, Landroidx/compose/ui/text/platform/AndroidTextPaint;->shadow:Landroidx/compose/ui/graphics/Shadow;

    iput-object v5, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-static {v1}, Landroidx/compose/ui/text/ParagraphIntrinsicsKt;->getHasEmojiCompat(Landroidx/compose/ui/text/TextStyle;)Z

    move-result v8

    iget-object v9, v1, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    const/4 v10, 0x0

    if-nez v8, :cond_0

    move v8, v10

    goto :goto_1

    :cond_0
    sget-object v8, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->INSTANCE:Landroidx/compose/ui/text/platform/EmojiCompatStatus;

    sget-object v8, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/compose/ui/text/platform/DefaultImpl;

    iget-object v11, v8, Landroidx/compose/ui/text/platform/DefaultImpl;->loadState:Landroidx/compose/runtime/State;

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v8}, Landroidx/compose/ui/text/platform/DefaultImpl;->getFontLoadState()Landroidx/compose/runtime/State;

    move-result-object v11

    iput-object v11, v8, Landroidx/compose/ui/text/platform/DefaultImpl;->loadState:Landroidx/compose/runtime/State;

    goto :goto_0

    :cond_2
    sget-object v11, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->Falsey:Landroidx/compose/ui/text/platform/ImmutableBool;

    :goto_0
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    iput-boolean v8, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    iget v8, v1, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    iget-object v12, v9, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v13, v9, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    const/4 v14, 0x4

    const/16 p1, 0x0

    const/4 v15, 0x2

    if-ne v8, v14, :cond_4

    :cond_3
    :goto_2
    move v8, v15

    goto :goto_4

    :cond_4
    const/4 v14, 0x5

    if-ne v8, v14, :cond_6

    :cond_5
    move v8, v6

    goto :goto_4

    :cond_6
    if-ne v8, v7, :cond_7

    move v8, v10

    goto :goto_4

    :cond_7
    if-ne v8, v15, :cond_8

    move v8, v7

    goto :goto_4

    :cond_8
    if-ne v8, v6, :cond_9

    goto :goto_3

    :cond_9
    if-nez v8, :cond_77

    :goto_3
    if-eqz v11, :cond_a

    iget-object v8, v11, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/intl/Locale;

    iget-object v8, v8, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    if-nez v8, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    :cond_b
    invoke-static {v8}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v8

    if-eqz v8, :cond_3

    if-eq v8, v7, :cond_5

    goto :goto_2

    :goto_4
    iput v8, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->textDirectionHeuristic:I

    const/4 v8, -0x1

    iput v8, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->_mayHaveNewLine:I

    new-instance v8, Landroidx/compose/ui/text/AndroidParagraphIntrinsics$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Landroidx/compose/ui/text/AndroidParagraphIntrinsics$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    if-nez v1, :cond_c

    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->Static:Landroidx/compose/ui/text/style/TextMotion;

    :cond_c
    iget-boolean v11, v1, Landroidx/compose/ui/text/style/TextMotion;->subpixelTextPositioning:Z

    if-eqz v11, :cond_d

    invoke-virtual {v5}, Landroid/text/TextPaint;->getFlags()I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Landroid/text/TextPaint;->getFlags()I

    move-result v11

    and-int/lit16 v11, v11, -0x81

    :goto_5
    invoke-virtual {v5, v11}, Landroid/text/TextPaint;->setFlags(I)V

    iget v1, v1, Landroidx/compose/ui/text/style/TextMotion;->linearity:I

    if-ne v1, v7, :cond_e

    invoke-virtual {v5}, Landroid/text/TextPaint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v5, v1}, Landroid/text/TextPaint;->setFlags(I)V

    invoke-virtual {v5, v10}, Landroid/text/TextPaint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v15, :cond_f

    invoke-virtual {v5}, Landroid/text/TextPaint;->getFlags()I

    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v6, :cond_10

    invoke-virtual {v5}, Landroid/text/TextPaint;->getFlags()I

    invoke-virtual {v5, v10}, Landroid/text/TextPaint;->setHinting(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Landroid/text/TextPaint;->getFlags()I

    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v6, v10

    :goto_7
    if-ge v6, v1, :cond_12

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v14, v14, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    instance-of v14, v14, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_12
    move-object/from16 v11, p1

    :goto_8
    if-eqz v11, :cond_13

    move v1, v7

    goto :goto_9

    :cond_13
    move v1, v10

    :goto_9
    iget-wide v10, v9, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    iget-object v6, v9, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    iget-object v14, v9, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    move/from16 p5, v7

    iget-object v7, v9, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    move/from16 p2, v1

    iget-wide v0, v9, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    move-object/from16 v16, v14

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v14

    move-wide/from16 v17, v0

    const-wide v0, 0x100000000L

    invoke-static {v14, v15, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v19

    const-wide v0, 0x200000000L

    if-eqz v19, :cond_14

    invoke-interface {v3, v10, v11}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v10

    invoke-virtual {v5, v10}, Landroid/text/TextPaint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    invoke-static {v14, v15, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v5}, Landroid/text/TextPaint;->getTextSize()F

    move-result v14

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v10

    mul-float/2addr v10, v14

    invoke-virtual {v5, v10}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_15
    :goto_a
    iget-object v10, v9, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/SystemFontFamily;

    if-nez v10, :cond_16

    if-nez v13, :cond_16

    if-eqz v12, :cond_1a

    :cond_16
    if-nez v12, :cond_17

    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    :cond_17
    if-eqz v13, :cond_18

    iget v11, v13, Landroidx/compose/ui/text/font/FontStyle;->value:I

    goto :goto_b

    :cond_18
    const/4 v11, 0x0

    :goto_b
    invoke-static {v11}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    move-result-object v11

    iget-object v13, v9, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v13, :cond_19

    iget v13, v13, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    goto :goto_c

    :cond_19
    const v13, 0xffff

    :goto_c
    invoke-static {v13}, Landroidx/compose/ui/text/font/FontSynthesis;->box-impl(I)Landroidx/compose/ui/text/font/FontSynthesis;

    move-result-object v13

    invoke-virtual {v8, v10, v12, v11, v13}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Typeface;

    invoke-virtual {v5, v10}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1a
    if-eqz v6, :cond_1c

    sget-object v10, Landroidx/compose/ui/text/intl/LocaleList;->Empty:Landroidx/compose/ui/text/intl/LocaleList;

    sget-object v10, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->platformLocaleDelegate:Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;

    invoke-virtual {v10}, Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/intl/Locale;

    iget-object v11, v11, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    const/4 v11, 0x0

    new-array v6, v11, [Ljava/util/Locale;

    invoke-interface {v10, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v10, v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v10, Landroid/os/LocaleList;

    invoke-direct {v10, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v5, v10}, Landroid/text/TextPaint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1c
    if-eqz v2, :cond_1d

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1d
    if-eqz v7, :cond_1e

    sget-object v2, Landroidx/compose/ui/text/style/TextGeometricTransform;->None:Landroidx/compose/ui/text/style/TextGeometricTransform;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v5}, Landroid/text/TextPaint;->getTextScaleX()F

    move-result v2

    iget v6, v7, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    mul-float/2addr v2, v6

    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setTextScaleX(F)V

    invoke-virtual {v5}, Landroid/text/TextPaint;->getTextSkewX()F

    move-result v2

    iget v6, v7, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    add-float/2addr v2, v6

    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setTextSkewX(F)V

    :cond_1e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setColor-8_81llA(J)V

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    move-result v6

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v5, v2, v10, v11, v6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBrush-12SF9DM(Landroidx/compose/ui/graphics/Brush;JF)V

    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setShadow(Landroidx/compose/ui/graphics/Shadow;)V

    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setDrawStyle(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v6

    const-wide v12, 0x100000000L

    invoke-static {v6, v7, v12, v13}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1f

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_20

    :cond_1f
    move-wide/from16 v12, v17

    goto :goto_e

    :cond_20
    invoke-virtual {v5}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    invoke-virtual {v5}, Landroid/text/TextPaint;->getTextScaleX()F

    move-result v7

    mul-float/2addr v7, v2

    move-wide/from16 v12, v17

    invoke-interface {v3, v12, v13}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v2

    cmpg-float v3, v7, v6

    if-nez v3, :cond_21

    goto :goto_f

    :cond_21
    div-float/2addr v2, v7

    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    goto :goto_f

    :goto_e
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v2

    invoke-virtual {v5, v2}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    :cond_22
    :goto_f
    iget-wide v2, v9, Landroidx/compose/ui/text/SpanStyle;->background:J

    iget-object v7, v9, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz p2, :cond_24

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v14

    move-wide/from16 v16, v10

    const-wide v10, 0x100000000L

    invoke-static {v14, v15, v10, v11}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v9

    cmpg-float v9, v9, v6

    if-nez v9, :cond_23

    goto :goto_10

    :cond_23
    move/from16 v9, p5

    goto :goto_11

    :cond_24
    move-wide/from16 v16, v10

    :cond_25
    :goto_10
    const/4 v9, 0x0

    :goto_11
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {v2, v3, v10, v11}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v14

    if-nez v14, :cond_26

    sget-wide v14, Landroidx/compose/ui/graphics/Color;->Transparent:J

    invoke-static {v2, v3, v14, v15}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v14

    if-nez v14, :cond_26

    move/from16 v14, p5

    goto :goto_12

    :cond_26
    const/4 v14, 0x0

    :goto_12
    if-eqz v7, :cond_28

    iget v15, v7, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    invoke-static {v15, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-nez v15, :cond_27

    goto :goto_13

    :cond_27
    move/from16 v15, p5

    goto :goto_14

    :cond_28
    :goto_13
    const/4 v15, 0x0

    :goto_14
    if-nez v9, :cond_29

    if-nez v14, :cond_29

    if-nez v15, :cond_29

    move-object/from16 v2, p1

    goto :goto_19

    :cond_29
    if-eqz v9, :cond_2a

    :goto_15
    move-wide/from16 v30, v12

    goto :goto_16

    :cond_2a
    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    goto :goto_15

    :goto_16
    if-eqz v14, :cond_2b

    move-wide/from16 v35, v2

    goto :goto_17

    :cond_2b
    move-wide/from16 v35, v10

    :goto_17
    if-eqz v15, :cond_2c

    move-object/from16 v32, v7

    goto :goto_18

    :cond_2c
    move-object/from16 v32, p1

    :goto_18
    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    const/16 v38, 0x0

    const v39, 0xf67f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/SystemFontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v2, v20

    :goto_19
    iget-object v3, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    if-eqz v2, :cond_2f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v3, :cond_2e

    if-nez v9, :cond_2d

    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v2}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    goto :goto_1b

    :cond_2d
    iget-object v10, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    add-int/lit8 v11, v9, -0x1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    :goto_1b
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_2e
    move-object v3, v7

    :cond_2f
    invoke-virtual {v5}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    iget-object v7, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->placeholders:Ljava/util/List;

    iget-object v13, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->density:Landroidx/compose/ui/unit/Density;

    iget-boolean v10, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    iget-boolean v11, v4, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->softWrap:Z

    invoke-virtual {v4}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getMayHaveNewLine$ui_text()Z

    move-result v12

    sget-object v14, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->NoopSpan:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    if-eqz v10, :cond_33

    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    move-result v10

    if-eqz v10, :cond_33

    iget-object v10, v7, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    if-eqz v10, :cond_30

    iget-object v10, v10, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-eqz v10, :cond_30

    iget v10, v10, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    invoke-static {v10}, Landroidx/compose/ui/text/EmojiSupportMatch;->box-impl(I)Landroidx/compose/ui/text/EmojiSupportMatch;

    move-result-object v10

    goto :goto_1c

    :cond_30
    move-object/from16 v10, p1

    :goto_1c
    if-nez v10, :cond_32

    :cond_31
    const/4 v10, 0x0

    goto :goto_1d

    :cond_32
    iget v10, v10, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    const/4 v14, 0x2

    if-ne v10, v14, :cond_31

    move/from16 v10, p5

    :goto_1d
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v0, 0x0

    move/from16 p2, v6

    move-object/from16 v6, p0

    invoke-virtual {v14, v6, v0, v15, v10}, Landroidx/emoji2/text/EmojiCompat;->process(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_33
    move/from16 p2, v6

    move-object/from16 v6, p0

    move-object v1, v6

    :goto_1e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v20, 0xff00000000L

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v7, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    sget-object v10, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v7, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    const-wide/16 v22, 0x0

    iget-wide v14, v0, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    and-long v14, v14, v20

    cmp-long v0, v14, v22

    if-nez v0, :cond_35

    move-object v0, v4

    move-object/from16 p6, v5

    goto/16 :goto_47

    :cond_34
    const-wide/16 v22, 0x0

    :cond_35
    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_36

    check-cast v1, Landroid/text/Spannable;

    move-object v10, v1

    goto :goto_1f

    :cond_36
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v10, v0

    :goto_1f
    iget-object v0, v7, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-object v1, v7, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v14, v0, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    sget-object v15, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v15, 0x21

    if-eqz v14, :cond_37

    sget-object v14, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->NoopSpan:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v24, v11

    const/4 v11, 0x0

    invoke-interface {v10, v14, v11, v6, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_20

    :cond_37
    move/from16 v24, v11

    :goto_20
    iget-object v6, v7, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    if-eqz v6, :cond_38

    iget-object v6, v6, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-eqz v6, :cond_38

    iget-boolean v6, v6, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    goto :goto_21

    :cond_38
    const/4 v6, 0x0

    :goto_21
    if-eqz v6, :cond_3a

    iget-object v6, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    if-nez v6, :cond_3a

    iget-wide v6, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    invoke-static {v6, v7, v2, v13}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(JFLandroidx/compose/ui/unit/Density;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_39

    new-instance v7, Landroidx/compose/ui/text/android/style/LineHeightSpan;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, Landroidx/compose/ui/text/android/style/LineHeightSpan;->lineHeight:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v6

    const/4 v11, 0x0

    invoke-interface {v10, v7, v11, v6, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_28

    :cond_3a
    iget-object v6, v0, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v6, :cond_3b

    move/from16 v6, p5

    goto :goto_22

    :cond_3b
    const/4 v6, 0x0

    :goto_22
    if-nez v24, :cond_3c

    if-nez v12, :cond_3c

    if-eqz v6, :cond_39

    :cond_3c
    iget-object v6, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    if-nez v6, :cond_3d

    sget-object v6, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    :cond_3d
    iget-wide v11, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    invoke-static {v11, v12, v2, v13}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(JFLandroidx/compose/ui/unit/Density;)F

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3e

    goto :goto_23

    :cond_3e
    invoke-static {v10}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v7

    const/16 v11, 0xa

    if-ne v7, v11, :cond_3f

    :goto_23
    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    :goto_24
    move/from16 v26, v7

    goto :goto_25

    :cond_3f
    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v7

    goto :goto_24

    :goto_25
    new-instance v24, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    iget v7, v6, Landroidx/compose/ui/text/style/LineHeightStyle;->trim:I

    and-int/lit8 v11, v7, 0x1

    if-lez v11, :cond_40

    move/from16 v27, p5

    goto :goto_26

    :cond_40
    const/16 v27, 0x0

    :goto_26
    and-int/lit8 v7, v7, 0x10

    if-lez v7, :cond_41

    move/from16 v28, p5

    goto :goto_27

    :cond_41
    const/16 v28, 0x0

    :goto_27
    iget v7, v6, Landroidx/compose/ui/text/style/LineHeightStyle;->alignment:F

    iget v6, v6, Landroidx/compose/ui/text/style/LineHeightStyle;->mode:I

    move/from16 v30, v6

    move/from16 v29, v7

    invoke-direct/range {v24 .. v30}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FIZZFI)V

    move-object/from16 v6, v24

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v7

    const/4 v11, 0x0

    invoke-interface {v10, v6, v11, v7, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_28
    iget-object v6, v1, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    if-eqz v6, :cond_4a

    move/from16 p4, v11

    iget-wide v11, v6, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    iget-wide v6, v6, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    move-object/from16 v24, v4

    move-object/from16 p6, v5

    invoke-static/range {p4 .. p4}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v4

    invoke-static {v11, v12, v4, v5}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static/range {p4 .. p4}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    and-long v4, v11, v20

    cmp-long v4, v4, v22

    if-nez v4, :cond_44

    :cond_43
    :goto_29
    move-object/from16 v20, v1

    goto/16 :goto_2c

    :cond_44
    and-long v4, v6, v20

    cmp-long v4, v4, v22

    if-nez v4, :cond_45

    goto :goto_29

    :cond_45
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v4

    move-object/from16 v20, v1

    move/from16 p3, v2

    const-wide v1, 0x100000000L

    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v14

    if-eqz v14, :cond_46

    invoke-interface {v13, v11, v12}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v4

    const-wide v1, 0x200000000L

    goto :goto_2a

    :cond_46
    const-wide v1, 0x200000000L

    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v4

    mul-float v4, v4, p3

    goto :goto_2a

    :cond_47
    move/from16 v4, p2

    :goto_2a
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v11

    const-wide v1, 0x100000000L

    invoke-static {v11, v12, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v13, v6, v7}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v1

    goto :goto_2b

    :cond_48
    const-wide v1, 0x200000000L

    invoke-static {v11, v12, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v1

    mul-float v1, v1, p3

    goto :goto_2b

    :cond_49
    move/from16 v1, p2

    :goto_2b
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    invoke-direct {v2, v4, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v1

    const/4 v11, 0x0

    invoke-interface {v10, v2, v11, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2c

    :cond_4a
    move-object/from16 v24, v4

    move-object/from16 p6, v5

    goto/16 :goto_29

    :goto_2c
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v2, :cond_4e

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v6, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    instance-of v7, v6, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v7, :cond_4d

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/text/SpanStyle;

    iget-object v11, v7, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/SystemFontFamily;

    if-nez v11, :cond_4c

    iget-object v11, v7, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    if-nez v11, :cond_4c

    iget-object v7, v7, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    if-eqz v7, :cond_4b

    goto :goto_2e

    :cond_4b
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    iget-object v6, v6, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v6, :cond_4d

    :cond_4c
    :goto_2e
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4d
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_4e
    iget-object v2, v0, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/SystemFontFamily;

    if-nez v2, :cond_51

    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    if-nez v4, :cond_51

    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    if-eqz v4, :cond_4f

    goto :goto_2f

    :cond_4f
    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v4, :cond_50

    goto :goto_2f

    :cond_50
    move-object/from16 v0, p1

    goto :goto_30

    :cond_51
    :goto_2f
    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v5, v0, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    new-instance v25, Landroidx/compose/ui/text/SpanStyle;

    const/16 v43, 0x0

    const v44, 0xffc3

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    invoke-direct/range {v25 .. v44}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/SystemFontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v0, v25

    :goto_30
    new-instance v2, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$$ExternalSyntheticLambda0;->f$0:Landroid/text/Spannable;

    iput-object v8, v2, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/text/AndroidParagraphIntrinsics$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, p5

    if-gt v4, v5, :cond_53

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5a

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    if-nez v0, :cond_52

    goto :goto_31

    :cond_52
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v4

    :goto_31
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_38

    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v6, v4, 0x2

    new-array v7, v6, [I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_32
    if-ge v11, v8, :cond_54

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v14, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    aput v14, v7, v11

    add-int v14, v11, v4

    iget v12, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    aput v12, v7, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_54
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->sort([I)V

    invoke-static {v7}, Lkotlin/collections/ArraysKt;->first([I)I

    move-result v4

    const/4 v11, 0x0

    :goto_33
    if-ge v11, v6, :cond_5a

    aget v8, v7, v11

    if-ne v8, v4, :cond_55

    move-object/from16 p0, v0

    move-object/from16 v21, v1

    goto :goto_37

    :cond_55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object v5, v0

    const/4 v14, 0x0

    :goto_34
    if-ge v14, v12, :cond_58

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v15, v21

    check-cast v15, Landroidx/compose/ui/text/AnnotatedString$Range;

    move-object/from16 p0, v0

    iget v0, v15, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    move-object/from16 v21, v1

    iget v1, v15, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    if-eq v0, v1, :cond_57

    invoke-static {v4, v8, v0, v1}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v15, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    if-nez v5, :cond_56

    :goto_35
    move-object v5, v0

    goto :goto_36

    :cond_56
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v0

    goto :goto_35

    :cond_57
    :goto_36
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    const/16 v15, 0x21

    goto :goto_34

    :cond_58
    move-object/from16 p0, v0

    move-object/from16 v21, v1

    if-eqz v5, :cond_59

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v5, v0, v1}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    move v4, v8

    :goto_37
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    const/4 v5, 0x1

    const/16 v15, 0x21

    goto :goto_33

    :cond_5a
    :goto_38
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_39
    if-ge v1, v0, :cond_6b

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    instance-of v6, v5, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v6, :cond_5b

    iget v14, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v15, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    if-ltz v14, :cond_5b

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v4

    if-ge v14, v4, :cond_5b

    if-le v15, v14, :cond_5b

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v4

    if-le v15, v4, :cond_5c

    :cond_5b
    move/from16 p0, v0

    move/from16 v21, v1

    move/from16 v22, v2

    goto/16 :goto_3f

    :cond_5c
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    iget-wide v6, v5, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    iget-object v4, v5, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    iget-object v8, v5, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    if-eqz v4, :cond_5d

    iget v4, v4, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    new-instance v11, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;

    invoke-direct {v11}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v4, v11, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;->multiplier:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x21

    invoke-interface {v10, v11, v14, v15, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5d
    invoke-interface {v8}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    move-result-wide v11

    invoke-static {v10, v11, v12, v14, v15}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setColor-RPmYEkk(Landroid/text/Spannable;JII)V

    invoke-interface {v8}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v4

    invoke-interface {v8}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    move-result v8

    if-eqz v4, :cond_5f

    instance-of v11, v4, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v11, :cond_5e

    check-cast v4, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v11, v4, Landroidx/compose/ui/graphics/SolidColor;->value:J

    invoke-static {v10, v11, v12, v14, v15}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setColor-RPmYEkk(Landroid/text/Spannable;JII)V

    goto :goto_3a

    :cond_5e
    new-instance v11, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    check-cast v4, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-direct {v11}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v4, v11, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->shaderBrush:Landroidx/compose/ui/graphics/ShaderBrush;

    iput v8, v11, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->alpha:F

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v11, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->size$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v4, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v4

    iput-object v4, v11, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->shaderState:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x21

    invoke-interface {v10, v11, v14, v15, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5f
    :goto_3a
    iget-object v4, v5, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    if-eqz v4, :cond_62

    iget v4, v4, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    new-instance v8, Landroidx/compose/ui/text/android/style/TextDecorationSpan;

    or-int/lit8 v11, v4, 0x1

    if-ne v11, v4, :cond_60

    const/4 v11, 0x1

    goto :goto_3b

    :cond_60
    const/4 v11, 0x0

    :goto_3b
    or-int/lit8 v12, v4, 0x2

    if-ne v12, v4, :cond_61

    const/4 v4, 0x1

    goto :goto_3c

    :cond_61
    const/4 v4, 0x0

    :goto_3c
    invoke-direct {v8}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-boolean v11, v8, Landroidx/compose/ui/text/android/style/TextDecorationSpan;->isUnderlineText:Z

    iput-boolean v4, v8, Landroidx/compose/ui/text/android/style/TextDecorationSpan;->isStrikethroughText:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x21

    invoke-interface {v10, v8, v14, v15, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3d

    :cond_62
    const/16 v4, 0x21

    :goto_3d
    iget-wide v11, v5, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setFontSize-KmRG4DE(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    iget-object v8, v5, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    if-eqz v8, :cond_63

    new-instance v11, Landroidx/compose/ui/text/android/style/FontFeatureSpan;

    invoke-direct {v11}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v8, v11, Landroidx/compose/ui/text/android/style/FontFeatureSpan;->fontFeatureSettings:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v11, v14, v15, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_63
    iget-object v8, v5, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-eqz v8, :cond_64

    new-instance v11, Landroid/text/style/ScaleXSpan;

    iget v12, v8, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    invoke-direct {v11, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v10, v11, v14, v15, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v11, Landroidx/compose/ui/text/android/style/SkewXSpan;

    iget v8, v8, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    invoke-direct {v11}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v8, v11, Landroidx/compose/ui/text/android/style/SkewXSpan;->skewX:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v11, v14, v15, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_64
    iget-object v8, v5, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {v10, v8, v14, v15}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setLocaleList(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    iget-wide v11, v5, Landroidx/compose/ui/text/SpanStyle;->background:J

    const-wide/16 v21, 0x10

    cmp-long v8, v11, v21

    if-eqz v8, :cond_65

    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v11

    invoke-direct {v8, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v10, v8, v14, v15, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    iget-object v8, v5, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    if-eqz v8, :cond_67

    iget-wide v11, v8, Landroidx/compose/ui/graphics/Shadow;->offset:J

    new-instance v4, Landroidx/compose/ui/text/android/style/ShadowSpan;

    move/from16 p0, v0

    move/from16 v21, v1

    iget-wide v0, v8, Landroidx/compose/ui/graphics/Shadow;->color:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    const/16 v1, 0x20

    move/from16 v22, v2

    shr-long v1, v11, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v25, 0xffffffffL

    and-long v11, v11, v25

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v8, v8, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    cmpg-float v11, v8, p2

    if-nez v11, :cond_66

    const/4 v8, 0x1

    :cond_66
    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v0, v4, Landroidx/compose/ui/text/android/style/ShadowSpan;->color:I

    iput v1, v4, Landroidx/compose/ui/text/android/style/ShadowSpan;->offsetX:F

    iput v2, v4, Landroidx/compose/ui/text/android/style/ShadowSpan;->offsetY:F

    iput v8, v4, Landroidx/compose/ui/text/android/style/ShadowSpan;->radius:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x21

    invoke-interface {v10, v4, v14, v15, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3e

    :cond_67
    move/from16 p0, v0

    move/from16 v21, v1

    move/from16 v22, v2

    move v0, v4

    :goto_3e
    iget-object v1, v5, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    if-eqz v1, :cond_68

    new-instance v2, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v1, v2, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v2, v14, v15, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v0

    const-wide v4, 0x100000000L

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v0

    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_69
    const/4 v2, 0x1

    goto :goto_40

    :cond_6a
    :goto_3f
    move/from16 v2, v22

    :goto_40
    add-int/lit8 v1, v21, 0x1

    move/from16 v0, p0

    goto/16 :goto_39

    :cond_6b
    move/from16 v22, v2

    if-eqz v22, :cond_70

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_41
    if-ge v11, v0, :cond_70

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    instance-of v4, v2, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v4, :cond_6c

    iget v4, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    if-ltz v4, :cond_6c

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v5

    if-ge v4, v5, :cond_6c

    if-le v1, v4, :cond_6c

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v5

    if-le v1, v5, :cond_6d

    :cond_6c
    const/16 v5, 0x21

    goto :goto_43

    :cond_6d
    check-cast v2, Landroidx/compose/ui/text/SpanStyle;

    iget-wide v5, v2, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v7

    const-wide v14, 0x100000000L

    invoke-static {v7, v8, v14, v15}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_6e

    new-instance v2, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;

    invoke-interface {v13, v5, v6}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v5

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v5, v2, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;->letterSpacing:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_42

    :cond_6e
    const-wide v14, 0x200000000L

    invoke-static {v7, v8, v14, v15}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_6f

    new-instance v2, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v5

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v5, v2, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;->letterSpacing:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_42

    :cond_6f
    move-object/from16 v2, p1

    :goto_42
    if-eqz v2, :cond_6c

    const/16 v5, 0x21

    invoke-interface {v10, v2, v4, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_43
    add-int/lit8 v11, v11, 0x1

    goto :goto_41

    :cond_70
    move-object/from16 v0, v20

    iget-object v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    if-eqz v0, :cond_72

    iget-wide v0, v0, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v4

    const-wide v14, 0x100000000L

    invoke-static {v4, v5, v14, v15}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v13, v0, v1}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    goto :goto_44

    :cond_71
    const-wide v14, 0x200000000L

    invoke-static {v4, v5, v14, v15}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    :cond_72
    :goto_44
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_45
    if-ge v11, v0, :cond_73

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_45

    :cond_73
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_76

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    if-nez v1, :cond_75

    iget v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    const-class v2, Landroidx/emoji2/text/TypefaceEmojiSpan;

    invoke-interface {v10, v1, v0, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    :goto_46
    if-ge v11, v1, :cond_74

    aget-object v2, v0, v11

    check-cast v2, Landroidx/emoji2/text/TypefaceEmojiSpan;

    invoke-interface {v10, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_46

    :cond_74
    new-instance v0, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    throw p1

    :cond_75
    invoke-static {}, Lcom/google/gson/internal/Excluder$$ExternalSyntheticBUOutline0;->m()V

    return-object p1

    :cond_76
    move-object v1, v10

    move-object/from16 v0, v24

    :goto_47
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->charSequence:Ljava/lang/CharSequence;

    new-instance v2, Landroidx/compose/ui/text/android/LayoutIntrinsics;

    iget v3, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->textDirectionHeuristic:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/ui/text/android/LayoutIntrinsics;->charSequence:Ljava/lang/CharSequence;

    move-object/from16 v1, p6

    iput-object v1, v2, Landroidx/compose/ui/text/android/LayoutIntrinsics;->textPaint:Landroid/text/TextPaint;

    iput v3, v2, Landroidx/compose/ui/text/android/LayoutIntrinsics;->textDirectionHeuristic:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v2, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_maxIntrinsicWidth:F

    iput v1, v2, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_77
    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final getHasEmojiCompat(Landroidx/compose/ui/text/TextStyle;)Z
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    invoke-static {p0}, Landroidx/compose/ui/text/EmojiSupportMatch;->box-impl(I)Landroidx/compose/ui/text/EmojiSupportMatch;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    if-ne p0, v1, :cond_2

    move v0, v1

    :cond_2
    :goto_1
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method
