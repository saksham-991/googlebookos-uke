.class public final synthetic Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$10:Landroidx/compose/ui/Modifier;

.field public synthetic f$11:Landroidx/compose/ui/Modifier;

.field public synthetic f$12:Landroidx/compose/ui/Modifier;

.field public synthetic f$13:Landroidx/compose/ui/Modifier;

.field public synthetic f$14:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

.field public synthetic f$15:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public synthetic f$16:Z

.field public synthetic f$18:Landroidx/compose/ui/platform/WindowInfo;

.field public synthetic f$19:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$2:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public synthetic f$20:Lkotlin/jvm/functions/Function1;

.field public synthetic f$21:Landroidx/compose/ui/text/input/OffsetMapping;

.field public synthetic f$22:Landroidx/compose/ui/unit/Density;

.field public synthetic f$3:I

.field public synthetic f$4:I

.field public synthetic f$5:Z

.field public synthetic f$6:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

.field public synthetic f$7:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic f$8:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v2, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/foundation/text/LegacyTextFieldState;

    iget v4, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$3:I

    iget v5, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$4:I

    iget-boolean v6, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$5:Z

    iget-object v7, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iget-object v8, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v9, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iget-object v10, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$10:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$11:Landroidx/compose/ui/Modifier;

    iget-object v12, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$12:Landroidx/compose/ui/Modifier;

    iget-object v13, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$13:Landroidx/compose/ui/Modifier;

    iget-object v14, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$14:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v15, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$15:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$16:Z

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$18:Landroidx/compose/ui/platform/WindowInfo;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$19:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$20:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$21:Landroidx/compose/ui/text/input/OffsetMapping;

    iget-object v0, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$22:Landroidx/compose/ui/unit/Density;

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v22, p2

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move-object/from16 p0, v0

    and-int/lit8 v0, v22, 0x3

    move-object/from16 v23, v1

    const/4 v1, 0x2

    const/16 v24, 0x1

    if-eq v0, v1, :cond_0

    move/from16 v0, v24

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, v22, 0x1

    move-object/from16 v22, v15

    move-object/from16 v15, v21

    check-cast v15, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v15, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/ui/text/TextStyle;

    iput-object v3, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/foundation/text/LegacyTextFieldState;

    iput v4, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$2:I

    iput v5, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$3:I

    iput-boolean v6, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$4:Z

    iput-object v7, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$5:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iput-object v8, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$6:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object v9, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$7:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iput-object v10, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$9:Landroidx/compose/ui/Modifier;

    iput-object v11, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$10:Landroidx/compose/ui/Modifier;

    iput-object v12, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$11:Landroidx/compose/ui/Modifier;

    iput-object v13, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$12:Landroidx/compose/ui/Modifier;

    iput-object v14, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$13:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    move-object/from16 v1, v22

    iput-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$14:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move/from16 v1, v17

    iput-boolean v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$15:Z

    move-object/from16 v1, v18

    iput-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$17:Landroidx/compose/ui/platform/WindowInfo;

    move-object/from16 v1, v19

    iput-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$18:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, v20

    iput-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$19:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    iput-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$20:Landroidx/compose/ui/text/input/OffsetMapping;

    move-object/from16 v1, p0

    iput-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda14;->f$21:Landroidx/compose/ui/unit/Density;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x2a4ac0e

    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v2, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
