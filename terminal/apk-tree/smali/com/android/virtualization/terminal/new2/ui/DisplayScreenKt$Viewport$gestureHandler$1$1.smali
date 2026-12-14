.class public final Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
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
        "Landroidx/compose/ui/input/pointer/PointerInputScope;"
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
    c = "com.android.virtualization.terminal.new2.ui.DisplayScreenKt$Viewport$gestureHandler$1$1"
    f = "DisplayScreen.kt"
    i = {
        0x0
    }
    l = {
        0x244
    }
    m = "invokeSuspend"
    n = {
        "<this>"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $animationJob$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $isPanZoomMode:Z

.field public final synthetic $keyboardAreaHeight:F

.field public final synthetic $offset$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scale$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $size$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$isPanZoomMode:Z

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$animationJob$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$scale$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$offset$delegate:Landroidx/compose/runtime/MutableState;

    iput p7, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$keyboardAreaHeight:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$isPanZoomMode:Z

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$animationJob$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$scale$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$offset$delegate:Landroidx/compose/runtime/MutableState;

    iget v7, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$keyboardAreaHeight:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;-><init>(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$isPanZoomMode:Z

    if-eqz p1, :cond_2

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$animationJob$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$scale$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$offset$delegate:Landroidx/compose/runtime/MutableState;

    iget v10, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->$keyboardAreaHeight:F

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1;->label:I

    invoke-static {v0, v4, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
