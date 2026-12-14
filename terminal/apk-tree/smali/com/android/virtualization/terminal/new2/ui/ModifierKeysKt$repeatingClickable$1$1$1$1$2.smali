.class public final Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;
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
    c = "com.android.virtualization.terminal.new2.ui.ModifierKeysKt$repeatingClickable$1$1$1$1$2"
    f = "ModifierKeys.kt"
    i = {
        0x0
    }
    l = {
        0x15d
    }
    m = "invokeSuspend"
    n = {
        "$this$withTimeout"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $down:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public final synthetic $dragAmount:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $isSwipe:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isTap:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $touchSlop:F

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;FLkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$isTap:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$dragAmount:Lkotlin/jvm/internal/Ref$LongRef;

    iput p3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$touchSlop:F

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$isSwipe:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$down:Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$isTap:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$dragAmount:Lkotlin/jvm/internal/Ref$LongRef;

    iget v3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$touchSlop:F

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$isSwipe:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$down:Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;FLkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->label:I

    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$down:Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v6, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    iget-wide v8, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$isTap:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$dragAmount:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v6, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v2, 0x0

    invoke-static {v5, v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v5

    iput-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$dragAmount:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result p1

    iget v2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$touchSlop:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$2;->$isSwipe:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
