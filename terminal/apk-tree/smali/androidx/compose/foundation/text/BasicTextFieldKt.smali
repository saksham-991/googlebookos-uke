.class public abstract Landroidx/compose/foundation/text/BasicTextFieldKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    return-void
.end method

.method public static final BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v15, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    move-object/from16 v14, p6

    move/from16 v7, p7

    move/from16 v3, p8

    move/from16 v13, p9

    move-object/from16 v6, p10

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p15

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    const v11, 0x78d0d0fc

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x2

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    move/from16 v11, v16

    :goto_0
    or-int v11, p16, v11

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v11, v11, v17

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    const/16 v17, 0x80

    :goto_2
    or-int v11, v11, v17

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v17

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v17, :cond_3

    move/from16 v17, v20

    goto :goto_3

    :cond_3
    move/from16 v17, v19

    :goto_3
    or-int v11, v11, v17

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v12

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v12, :cond_4

    move/from16 v12, v22

    goto :goto_4

    :cond_4
    move/from16 v12, v21

    :goto_4
    or-int/2addr v11, v12

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v11, v12

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v11, v12

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v11, v12

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v11, v12

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v11, v12

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v16, 0x4

    :cond_a
    const/high16 v23, 0x30000

    or-int v12, v23, v16

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v18, 0x20

    :cond_b
    or-int v12, v12, v18

    or-int/lit16 v12, v12, 0x180

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v19, v20

    :cond_c
    or-int v12, v12, v19

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v21, v22

    :cond_d
    or-int v16, v12, v21

    const v12, 0x12492493

    and-int/2addr v12, v11

    const v3, 0x12492492

    const/4 v9, 0x1

    if-ne v12, v3, :cond_f

    const v3, 0x12493

    and-int v3, v16, v3

    const v12, 0x12492

    if-eq v3, v12, :cond_e

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    move v3, v9

    :goto_b
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v10, v12, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v3, p16, 0x1

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-eqz v3, :cond_11

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v3, p11

    goto :goto_d

    :cond_11
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_12

    new-instance v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_d
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_13

    new-instance v8, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    move-object/from16 p11, v3

    const/4 v3, 0x6

    invoke-direct {v8, v3, v9, v10, v0}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(IJLjava/lang/String;)V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    move-object/from16 v3, v19

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    move-object/from16 p11, v3

    move-object v3, v10

    :goto_e
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-wide v4, v9, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    iget-object v9, v9, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    new-instance v10, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v6, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v6, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v6, v4, v5, v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v12, :cond_15

    :cond_14
    new-instance v5, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object v8, v5, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v4, v11, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_16

    const/4 v4, 0x1

    goto :goto_f

    :cond_16
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    if-ne v5, v12, :cond_18

    :cond_17
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v6, Landroidx/compose/ui/text/input/ImeOptions;

    iget v4, v2, Landroidx/compose/foundation/text/KeyboardOptions;->keyboardType:I

    new-instance v9, Landroidx/compose/ui/text/input/KeyboardType;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, Landroidx/compose/ui/text/input/KeyboardType;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v19, 0x0

    if-nez v4, :cond_19

    move-object/from16 v9, v19

    :cond_19
    if-eqz v9, :cond_1a

    iget v4, v9, Landroidx/compose/ui/text/input/KeyboardType;->value:I

    goto :goto_10

    :cond_1a
    const/4 v4, 0x1

    :goto_10
    const/4 v9, -0x1

    invoke-static {v9}, Landroidx/compose/ui/text/input/ImeAction;->box-impl(I)Landroidx/compose/ui/text/input/ImeAction;

    move-result-object v2

    move-object/from16 v21, v3

    iget v3, v2, Landroidx/compose/ui/text/input/ImeAction;->value:I

    if-ne v3, v9, :cond_1b

    move-object/from16 v2, v19

    :cond_1b
    if-eqz v2, :cond_1c

    iget v2, v2, Landroidx/compose/ui/text/input/ImeAction;->value:I

    :goto_11
    move-object v3, v12

    goto :goto_12

    :cond_1c
    const/4 v2, 0x1

    goto :goto_11

    :goto_12
    sget-object v12, Landroidx/compose/ui/text/intl/LocaleList;->Empty:Landroidx/compose/ui/text/intl/LocaleList;

    move v9, v11

    move v11, v2

    move v2, v9

    move-object v13, v3

    move-object/from16 v17, v10

    move-object/from16 v3, v21

    const/4 v9, 0x1

    const/16 v14, 0x20

    move v10, v4

    move-object v4, v8

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/text/input/ImeOptions;-><init>(ZIZIILandroidx/compose/ui/text/intl/LocaleList;)V

    move/from16 v18, v8

    move/from16 v20, v9

    xor-int/lit8 v10, p7, 0x1

    if-eqz p7, :cond_1d

    move/from16 v12, v20

    goto :goto_13

    :cond_1d
    move/from16 v12, p9

    :goto_13
    if-eqz p7, :cond_1e

    move/from16 v11, v20

    goto :goto_14

    :cond_1e
    move/from16 v11, p8

    :goto_14
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v2, 0x70

    if-ne v8, v14, :cond_1f

    move/from16 v8, v20

    goto :goto_15

    :cond_1f
    move/from16 v8, v18

    :goto_15
    or-int/2addr v7, v8

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_20

    if-ne v8, v13, :cond_21

    :cond_20
    new-instance v8, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object v5, v8, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v4, v2, 0x380

    shr-int/lit8 v5, v2, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v16, 0x9

    const v7, 0xe000

    and-int v9, v5, v7

    or-int/2addr v4, v9

    or-int v4, v4, v23

    const/high16 v9, 0x380000

    and-int/2addr v9, v5

    or-int/2addr v4, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v5, v9

    or-int v18, v4, v5

    shr-int/lit8 v4, v2, 0xf

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v4, v5

    and-int/2addr v2, v7

    or-int/2addr v2, v4

    or-int v19, v2, v23

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p6

    move-object/from16 v7, p11

    move-object/from16 v9, p13

    move-object/from16 v16, p14

    move-object v13, v6

    move-object/from16 v2, v17

    move-object/from16 v6, p10

    move-object/from16 v17, v3

    move-object v3, v8

    move-object/from16 v8, p12

    invoke-static/range {v2 .. v19}, Landroidx/compose/foundation/text/CoreTextFieldKt;->CoreTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, v17

    goto :goto_16

    :cond_22
    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object v3, v10

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v7, p11

    :goto_16
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iput-object v1, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean v15, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$3:Z

    iput-object v5, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v0, p5

    iput-object v0, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object v14, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/foundation/text/KeyboardActions;

    move/from16 v0, p7

    iput-boolean v0, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$8:Z

    move/from16 v0, p8

    iput v0, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$9:I

    move/from16 v13, p9

    iput v13, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$10:I

    iput-object v6, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$11:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iput-object v7, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$12:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$13:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v9, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$14:Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v0, p14

    iput-object v0, v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda3;->f$15:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method
