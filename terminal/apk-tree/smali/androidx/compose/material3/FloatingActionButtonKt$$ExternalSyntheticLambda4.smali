.class public final synthetic Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$11:I

.field public synthetic f$12:I

.field public synthetic f$2:F

.field public synthetic f$4:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$6:J

.field public synthetic f$7:J

.field public synthetic f$8:Landroidx/compose/material3/FloatingActionButtonElevation;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/text/TextStyle;

    iget v2, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$2:F

    iget-object v3, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$6:J

    iget-wide v7, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$7:J

    iget-object v9, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/material3/FloatingActionButtonElevation;

    iget v10, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$11:I

    iget p0, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda4;->f$12:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v10, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-lF-WlFE(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
