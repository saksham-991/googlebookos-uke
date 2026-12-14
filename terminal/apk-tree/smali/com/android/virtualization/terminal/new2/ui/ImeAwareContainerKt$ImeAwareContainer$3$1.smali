.class public final Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;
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
    c = "com.android.virtualization.terminal.new2.ui.ImeAwareContainerKt$ImeAwareContainer$3$1"
    f = "ImeAwareContainer.kt"
    i = {
        0x0
    }
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "isVisuallyVisible"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $currentBottomPadding$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $hasPhysicalKeyboard:Z

.field public final synthetic $isFocused:Z

.field public final synthetic $isWindowImeVisible$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onImeVisibilityChanged:Lkotlin/jvm/functions/Function1;

.field public I$0:I

.field public label:I


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$isFocused:Z

    iput-boolean p2, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$hasPhysicalKeyboard:Z

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$onImeVisibilityChanged:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$isWindowImeVisible$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$currentBottomPadding$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$isFocused:Z

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$hasPhysicalKeyboard:Z

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$onImeVisibilityChanged:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$isWindowImeVisible$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$currentBottomPadding$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;-><init>(ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$isFocused:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$isWindowImeVisible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$currentBottomPadding$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/Dp;

    iget p1, p1, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-static {p1, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result p1

    if-gtz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$hasPhysicalKeyboard:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v3

    :goto_1
    if-nez p1, :cond_5

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->I$0:I

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->label:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$onImeVisibilityChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$currentBottomPadding$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/Dp;

    iget p1, p1, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-static {p1, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result p1

    if-gtz p1, :cond_6

    iget-boolean p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$hasPhysicalKeyboard:Z

    if-nez p1, :cond_7

    :cond_6
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$3$1;->$onImeVisibilityChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
