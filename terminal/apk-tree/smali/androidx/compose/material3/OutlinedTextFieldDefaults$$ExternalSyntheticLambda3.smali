.class public final synthetic Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$14:Lkotlin/jvm/functions/Function2;

.field public synthetic f$15:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$16:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$17:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$18:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public synthetic f$3:Z

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

.field public synthetic f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$7:Z

.field public synthetic f$8:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function2;

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$3:Z

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$4:Z

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object v8, v7

    iget-boolean v7, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$7:Z

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function2;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$14:Lkotlin/jvm/functions/Function2;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$15:Landroidx/compose/material3/TextFieldColors;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$16:Landroidx/compose/foundation/layout/PaddingValues;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$17:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget v0, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$18:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object/from16 v16, v14

    move v14, v0

    move-object v0, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v0 .. v14}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
