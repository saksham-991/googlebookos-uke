.class public final synthetic Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$1:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$3:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$4:[Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

.field public synthetic f$5:Ljava/util/List;

.field public synthetic f$6:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f$7:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$8:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f$9:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$4:[Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

    iget-object v5, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$5:Ljava/util/List;

    iget-object v6, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$6:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$7:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$8:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$9:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    iget p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x0

    const/4 v9, 0x1

    if-ge p2, p1, :cond_0

    move p2, v9

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v1, p1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v2, p1, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v3, p1, :cond_3

    move v0, v9

    :cond_3
    aget-object v3, v4, p1

    iget v3, v3, Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;->value:I

    if-ne v3, v9, :cond_8

    sget-object v3, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitToRight:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    iput-boolean v9, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget p0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_4

    :cond_4
    sget-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitToLeft:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    if-nez p2, :cond_5

    if-nez v1, :cond_5

    iput-boolean v9, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_5
    if-nez v2, :cond_6

    iput-boolean v9, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget p0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_4

    :cond_6
    if-nez p2, :cond_7

    iput-boolean v9, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_7
    sget-object v3, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitWithShrink:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    :goto_4
    invoke-interface {v5, p1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
