.class public final synthetic Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$4:J

.field public synthetic f$5:J

.field public synthetic f$6:J

.field public synthetic f$7:J

.field public synthetic f$8:J

.field public synthetic f$9:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/Shape;

    move-object v5, v3

    iget-wide v3, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda2;->f$4:J

    move-object v7, v5

    iget-wide v5, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda2;->f$5:J

    move-object v9, v7

    iget-wide v7, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda2;->f$6:J

    move-object v11, v9

    iget-wide v9, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda2;->f$7:J

    move-object v13, v11

    iget-wide v11, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda2;->f$8:J

    iget v0, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda2;->f$9:I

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

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SnackbarKt;->Snackbar-sDKtq54(Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
