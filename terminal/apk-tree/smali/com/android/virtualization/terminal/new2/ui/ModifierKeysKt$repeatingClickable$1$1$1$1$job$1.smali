.class public final Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.virtualization.terminal.new2.ui.ModifierKeysKt$repeatingClickable$1$1$1$1$job$1"
    f = "ModifierKeys.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x181,
        0x184
    }
    m = "invokeSuspend"
    n = {
        "remainingDelay",
        "remainingDelay"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentRepeatPressListener$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $downTime:J

.field public final synthetic $initialDelay:J

.field public final synthetic $repeatDelay:J

.field public J$0:J

.field public label:I


# direct methods
.method public constructor <init>(JJJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$initialDelay:J

    iput-wide p3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$downTime:J

    iput-wide p5, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$repeatDelay:J

    iput-object p7, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$currentRepeatPressListener$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;

    iget-wide v1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$initialDelay:J

    iget-wide v3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$downTime:J

    iget-wide v5, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$repeatDelay:J

    iget-object v7, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$currentRepeatPressListener$delegate:Landroidx/compose/runtime/MutableState;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;-><init>(JJJLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-wide v3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt;->TOGGLEABLE_KEYS:Ljava/util/Set;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v4, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$initialDelay:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$downTime:J

    sub-long/2addr v6, v8

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->J$0:J

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-wide v3, v4

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$currentRepeatPressListener$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt;->TOGGLEABLE_KEYS:Ljava/util/Set;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v5, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->$repeatDelay:J

    iput-wide v3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->J$0:J

    iput v2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1$job$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0
.end method
