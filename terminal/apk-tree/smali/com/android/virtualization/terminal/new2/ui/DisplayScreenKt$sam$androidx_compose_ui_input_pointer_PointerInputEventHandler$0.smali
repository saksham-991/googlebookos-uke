.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$sam$androidx_compose_ui_input_pointer_PointerInputEventHandler$0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public synthetic function:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$sam$androidx_compose_ui_input_pointer_PointerInputEventHandler$0;->function:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$sam$androidx_compose_ui_input_pointer_PointerInputEventHandler$0;->function:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$sam$androidx_compose_ui_input_pointer_PointerInputEventHandler$0;->function:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$sam$androidx_compose_ui_input_pointer_PointerInputEventHandler$0;->function:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
