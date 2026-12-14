.class public final synthetic Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/CharSequence;

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public synthetic f$10:Z

.field public synthetic f$11:Z

.field public synthetic f$12:Z

.field public synthetic f$13:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$14:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$15:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$16:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$17:I

.field public synthetic f$18:I

.field public synthetic f$2:Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

.field public synthetic f$3:Lkotlin/jvm/functions/Function3;

.field public synthetic f$9:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/CharSequence;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$3:Lkotlin/jvm/functions/Function3;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$9:Lkotlin/jvm/functions/Function2;

    move-object v6, v5

    iget-boolean v5, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$10:Z

    move-object v7, v6

    iget-boolean v6, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$11:Z

    move-object v8, v7

    iget-boolean v7, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$12:Z

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$13:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$14:Landroidx/compose/foundation/layout/PaddingValues;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$15:Landroidx/compose/material3/TextFieldColors;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$16:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget v13, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$17:I

    iget v0, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda9;->f$18:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object/from16 v16, v14

    move v14, v0

    move-object v0, v12

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition$Cutout;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
