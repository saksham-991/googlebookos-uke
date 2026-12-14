.class public final synthetic Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Z

.field public synthetic f$12:Lkotlin/jvm/functions/Function2;

.field public synthetic f$13:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$14:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$2:Z

.field public synthetic f$3:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

.field public synthetic f$4:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$5:Z

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-boolean v3, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$1:Z

    iget-boolean v4, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v5, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iget-object v6, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-boolean v7, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$5:Z

    iget-object v8, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$12:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$13:Landroidx/compose/material3/TextFieldColors;

    iget-object p0, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda2;->f$14:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    move-object v12, v0

    check-cast v12, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v11, v12

    :cond_1
    and-int/lit8 v12, v11, 0x13

    const/16 v13, 0x12

    if-eq v12, v13, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    and-int/lit8 v13, v11, 0x1

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda3;->f$0:Z

    iput-boolean v7, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda3;->f$1:Z

    iput-object v6, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v10, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/material3/TextFieldColors;

    iput-object p0, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/ui/graphics/Shape;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x27281f48

    invoke-static {p0, v12, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    shl-int/lit8 p0, v11, 0x3

    and-int/lit8 v14, p0, 0x70

    move-object v13, v0

    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v14}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2

    :cond_3
    move-object v13, v0

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
