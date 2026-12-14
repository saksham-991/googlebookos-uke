.class public final Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;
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
    c = "com.android.virtualization.terminal.new2.ui.DisplayScreenKt$Viewport$gestureHandler$1$1$1$3"
    f = "DisplayScreen.kt"
    i = {}
    l = {
        0x250
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $keyboardAreaHeight:F

.field public final synthetic $offset$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scale$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $size$delegate:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$keyboardAreaHeight:F

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$size$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$scale$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$offset$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$keyboardAreaHeight:F

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$size$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$scale$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$offset$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;-><init>(FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$keyboardAreaHeight:F

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$size$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$scale$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->$offset$delegate:Landroidx/compose/runtime/MutableState;

    iput v2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$Viewport$gestureHandler$1$1$1$3;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt;->Viewport$clampOffset(FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
