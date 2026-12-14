.class public abstract Landroidx/compose/material3/OutlinedTextFieldKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 106

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    move-object/from16 v4, p9

    move/from16 v6, p18

    move/from16 v7, p19

    move-object/from16 v8, p16

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    const v9, 0x71569c68

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p17, v9

    and-int/lit8 v10, p17, 0x30

    if-nez v10, :cond_2

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    :cond_2
    or-int/lit16 v9, v9, 0x6c00

    and-int/lit8 v10, v7, 0x20

    if-nez v10, :cond_3

    move-object/from16 v10, p4

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/high16 v12, 0x20000

    goto :goto_2

    :cond_3
    move-object/from16 v10, p4

    :cond_4
    const/high16 v12, 0x10000

    :goto_2
    or-int/2addr v9, v12

    and-int/lit8 v12, v7, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_6

    or-int/2addr v9, v13

    :cond_5
    move-object/from16 v13, p5

    goto :goto_4

    :cond_6
    and-int v13, p17, v13

    if-nez v13, :cond_5

    move-object/from16 v13, p5

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x100000

    goto :goto_3

    :cond_7
    const/high16 v14, 0x80000

    :goto_3
    or-int/2addr v9, v14

    :goto_4
    const/high16 v14, 0x36c00000

    or-int/2addr v9, v14

    or-int/lit8 v14, v6, 0x36

    and-int/lit16 v15, v7, 0x1000

    if-eqz v15, :cond_8

    or-int/lit16 v14, v6, 0x1b6

    move-object/from16 v11, p6

    const/high16 p16, 0x20000

    goto :goto_6

    :cond_8
    const/high16 p16, 0x20000

    and-int/lit16 v11, v6, 0x180

    if-nez v11, :cond_a

    move-object/from16 v11, p6

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x100

    goto :goto_5

    :cond_9
    const/16 v16, 0x80

    :goto_5
    or-int v14, v14, v16

    goto :goto_6

    :cond_a
    move-object/from16 v11, p6

    :goto_6
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_7

    :cond_b
    const/16 v16, 0x400

    :goto_7
    or-int v14, v14, v16

    const v16, 0x186000

    or-int v16, v14, v16

    and-int v17, v7, p16

    if-eqz v17, :cond_d

    const v16, 0xd86000

    or-int v16, v14, v16

    :cond_c
    move/from16 v14, p11

    goto :goto_9

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v6

    if-nez v14, :cond_c

    move/from16 v14, p11

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v18, 0x400000

    :goto_8
    or-int v16, v16, v18

    :goto_9
    const/high16 v18, 0x32000000

    or-int v16, v16, v18

    const v18, 0x12492493

    move/from16 p16, v9

    and-int v9, p16, v18

    const v10, 0x12492492

    const/16 v19, 0x1

    if-ne v9, v10, :cond_f

    and-int v9, v16, v18

    if-ne v9, v10, :cond_f

    const/4 v9, 0x0

    goto :goto_a

    :cond_f
    move/from16 v9, v19

    :goto_a
    and-int/lit8 v10, p16, 0x1

    invoke-virtual {v8, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v9, p17, 0x1

    if-eqz v9, :cond_11

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move/from16 v9, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p8

    move/from16 v7, p12

    move/from16 v6, p13

    move-object/from16 v16, p14

    move-object/from16 v5, p15

    move v15, v14

    move-object/from16 v14, p10

    :goto_b
    move-object/from16 v10, p4

    goto/16 :goto_15

    :cond_11
    :goto_c
    and-int/lit8 v9, v7, 0x20

    if-eqz v9, :cond_12

    sget-object v9, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/TextStyle;

    goto :goto_d

    :cond_12
    move-object/from16 v9, p4

    :goto_d
    if-eqz v12, :cond_13

    const/4 v13, 0x0

    :cond_13
    if-eqz v15, :cond_14

    const/4 v12, 0x0

    goto :goto_e

    :cond_14
    move-object/from16 v12, p6

    :goto_e
    if-eqz v17, :cond_15

    const/4 v14, 0x0

    :cond_15
    if-eqz v14, :cond_16

    move/from16 v15, v19

    goto :goto_f

    :cond_16
    const v15, 0x7fffffff

    :goto_f
    sget-object v10, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v10, v8}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v10

    sget-object v11, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    move-object/from16 p4, v9

    iget-object v9, v11, Landroidx/compose/material3/ColorScheme;->defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    if-nez v9, :cond_17

    const v9, 0x1745d472

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 p3, v10

    move-object/from16 p5, v12

    move-object/from16 p8, v13

    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_17
    move-object/from16 p3, v10

    iget-object v10, v9, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-object/from16 p5, v12

    const v12, 0x1745d473

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v12, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    move-object/from16 p8, v13

    :goto_10
    move-object v10, v9

    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_18
    move-object/from16 p6, v12

    move-object/from16 p8, v13

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->focusedTextColor:J

    move-wide/from16 v21, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->unfocusedTextColor:J

    move-wide/from16 v23, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->disabledTextColor:J

    move-wide/from16 v25, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->errorTextColor:J

    move-wide/from16 v27, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->focusedContainerColor:J

    move-wide/from16 v29, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->unfocusedContainerColor:J

    move-wide/from16 v31, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->disabledContainerColor:J

    move-wide/from16 v33, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->errorContainerColor:J

    move-wide/from16 v35, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    move-wide/from16 v37, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    move-wide/from16 v39, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->focusedIndicatorColor:J

    move-wide/from16 v42, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->unfocusedIndicatorColor:J

    move-wide/from16 v44, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->disabledIndicatorColor:J

    move-wide/from16 v46, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->errorIndicatorColor:J

    move-wide/from16 v48, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->focusedLeadingIconColor:J

    move-wide/from16 v50, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->unfocusedLeadingIconColor:J

    move-wide/from16 v52, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->disabledLeadingIconColor:J

    move-wide/from16 v54, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->errorLeadingIconColor:J

    move-wide/from16 v56, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->focusedTrailingIconColor:J

    move-wide/from16 v58, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->unfocusedTrailingIconColor:J

    move-wide/from16 v60, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->disabledTrailingIconColor:J

    move-wide/from16 v62, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->errorTrailingIconColor:J

    move-wide/from16 v64, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->focusedLabelColor:J

    move-wide/from16 v66, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->unfocusedLabelColor:J

    move-wide/from16 v68, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->disabledLabelColor:J

    move-wide/from16 v70, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->errorLabelColor:J

    move-wide/from16 v72, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->focusedPlaceholderColor:J

    move-wide/from16 v74, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->unfocusedPlaceholderColor:J

    move-wide/from16 v76, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->disabledPlaceholderColor:J

    move-wide/from16 v78, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->errorPlaceholderColor:J

    move-wide/from16 v80, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->focusedSupportingTextColor:J

    move-wide/from16 v82, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->unfocusedSupportingTextColor:J

    move-wide/from16 v84, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->disabledSupportingTextColor:J

    move-wide/from16 v86, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->errorSupportingTextColor:J

    move-wide/from16 v88, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->focusedPrefixColor:J

    move-wide/from16 v90, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->unfocusedPrefixColor:J

    move-wide/from16 v92, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->disabledPrefixColor:J

    move-wide/from16 v94, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->errorPrefixColor:J

    move-wide/from16 v96, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->focusedSuffixColor:J

    move-wide/from16 v98, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->unfocusedSuffixColor:J

    move-wide/from16 v100, v12

    iget-wide v12, v9, Landroidx/compose/material3/TextFieldColors;->disabledSuffixColor:J

    move-object/from16 v16, v10

    iget-wide v9, v9, Landroidx/compose/material3/TextFieldColors;->errorSuffixColor:J

    if-nez p6, :cond_19

    move-object/from16 v41, v16

    goto :goto_11

    :cond_19
    move-object/from16 v41, p6

    :goto_11
    new-instance v20, Landroidx/compose/material3/TextFieldColors;

    move-wide/from16 v104, v9

    move-wide/from16 v102, v12

    invoke-direct/range {v20 .. v105}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v9, v20

    iput-object v9, v11, Landroidx/compose/material3/ColorScheme;->defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    goto/16 :goto_10

    :goto_12
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_13
    if-nez v10, :cond_1a

    const v9, -0x6a979da7

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    new-instance v20, Landroidx/compose/material3/TextFieldColors;

    sget-object v9, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->FocusInputColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v21

    sget-object v9, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->InputColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v23

    sget-object v9, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->DisabledInputColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    const v10, 0x3ec28f5c    # 0.38f

    invoke-static {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v25

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->ErrorInputColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v27

    sget-wide v29, Landroidx/compose/ui/graphics/Color;->Transparent:J

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->CaretColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v37

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->ErrorFocusCaretColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v39

    sget-object v12, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v41, v12

    check-cast v41, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->FocusOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v42

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->OutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v44

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->DisabledOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v46

    sget-object v10, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->ErrorOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v48

    sget-object v10, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->FocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v50

    sget-object v10, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->LeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v52

    sget-object v10, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->DisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    const v10, 0x3ec28f5c    # 0.38f

    invoke-static {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v54

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->ErrorLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v56

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->FocusTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v58

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->TrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v60

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->DisabledTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    invoke-static {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v62

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->ErrorTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v64

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->FocusLabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v66

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->LabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v68

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->DisabledLabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    invoke-static {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v70

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->ErrorLabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v72

    sget-object v12, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->InputPlaceholderColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v74

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v76

    move/from16 p6, v14

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    invoke-static {v10, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v78

    invoke-static {v11, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v80

    sget-object v9, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->FocusSupportingColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v82

    sget-object v9, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->SupportingColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v84

    sget-object v9, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->DisabledSupportingColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    invoke-static {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v86

    sget-object v9, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->ErrorSupportingColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v88

    sget-object v9, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->InputPrefixColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v90

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v92

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    invoke-static {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v94

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v96

    sget-object v9, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->InputSuffixColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v98

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v100

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    invoke-static {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v102

    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v104

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    invoke-direct/range {v20 .. v105}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v9, v20

    iput-object v9, v11, Landroidx/compose/material3/ColorScheme;->defaultOutlinedTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_14

    :cond_1a
    move/from16 p6, v14

    const/4 v11, 0x0

    const v9, -0x6a9a946d

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v9, v10

    :goto_14
    sget-object v10, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->None:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    sget-object v11, Landroidx/compose/foundation/text/KeyboardActions;->Default:Landroidx/compose/foundation/text/KeyboardActions;

    move-object/from16 v16, p3

    move-object/from16 v13, p8

    move-object v5, v9

    move-object v12, v10

    move-object v14, v11

    move v7, v15

    move/from16 v6, v19

    move v9, v6

    move-object/from16 v11, p5

    move/from16 v15, p6

    goto/16 :goto_b

    :goto_15
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    move-object/from16 v17, v11

    const v11, 0x4e150413    # 6.2501805E8f

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v12

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v12, :cond_1b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v12, 0x7621cb22

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v10}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v19

    const-wide/16 v21, 0x10

    cmp-long v12, v19, v21

    if-eqz v12, :cond_1c

    move-object/from16 p3, v11

    :goto_16
    move-wide/from16 v22, v19

    const/4 v12, 0x0

    goto :goto_18

    :cond_1c
    const/4 v12, 0x0

    invoke-static {v11, v8, v12}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v9, :cond_1d

    move-object/from16 p3, v11

    iget-wide v11, v5, Landroidx/compose/material3/TextFieldColors;->disabledTextColor:J

    :goto_17
    move-wide/from16 v19, v11

    goto :goto_16

    :cond_1d
    move-object/from16 p3, v11

    if-eqz v3, :cond_1e

    iget-wide v11, v5, Landroidx/compose/material3/TextFieldColors;->errorTextColor:J

    goto :goto_17

    :cond_1e
    if-eqz v12, :cond_1f

    iget-wide v11, v5, Landroidx/compose/material3/TextFieldColors;->focusedTextColor:J

    goto :goto_17

    :cond_1f
    iget-wide v11, v5, Landroidx/compose/material3/TextFieldColors;->unfocusedTextColor:J

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    new-instance v21, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v31, 0x0

    const v33, 0xfffffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v33}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/graphics/drawscope/Stroke;IJI)V

    move-object/from16 v11, v21

    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v11

    sget-object v12, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-object/from16 p4, v10

    iget-object v10, v5, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v10

    new-instance v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v13, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    iput-boolean v3, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$2:Z

    iput-object v5, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/TextFieldColors;

    iput-object v0, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iput-object v1, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$6:Z

    iput-object v11, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/text/TextStyle;

    iput-object v4, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object v14, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$10:Landroidx/compose/foundation/text/KeyboardActions;

    iput-boolean v15, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$11:Z

    iput v7, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$12:I

    iput v6, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$13:I

    move-object/from16 v11, v18

    iput-object v11, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$14:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    move-object/from16 v18, v5

    move-object/from16 v5, p3

    iput-object v5, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$15:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object/from16 v5, v17

    iput-object v5, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$21:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, v16

    iput-object v5, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$22:Landroidx/compose/ui/graphics/Shape;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, 0x6fb38128

    invoke-static {v5, v12, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    const/16 v12, 0x38

    invoke-static {v10, v5, v8, v12}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move v10, v6

    move-object/from16 v12, v16

    move-object/from16 v6, v17

    move-object/from16 v16, v18

    :goto_19
    move-object/from16 v5, p4

    move-object/from16 p16, v8

    goto :goto_1a

    :cond_20
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move/from16 v9, p3

    move-object/from16 v6, p6

    move-object/from16 v11, p8

    move/from16 v7, p12

    move/from16 v10, p13

    move-object/from16 v12, p14

    move-object/from16 v16, p15

    move v15, v14

    move-object/from16 v14, p10

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p16 .. p16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_21

    move-object/from16 p3, v8

    new-instance v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object v1, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean v9, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$3:Z

    iput-object v5, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/text/TextStyle;

    iput-object v13, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$12:Lkotlin/jvm/functions/Function2;

    iput-boolean v3, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$13:Z

    iput-object v11, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$14:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iput-object v4, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$15:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object v14, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$16:Landroidx/compose/foundation/text/KeyboardActions;

    iput-boolean v15, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$17:Z

    iput v7, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$18:I

    iput v10, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$19:I

    iput-object v12, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$21:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v0, v16

    iput-object v0, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$22:Landroidx/compose/material3/TextFieldColors;

    move/from16 v5, p17

    iput v5, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$23:I

    move/from16 v6, p18

    iput v6, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$24:I

    move/from16 v7, p19

    iput v7, v8, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$26:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p3

    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method
