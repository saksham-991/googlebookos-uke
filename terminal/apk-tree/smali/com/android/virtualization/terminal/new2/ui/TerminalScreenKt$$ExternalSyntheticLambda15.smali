.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/TerminalView;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda15;->f$0:Lcom/android/virtualization/terminal/TerminalView;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda15;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$1;->$terminalView:Lcom/android/virtualization/terminal/TerminalView;

    iput-object v1, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$1;->$resetToggledKeys:Lkotlin/jvm/functions/Function0;

    iput-object p0, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$1;->$isFocused$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$2;->$this_apply:Lcom/android/virtualization/terminal/TerminalView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method
