.class public final synthetic Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$12:Lkotlin/jvm/functions/Function2;

.field public synthetic f$13:Z

.field public synthetic f$14:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

.field public synthetic f$15:Landroidx/compose/foundation/text/KeyboardOptions;

.field public synthetic f$16:Landroidx/compose/foundation/text/KeyboardActions;

.field public synthetic f$17:Z

.field public synthetic f$18:I

.field public synthetic f$19:I

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$21:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$22:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$23:I

.field public synthetic f$24:I

.field public synthetic f$26:I

.field public synthetic f$3:Z

.field public synthetic f$5:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$3:Z

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/text/TextStyle;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$12:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-boolean v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$13:Z

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$14:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$15:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$16:Landroidx/compose/foundation/text/KeyboardActions;

    move-object v12, v11

    iget-boolean v11, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$17:Z

    move-object v13, v12

    iget v12, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$18:I

    move-object v14, v13

    iget v13, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$19:I

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$21:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$22:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$23:I

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$24:I

    iget v0, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;->f$26:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v18, v18, 0x1

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    move-object/from16 v21, v19

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v21

    move/from16 v21, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move/from16 v17, v21

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
