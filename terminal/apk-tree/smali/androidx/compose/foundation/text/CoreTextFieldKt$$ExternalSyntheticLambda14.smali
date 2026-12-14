.class public final synthetic Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$1:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public synthetic f$10:Landroidx/compose/ui/Modifier;

.field public synthetic f$11:Landroidx/compose/ui/Modifier;

.field public synthetic f$12:Landroidx/compose/ui/Modifier;

.field public synthetic f$13:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

.field public synthetic f$14:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public synthetic f$15:Z

.field public synthetic f$17:Landroidx/compose/ui/platform/WindowInfo;

.field public synthetic f$18:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$19:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:I

.field public synthetic f$20:Landroidx/compose/ui/text/input/OffsetMapping;

.field public synthetic f$21:Landroidx/compose/ui/unit/Density;

.field public synthetic f$3:I

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

.field public synthetic f$6:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic f$7:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

.field public synthetic f$9:Landroidx/compose/ui/Modifier;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/ui/text/TextStyle;

    iget-object v2, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/foundation/text/LegacyTextFieldState;

    iget v3, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$2:I

    iget v4, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$3:I

    iget-boolean v5, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$4:Z

    iget-object v6, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$5:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iget-object v7, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$6:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-wide v8, v7, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    iget-object v10, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$7:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iget-object v11, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$9:Landroidx/compose/ui/Modifier;

    iget-object v12, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$10:Landroidx/compose/ui/Modifier;

    iget-object v13, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$11:Landroidx/compose/ui/Modifier;

    iget-object v14, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$12:Landroidx/compose/ui/Modifier;

    iget-object v15, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$13:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    move/from16 v16, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$14:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v17, v5

    iget-boolean v5, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$15:Z

    move/from16 v18, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$17:Landroidx/compose/ui/platform/WindowInfo;

    move-object/from16 v19, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$18:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v20, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$19:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$20:Landroidx/compose/ui/text/input/OffsetMapping;

    iget-object v0, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$21:Landroidx/compose/ui/unit/Density;

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v23, p2

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    move-object/from16 p0, v0

    and-int/lit8 v0, v23, 0x3

    move-object/from16 v24, v5

    const/4 v5, 0x2

    move-object/from16 v25, v15

    const/4 v15, 0x1

    if-eq v0, v5, :cond_0

    move v0, v15

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v5, v23, 0x1

    move-object/from16 v15, v22

    check-cast v15, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v15, v5, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->heightForSingleLineField$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    const/4 v5, 0x0

    invoke-static {v0, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v5, 0x7fc00000    # Float.NaN

    :goto_1
    move-object/from16 v22, v14

    goto :goto_2

    :cond_1
    move v5, v0

    goto :goto_1

    :goto_2
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v14, v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v3, v4}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->validateMinMaxLines(II)V

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    if-nez v16, :cond_3

    goto :goto_3

    :cond_3
    new-instance v5, Landroidx/compose/foundation/text/HeightInLinesElement;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Landroidx/compose/foundation/text/HeightInLinesElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    iput v3, v5, Landroidx/compose/foundation/text/HeightInLinesElement;->minLines:I

    iput v4, v5, Landroidx/compose/foundation/text/HeightInLinesElement;->maxLines:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_3
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v3, :cond_5

    :cond_4
    new-instance v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda7;

    const/4 v3, 0x1

    invoke-direct {v5, v3}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v2, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->orientation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/gestures/Orientation;

    sget v14, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    move-object/from16 p2, v15

    const/16 v16, 0x20

    shr-long v14, v8, v16

    long-to-int v14, v14

    move-object/from16 v23, v3

    move v15, v4

    iget-wide v3, v6, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->previousSelection:J

    move-wide/from16 v26, v3

    shr-long v3, v26, v16

    long-to-int v3, v3

    if-eq v14, v3, :cond_6

    goto :goto_4

    :cond_6
    const-wide v28, 0xffffffffL

    and-long v3, v8, v28

    long-to-int v14, v3

    and-long v3, v26, v28

    long-to-int v3, v3

    if-eq v14, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v14

    :goto_4
    iput-wide v8, v6, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->previousSelection:J

    iget-object v3, v7, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    invoke-static {v10, v3}, Landroidx/compose/foundation/text/ValidatingOffsetMappingKt;->filterWithValidation(Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v8, 0x1

    if-ne v4, v8, :cond_8

    new-instance v4, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;->scrollerPosition:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iput v14, v4, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;->cursorOffset:I

    iput-object v3, v4, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;->transformedText:Landroidx/compose/ui/text/input/TransformedText;

    iput-object v5, v4, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;->textLayoutResultProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :cond_8
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v4, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->scrollerPosition:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iput v14, v4, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->cursorOffset:I

    iput-object v3, v4, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->transformedText:Landroidx/compose/ui/text/input/TransformedText;

    iput-object v5, v4, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->textLayoutResultProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_5
    invoke-static {v0}, Landroidx/compose/foundation/OverscrollKt;->overscroll(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v3, Landroidx/compose/foundation/text/TextFieldSizeElement;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/compose/foundation/text/TextFieldSizeElement;->style:Landroidx/compose/ui/text/TextStyle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt__BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v17

    iput-object v4, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v2, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$1:Landroidx/compose/foundation/text/LegacyTextFieldState;

    move/from16 v2, v18

    iput-boolean v2, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$2:Z

    move-object/from16 v2, v19

    iput-object v2, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$4:Landroidx/compose/ui/platform/WindowInfo;

    move-object/from16 v2, v20

    iput-object v2, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$5:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v2, v21

    iput-object v2, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$7:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v2, v24

    iput-object v2, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$8:Landroidx/compose/ui/text/input/OffsetMapping;

    move-object/from16 v2, p0

    iput-object v2, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$9:Landroidx/compose/ui/unit/Density;

    iput-object v1, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$10:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iput v15, v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda17;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x54340ce8

    move-object/from16 v2, p2

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/selection/SimpleLayoutKt;->SimpleLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_6

    :cond_a
    move-object v2, v15

    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
