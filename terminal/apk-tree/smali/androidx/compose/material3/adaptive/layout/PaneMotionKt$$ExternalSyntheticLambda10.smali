.class public final synthetic Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:[Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Ljava/lang/Object;

.field public synthetic f$3:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$4:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$5:Ljava/util/List;

.field public synthetic f$6:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$7:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->$r8$classId:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$6:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$0:[Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

    iget-object v8, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$5:Ljava/util/List;

    iget-object v9, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    iget p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge p2, p1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, p1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v4, p1, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    iget v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v5, p1, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    if-nez v0, :cond_4

    if-nez v5, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    if-nez p2, :cond_5

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    aget-object p2, v7, p1

    iget p2, p2, Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;->value:I

    if-ne p2, v1, :cond_a

    if-eqz v0, :cond_6

    iget-boolean p2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_6

    sget-object p0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromRight:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    goto :goto_6

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_7

    sget-object p0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromLeft:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    goto :goto_6

    :cond_7
    if-eqz v0, :cond_8

    sget-object p0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromRightDelayed:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    goto :goto_6

    :cond_8
    if-eqz v2, :cond_9

    sget-object p0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromLeftDelayed:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    goto :goto_6

    :cond_9
    sget-object p0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterWithExpand:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    :goto_6
    invoke-interface {v8, p1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$0:[Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

    iget-object v4, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    iget-object v5, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    iget-object v6, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$5:Ljava/util/List;

    iget-object v9, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$6:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {v4, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    move-result-object v4

    invoke-virtual {v5, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    move-result-object p2

    sget-object v5, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->Hidden:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x3

    if-nez v4, :cond_b

    if-nez p2, :cond_b

    move v2, v5

    goto :goto_7

    :cond_b
    if-eqz v4, :cond_d

    if-eqz p2, :cond_d

    :cond_c
    move v2, v3

    goto :goto_7

    :cond_d
    if-nez v4, :cond_e

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v4, :cond_c

    if-nez p2, :cond_c

    move v2, v1

    :goto_7
    new-instance p2, Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v2, p2, Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object p2, v0, p1

    if-ne v2, v5, :cond_f

    iget p0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->AnimateBounds:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-interface {v8, p1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    if-ne v2, v1, :cond_10

    iget p2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_10
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
