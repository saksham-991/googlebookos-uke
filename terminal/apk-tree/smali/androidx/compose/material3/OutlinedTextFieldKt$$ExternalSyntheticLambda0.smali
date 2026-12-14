.class public final synthetic Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public synthetic f$10:Landroidx/compose/foundation/text/KeyboardActions;

.field public synthetic f$11:Z

.field public synthetic f$12:I

.field public synthetic f$13:I

.field public synthetic f$14:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

.field public synthetic f$15:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$2:Z

.field public synthetic f$21:Lkotlin/jvm/functions/Function2;

.field public synthetic f$22:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$3:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$4:Ljava/lang/String;

.field public synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public synthetic f$6:Z

.field public synthetic f$8:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$9:Landroidx/compose/foundation/text/KeyboardOptions;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/TextFieldColors;

    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$6:Z

    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/text/TextStyle;

    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$10:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v12, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$11:Z

    iget v13, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$12:I

    iget v14, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$13:I

    iget-object v15, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$14:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$15:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object/from16 v16, v6

    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$21:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda0;->f$22:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v9

    and-int/lit8 v9, v18, 0x3

    move-object/from16 v20, v10

    const/4 v10, 0x2

    move-object/from16 v21, v11

    const/4 v11, 0x1

    if-eq v9, v10, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v10, v18, 0x1

    move-object/from16 v11, v17

    check-cast v11, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v11, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v2, :cond_3

    const v10, -0x7e57e1c1

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    move/from16 v17, v13

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v13, :cond_1

    new-instance v10, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x1

    invoke-static {v9, v13, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    sget-object v9, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v9, v9, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    iget-object v9, v9, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v9, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget-wide v9, v9, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    sget-wide v23, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodySmallLineHeight:J

    const-wide v25, 0xff00000000L

    and-long v25, v9, v25

    const-wide v27, 0x100000000L

    cmp-long v13, v25, v27

    if-nez v13, :cond_2

    goto :goto_1

    :cond_2
    move-wide/from16 v9, v23

    :goto_1
    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/Density;

    invoke-interface {v13, v9, v10}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float v24, v9, v10

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2

    :cond_3
    move/from16 v17, v13

    const/4 v10, 0x0

    const v13, -0x7e53733a

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_2
    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v9, 0x7f10003c

    invoke-static {v9, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_4

    new-instance v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda1;

    const/4 v10, 0x1

    invoke-direct {v13, v10}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v9, v13, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v10, 0x0

    invoke-static {v1, v10, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :cond_4
    const/high16 v9, 0x438c0000    # 280.0f

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static {v1, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    move v10, v14

    if-eqz v3, :cond_5

    iget-wide v13, v4, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    goto :goto_3

    :cond_5
    iget-wide v13, v4, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    :goto_3
    invoke-direct {v9, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-boolean v8, v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$1:Z

    iput-boolean v12, v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$2:Z

    iput-object v15, v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iput-object v7, v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-boolean v3, v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$5:Z

    iput-object v2, v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object v6, v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$12:Lkotlin/jvm/functions/Function2;

    iput-object v4, v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$13:Landroidx/compose/material3/TextFieldColors;

    iput-object v0, v13, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$14:Landroidx/compose/ui/graphics/Shape;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x46e2e35b

    invoke-static {v0, v13, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    move v14, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v21

    const/16 v21, 0x0

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move/from16 v13, v17

    move-object/from16 v9, v19

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    move-object v7, v1

    invoke-static/range {v5 .. v21}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_4

    :cond_6
    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
