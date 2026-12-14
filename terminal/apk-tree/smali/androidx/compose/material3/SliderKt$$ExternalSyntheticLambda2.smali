.class public final synthetic Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:F

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Z

.field public synthetic f$4:Lkotlin/ranges/ClosedFloatingPointRange;

.field public synthetic f$7:Landroidx/compose/material3/SliderColors;

.field public synthetic f$8:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$0:F

    iget-object v1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$3:Z

    iget-object v4, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v5, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/material3/SliderColors;

    iget-object v6, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
