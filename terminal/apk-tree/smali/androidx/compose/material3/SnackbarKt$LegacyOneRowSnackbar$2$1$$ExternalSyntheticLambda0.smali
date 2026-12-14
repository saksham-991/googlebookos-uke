.class public final synthetic Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:I

.field public synthetic f$2:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$3:I

.field public synthetic f$4:I

.field public synthetic f$5:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$6:I

.field public synthetic f$7:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    iget v3, p0, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$3:I

    iget v4, p0, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$4:I

    iget-object v5, p0, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Placeable;

    iget v6, p0, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$6:I

    iget p0, p0, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$7:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v7, 0x0

    invoke-static {p1, v0, v7, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v2, :cond_0

    invoke-static {p1, v2, v3, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {p1, v5, v6, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
