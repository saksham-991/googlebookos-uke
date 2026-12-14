.class public final synthetic Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Landroidx/compose/material3/internal/FloatProducer;

.field public synthetic f$10:Lkotlin/jvm/functions/Function0;

.field public synthetic f$15:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$16:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$17:F

.field public synthetic f$18:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$2:J

.field public synthetic f$3:J

.field public synthetic f$4:J

.field public synthetic f$5:J

.field public synthetic f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$7:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$9:Landroidx/compose/ui/text/TextStyle;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/material3/internal/FloatProducer;

    move-object v4, v2

    iget-wide v2, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$2:J

    move-object v6, v4

    iget-wide v4, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$3:J

    move-object v8, v6

    iget-wide v6, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$4:J

    move-object v10, v8

    iget-wide v8, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$5:J

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/ui/text/TextStyle;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/ui/text/TextStyle;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$10:Lkotlin/jvm/functions/Function0;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$15:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$16:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$17:F

    iget-object v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$18:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/AppBarKt;->TopAppBarLayout-_5F1rQI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
