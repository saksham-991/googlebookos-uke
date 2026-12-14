.class public final synthetic Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/graphics/TransformOrigin;

.field public synthetic f$1:Landroidx/compose/animation/EnterTransitionImpl;

.field public synthetic f$2:Landroidx/compose/animation/ExitTransitionImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda18;->f$0:Landroidx/compose/ui/graphics/TransformOrigin;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda18;->f$2:Landroidx/compose/animation/ExitTransitionImpl;

    check-cast p1, Landroidx/compose/animation/EnterExitState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    sget-wide p0, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_1
    iget-object p0, p0, Landroidx/compose/animation/ExitTransitionImpl;->data:Landroidx/compose/animation/TransitionData;

    move-object v0, v1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    iget-wide p0, v0, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    goto :goto_1

    :cond_3
    sget-wide p0, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    move-result-object p0

    return-object p0
.end method
