.class public final synthetic Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:F

.field public synthetic f$2:J

.field public synthetic f$3:J

.field public synthetic f$4:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public synthetic f$5:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public synthetic f$6:F

.field public synthetic f$7:F

.field public synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public synthetic f$9:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    move-object v4, v2

    iget-wide v2, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$2:J

    move-object v6, v4

    iget-wide v4, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$3:J

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-object v9, v8

    iget v8, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$6:F

    move-object v10, v9

    iget v9, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$7:F

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function1;

    move-object v12, v11

    iget v11, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$9:F

    iget v0, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;->f$10:F

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x31

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/WavyProgressIndicatorKt;->LinearWavyProgressIndicator-1YwxWKA(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFLkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
