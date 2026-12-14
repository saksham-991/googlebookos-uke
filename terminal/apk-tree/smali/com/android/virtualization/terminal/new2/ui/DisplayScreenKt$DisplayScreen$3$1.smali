.class public final Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;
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
    c = "com.android.virtualization.terminal.new2.ui.DisplayScreenKt$DisplayScreen$3$1"
    f = "DisplayScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $displaySurfaceView$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $isMouseLocked$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $isWindowFocused:Z

.field public label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$isWindowFocused:Z

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$displaySurfaceView$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$isMouseLocked$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$isWindowFocused:Z

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$displaySurfaceView$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$isMouseLocked$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$displaySurfaceView$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/DisplaySurfaceView;

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$isMouseLocked$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$isWindowFocused:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/SurfaceView;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/SurfaceView;->requestPointerCapture()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$isMouseLocked$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/SurfaceView;->releasePointerCapture()V

    :cond_2
    :goto_0
    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$3$1;->$isWindowFocused:Z

    if-eqz p0, :cond_3

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->pushClipboardToGuest()V

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->pullClipboardFromGuest()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
