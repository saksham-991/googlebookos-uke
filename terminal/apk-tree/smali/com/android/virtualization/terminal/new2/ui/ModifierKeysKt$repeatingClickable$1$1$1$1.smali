.class public final Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;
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
    c = "com.android.virtualization.terminal.new2.ui.ModifierKeysKt$repeatingClickable$1$1$1$1"
    f = "ModifierKeys.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x14d,
        0x15b,
        0x187
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "down",
        "dragAmount",
        "isSwipe",
        "isTap",
        "pressInteraction",
        "downTime",
        "timeout",
        "$this$awaitEachGesture",
        "down",
        "dragAmount",
        "isSwipe",
        "isTap",
        "pressInteraction",
        "job",
        "downTime",
        "timeout"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic $currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentReleaseListener$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentRepeatPressListener$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $initialDelay:J

.field public final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic $repeatDelay:J

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $touchSlop:F

.field public J$0:J

.field public J$1:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JJLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput p3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$touchSlop:F

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentReleaseListener$delegate:Landroidx/compose/runtime/MutableState;

    iput-wide p6, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$initialDelay:J

    iput-wide p8, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$repeatDelay:J

    iput-object p10, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentRepeatPressListener$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget v3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$touchSlop:F

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentReleaseListener$delegate:Landroidx/compose/runtime/MutableState;

    iget-wide v6, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$initialDelay:J

    iget-wide v8, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$repeatDelay:J

    iget-object v10, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentRepeatPressListener$delegate:Landroidx/compose/runtime/MutableState;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JJLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v3, v6

    move-object v15, v7

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v8, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->J$1:J

    iget-wide v10, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->J$0:J

    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->label:I

    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    move-object v13, v3

    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-wide v8, v10

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-wide v14, v8

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-wide v4, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V

    iget-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$1;

    iget-object v8, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-direct {v5, v8, v3, v7}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-wide/16 v4, 0x96

    :try_start_1
    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;

    iget v11, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$touchSlop:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-wide/from16 v17, v14

    const/4 v14, 0x0

    move-wide/from16 v6, v17

    :try_start_2
    invoke-direct/range {v8 .. v14}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;FLkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$5:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->J$0:J

    iput-wide v4, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->J$1:J

    const/4 v11, 0x2

    iput v11, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->label:I

    invoke-virtual {v1, v4, v5, v8, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v8, v2, :cond_5

    goto/16 :goto_4

    :catch_0
    :cond_5
    :goto_1
    move-wide/from16 v31, v4

    move-object v5, v9

    move-wide/from16 v8, v31

    move-object v14, v13

    move-object v13, v10

    move-wide v10, v6

    :catch_1
    :goto_2
    move-wide/from16 v23, v10

    goto :goto_3

    :catch_2
    move-wide v6, v14

    goto :goto_1

    :goto_3
    iget-boolean v4, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_6

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$3;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 v15, 0x0

    invoke-direct {v2, v0, v3, v15}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$3;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    const/16 v29, 0x3

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    :cond_6
    iget-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v4, :cond_7

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$4;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 v15, 0x0

    invoke-direct {v1, v2, v3, v15}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$4;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    const/16 v29, 0x3

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v1

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt;->TOGGLEABLE_KEYS:Ljava/util/Set;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentReleaseListener$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    move-object v4, v6

    new-instance v20, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;

    iget-wide v6, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$initialDelay:J

    iget-wide v10, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$repeatDelay:J

    iget-object v15, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentRepeatPressListener$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v29, 0x0

    move-object/from16 v28, v4

    move-wide/from16 v21, v6

    move-wide/from16 v25, v10

    move-object/from16 v27, v15

    invoke-direct/range {v20 .. v29}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;-><init>(JJJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-wide/from16 v10, v23

    const/16 v29, 0x3

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v16

    move-object/from16 v28, v20

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->L$6:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->J$0:J

    iput-wide v8, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->J$1:J

    const/4 v5, 0x3

    iput v5, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->label:I

    sget-object v5, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Landroidx/compose/foundation/gestures/TapGestureDetectorKt$NoPressGesture$1;

    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-static {v1, v5, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    move-object v2, v3

    move-object v1, v4

    const/4 v3, 0x1

    const/4 v15, 0x0

    :goto_5
    invoke-static {v1, v15, v3, v15}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$5;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-direct {v7, v1, v2, v15}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$5;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;->$currentReleaseListener$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt;->TOGGLEABLE_KEYS:Ljava/util/Set;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
