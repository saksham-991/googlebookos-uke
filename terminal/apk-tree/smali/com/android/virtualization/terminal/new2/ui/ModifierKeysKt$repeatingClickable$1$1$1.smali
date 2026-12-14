.class public final Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $currentReleaseListener$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $currentRepeatPressListener$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $initialDelay:J

.field public synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic $repeatDelay:J

.field public synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $touchSlop:F


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget v3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1;->$touchSlop:F

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1;->$currentInitialPressListener$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1;->$currentReleaseListener$delegate:Landroidx/compose/runtime/MutableState;

    iget-wide v6, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1;->$initialDelay:J

    iget-wide v8, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1;->$repeatDelay:J

    iget-object v10, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1;->$currentRepeatPressListener$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$repeatingClickable$1$1$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JJLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
