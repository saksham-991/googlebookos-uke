.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda24;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda24;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda24;->f$2:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/android/virtualization/terminal/TerminalView;->terminalClose:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->consoleView:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->readThread:Ljava/lang/Thread;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iput-object v3, v2, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->readThread:Ljava/lang/Thread;

    iput-object v3, v2, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->inputStream:Ljava/io/InputStream;

    iput-object v3, v2, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->outputStream:Ljava/io/OutputStream;

    :cond_2
    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->consoleView:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    :cond_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
