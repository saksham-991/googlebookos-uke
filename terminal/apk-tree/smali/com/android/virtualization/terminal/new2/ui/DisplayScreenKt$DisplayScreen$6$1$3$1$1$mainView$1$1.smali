.class public final Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$6$1$3$1$1$mainView$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public synthetic $hasPhysicalKeyboard$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $isFocused$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $this_apply:Lcom/android/virtualization/terminal/DisplaySurfaceView;


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$6$1$3$1$1$mainView$1$1;->$isFocused$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$6$1$3$1$1$mainView$1$1;->$hasPhysicalKeyboard$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$DisplayScreen$6$1$3$1$1$mainView$1$1;->$this_apply:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method
