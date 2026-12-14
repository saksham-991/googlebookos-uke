.class public final synthetic Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

.field public synthetic f$1:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic f$2:Ljava/lang/Object;

.field public synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollValue;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-static {v4}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->sumOrNull(Lkotlinx/coroutines/channels/Channel;)Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->velocityTracker:Landroidx/compose/foundation/gestures/DifferentialVelocityTracker;

    iget-wide v6, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;->timeMillis:J

    iget-wide v8, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;->value:J

    iget-object v10, v0, Landroidx/compose/foundation/gestures/DifferentialVelocityTracker;->xVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    const/16 v11, 0x20

    shr-long v11, v8, v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10, v11, v6, v7}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(FJ)V

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DifferentialVelocityTracker;->yVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v0, v8, v6, v7}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(FJ)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;->plus(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;)Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v6, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;->value:J

    invoke-virtual {v5, v6, v7}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    move-result-wide v6

    iput-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v2, p1, Landroidx/compose/foundation/gestures/ScrollValue;->bits:J

    invoke-virtual {v5, v6, v7, v2, v3}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->minus-donscBA(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isLowScrollingDelta-sgRZ0Mg(J)Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;

    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    iget-object v4, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v5, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encode-sYkar0Y(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v0, v4, v5, v6, v7}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->minus-donscBA(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isLowScrollingDelta-sgRZ0Mg(J)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toOffset-GbI52rc(J)J

    move-result-wide v6

    iget-object v3, v3, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v8, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-virtual {v3, v8, v6, v7, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    move-result-wide v6

    invoke-virtual {v0, v4, v5, v6, v7}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->minus-donscBA(JJ)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isLowScrollingDelta-sgRZ0Mg(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    iget-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v0, v6, v7, v4, v5}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->plus-donscBA(JJ)J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_3
    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Landroidx/compose/foundation/gestures/ScrollValue;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Landroidx/compose/foundation/gestures/ScrollValue;->bits:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
