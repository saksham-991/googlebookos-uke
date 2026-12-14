.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;",
        "",
        "<anonymous>",
        "(Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3"
    f = "MouseWheelScrollingLogic.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xd3,
        0xe0,
        0xf5
    }
    m = "invokeSuspend"
    n = {
        "$this$userScroll",
        "requiredAnimation",
        "$this$userScroll",
        "requiredAnimation",
        "durationMillis",
        "$this$userScroll",
        "requiredAnimation"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1"
    }
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $speed:F

.field public final synthetic $targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $targetValue:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $threshold:F

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetValue:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$threshold:F

    iput p6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$speed:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetValue:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$threshold:F

    iget v6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$speed:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FFLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v13, v2

    move v14, v9

    move/from16 v16, v10

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->I$0:I

    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v13, v2

    move/from16 v16, v10

    goto/16 :goto_2

    :cond_2
    iget-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v13, v2

    move v14, v9

    move/from16 v16, v10

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v11, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v13, v0

    move-object v12, v1

    :goto_0
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/AnimationState;

    iget-object v2, v2, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encode-sYkar0Y(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v4, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetValue:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v3, v4, v5, v1, v2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->minus-donscBA(JJ)J

    move-result-wide v3

    iget-object v5, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;

    iget-boolean v5, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;->shouldApplyImmediately:Z

    if-nez v5, :cond_4

    iget-object v5, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v5, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->size-sgRZ0Mg(J)F

    move-result v5

    iget v14, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$threshold:F

    cmpg-float v5, v5, v14

    if-gez v5, :cond_5

    :cond_4
    move v14, v9

    move/from16 v16, v10

    goto/16 :goto_5

    :cond_5
    iget-object v5, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v14, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v14, v3, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->normalize-uqq3eFI(J)J

    move-result-wide v3

    iget v14, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$threshold:F

    iget-object v5, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v5, v14, v3, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->times-uGREC7s(FJ)J

    move-result-wide v3

    iget-object v5, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v5, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toOffset-GbI52rc(J)J

    move-result-wide v14

    iget-object v9, v13, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-virtual {v9, v0, v14, v15, v11}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    iget-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->plus-donscBA(JJ)J

    move-result-wide v0

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/AnimationState;

    iget-object v4, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v4, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v4, v0, v1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decode-sgRZ0Mg(J)Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x1e

    invoke-static {v3, v4, v5}, Landroidx/compose/animation/core/AnimationStateKt;->copy$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;I)Landroidx/compose/animation/core/AnimationState;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetValue:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v5, v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v5, v3, v4, v0, v1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->minus-donscBA(JJ)J

    move-result-wide v3

    iget-object v2, v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->size-sgRZ0Mg(J)F

    move-result v2

    iget v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$speed:F

    div-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v9

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/AnimationState;

    iget-object v4, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetValue:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v14, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v5, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;

    invoke-direct {v10, v11}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iput-object v5, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object v4, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$2:Ljava/lang/Object;

    iput v9, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->I$0:I

    const/4 v4, 0x2

    iput v4, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v0, v14, v15}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decode-sgRZ0Mg(J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    invoke-static {v9, v0, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(ILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    move/from16 v16, v4

    new-instance v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;

    const/4 v14, 0x0

    invoke-direct {v4, v14}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iput-object v5, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v13, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object v10, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, v0

    move-object v0, v3

    const/4 v3, 0x1

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v0, v7, :cond_7

    goto/16 :goto_6

    :cond_7
    move v0, v9

    :goto_2
    iget-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_9

    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    move-object v2, v1

    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v3, v2

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetValue:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v4, v3

    iget-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-wide/16 v9, 0x32

    int-to-long v14, v0

    sub-long/2addr v9, v14

    iput-object v13, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$2:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->label:I

    move-object v0, v4

    move-wide v4, v9

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->dispatchMouseWheelScroll$waitNextScrollDelta(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v12

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_4
    move-object v12, v1

    move v9, v14

    move/from16 v10, v16

    goto/16 :goto_0

    :cond_9
    move/from16 v10, v16

    const/4 v9, 0x3

    goto/16 :goto_0

    :goto_5
    iget-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toOffset-GbI52rc(J)J

    move-result-wide v1

    iget-object v3, v13, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v4, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-virtual {v3, v4, v1, v2, v11}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    iget-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetValue:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$2:Ljava/lang/Object;

    iput v11, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->label:I

    const-wide/16 v4, 0x32

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->dispatchMouseWheelScroll$waitNextScrollDelta(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_6
    return-object v7

    :cond_a
    move-object v1, v12

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v6, p0

    goto :goto_4

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
