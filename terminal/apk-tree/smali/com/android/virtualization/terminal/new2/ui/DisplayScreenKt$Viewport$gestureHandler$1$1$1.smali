.class public final Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;",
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
        "Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;",
        "",
        "<anonymous>",
        "(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.virtualization.terminal.new2.ui.DisplayScreenKt$Viewport$gestureHandler$1$1$1"
    f = "DisplayScreen.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x245,
        0x248
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $animationJob$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $keyboardAreaHeight:F

.field public final synthetic $offset$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scale$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $size$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$animationJob$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$scale$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$offset$delegate:Landroidx/compose/runtime/MutableState;

    iput p6, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$keyboardAreaHeight:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$animationJob$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$scale$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$offset$delegate:Landroidx/compose/runtime/MutableState;

    iget v6, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$keyboardAreaHeight:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->label:I

    invoke-static {v1, v0, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$animationJob$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_4

    invoke-static {v3, v5, v6, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->label:I

    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v1, v3, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$scale$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$offset$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v13

    if-eqz v13, :cond_7

    goto/16 :goto_8

    :cond_8
    :goto_4
    invoke-static {v3, v6}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroidSize(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    move-result v9

    invoke-static {v3, v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroidSize(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    move-result v13

    const/4 v14, 0x0

    cmpg-float v15, v9, v14

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v15, :cond_9

    goto :goto_5

    :cond_9
    cmpg-float v14, v13, v14

    if-nez v14, :cond_a

    :goto_5
    move v9, v4

    goto :goto_6

    :cond_a
    div-float/2addr v9, v13

    :goto_6
    invoke-static {v3, v6}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide v13

    move-object/from16 p1, v7

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v6

    if-eqz v6, :cond_b

    move-wide v6, v11

    goto :goto_7

    :cond_b
    invoke-static {v3, v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v6

    :goto_7
    invoke-static {v3, v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide v13

    cmpg-float v16, v9, v4

    if-nez v16, :cond_c

    invoke-static {v6, v7, v11, v12}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v16

    if-eqz v16, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    mul-float v9, v9, v16

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v9, v4, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    div-float v9, v4, v16

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/IntSize;

    iget-wide v4, v4, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    const/16 v15, 0x20

    shr-long/2addr v4, v15

    long-to-int v4, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v5

    move-object/from16 v5, v16

    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    iget-wide v11, v5, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    long-to-int v5, v11

    int-to-float v5, v5

    div-float v5, v5, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v11, v15

    and-long v4, v4, v17

    or-long/2addr v4, v11

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/geometry/Offset;

    iget-wide v11, v11, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v11

    invoke-static {v9, v11, v12}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(FJ)J

    move-result-wide v11

    invoke-static {v11, v12, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v4

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/geometry/Offset;

    iget-wide v11, v9, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v11, v12, v6, v7}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_8
    iget-object v4, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {v5, v10}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    goto :goto_9

    :cond_e
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v4, :cond_10

    const/4 v4, 0x2

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_11
    :goto_a
    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$animationJob$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;

    iget v4, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$keyboardAreaHeight:F

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$scale$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;->$offset$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;-><init>(FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
