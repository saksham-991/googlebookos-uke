.class public final Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public synthetic $isFocused$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $resetToggledKeys:Lkotlin/jvm/functions/Function0;

.field public synthetic $terminalView:Lcom/android/virtualization/terminal/TerminalView;


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$1;->$isFocused$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$1;->$terminalView:Lcom/android/virtualization/terminal/TerminalView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->requestFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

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

    :cond_1
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$1;->$resetToggledKeys:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
