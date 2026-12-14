.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Z

.field public synthetic f$3:Z

.field public synthetic f$4:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

.field public synthetic f$5:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda30;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda30;->f$1:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda30;->f$2:Z

    iget-boolean v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda30;->f$3:Z

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda30;->f$4:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda30;->f$5:Landroidx/compose/runtime/MutableState;

    instance-of v5, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsTabInfo;

    if-eqz v5, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_6

    if-eqz v4, :cond_5

    iget-object p0, v4, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/android/virtualization/terminal/TerminalView;->terminalClose:Ljava/lang/String;

    invoke-virtual {p0, v0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    iput-object v5, v4, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object p0, v4, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->consoleView:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->readThread:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    iput-object v5, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->readThread:Ljava/lang/Thread;

    iput-object v5, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->inputStream:Ljava/io/InputStream;

    iput-object v5, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->outputStream:Ljava/io/OutputStream;

    :cond_4
    iput-object v5, v4, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->consoleView:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    :cond_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5
.end method
