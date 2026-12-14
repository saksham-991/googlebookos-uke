.class public final Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;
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
    c = "com.android.virtualization.terminal.new2.ui.TerminalScreenKt$TerminalScreen$1$1"
    f = "TerminalScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mainViewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

.field public final synthetic $pendingCommandToExecute$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $tabId:Ljava/lang/String;

.field public final synthetic $terminalView:Lcom/android/virtualization/terminal/TerminalView;

.field public final synthetic $terminalViewModel:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/TerminalView;Ljava/lang/String;Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;Landroidx/compose/runtime/MutableState;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$terminalView:Lcom/android/virtualization/terminal/TerminalView;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$tabId:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$terminalViewModel:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$pendingCommandToExecute$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$mainViewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$terminalView:Lcom/android/virtualization/terminal/TerminalView;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$tabId:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$terminalViewModel:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$pendingCommandToExecute$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$mainViewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;-><init>(Lcom/android/virtualization/terminal/TerminalView;Ljava/lang/String;Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;Landroidx/compose/runtime/MutableState;Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$pendingCommandToExecute$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/android/virtualization/terminal/new2/core/PendingCommand;->command:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$terminalView:Lcom/android/virtualization/terminal/TerminalView;

    instance-of v2, v2, Lcom/android/virtualization/terminal/new2/core/TtydView;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$tabId:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/new2/core/PendingCommand;->goBackground:Z

    const-string v4, ": "

    const-string v5, ", goBackground="

    const-string v6, "Executing custom scheme command for tab "

    invoke-static {v6, v2, v4, v0, v5}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TerminalScreen"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$terminalView:Lcom/android/virtualization/terminal/TerminalView;

    check-cast v2, Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$mainViewModel:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda2;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v4, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v2, Lcom/android/virtualization/terminal/new2/core/TtydView;->onCommandInjected:Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "\'"

    const-string v3, "\\\'"

    invoke-static {v0, p1, v3}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\n            (function() {\n                var cmd = \'"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\';\n                var retries = 0;\n                var maxRetries = 150; // 30 seconds limit\n                function trySend() {\n                    if (window.ttydSocket && window.ttydSocket.readyState === WebSocket.OPEN) {\n                        var hasPrompt = false;\n                        try {\n                            if (window.term && window.term.buffer && window.term.buffer.active) {\n                                var buffer = window.term.buffer.active;\n                                for (var i = 0; i < buffer.length; i++) {\n                                    var line = buffer.getLine(i);\n                                    if (line) {\n                                        var text = line.translateToString(true);\n                                        if (text.indexOf(\"droid@\") !== -1 || text.indexOf(\"debian:\") !== -1 || text.indexOf(\"$ \") !== -1) {\n                                            hasPrompt = true;\n                                            break;\n                                        }\n                                    }\n                                }\n                            }\n                        } catch (e) {\n                            console.error(\"Error checking xterm buffer: \" + e);\n                        }\n\n                        if (hasPrompt) {\n                            window.term.paste(cmd);\n                            var helper = document.querySelector(\"textarea.xterm-helper-textarea\");\n                            if (helper) {\n                                helper.dispatchEvent(new KeyboardEvent(\'keypress\', {charCode: 13}));\n                            }\n                            console.log(\"Executed command via JS injection: \" + cmd);\n                            if (window.TerminalApp && window.TerminalApp.onCommandInjected) {\n                                window.TerminalApp.onCommandInjected(true);\n                            }\n                        } else {\n                            if (retries < maxRetries) {\n                                retries++;\n                                console.log(\"Shell prompt not ready yet, retrying (\" + retries + \"/\" + maxRetries + \") in 200ms...\");\n                                setTimeout(trySend, 200);\n                            } else {\n                                console.error(\"Timed out waiting for shell prompt. Sending anyway as fallback.\");\n                                window.term.paste(cmd);\n                                var helper = document.querySelector(\"textarea.xterm-helper-textarea\");\n                                if (helper) {\n                                    helper.dispatchEvent(new KeyboardEvent(\'keypress\', {charCode: 13}));\n                                }\n                                if (window.TerminalApp && window.TerminalApp.onCommandInjected) {\n                                    window.TerminalApp.onCommandInjected(false);\n                                }\n                            }\n                        }\n                    } else {\n                        if (retries < maxRetries) {\n                            retries++;\n                            console.log(\"ttydSocket not open yet, retrying (\" + retries + \"/\" + maxRetries + \") in 200ms...\");\n                            setTimeout(trySend, 200);\n                        } else {\n                            console.error(\"Timed out waiting for ttydSocket. Failed to execute command.\");\n                            if (window.TerminalApp && window.TerminalApp.onCommandInjected) {\n                                window.TerminalApp.onCommandInjected(false);\n                            }\n                        }\n                    }\n                }\n                trySend();\n            })();\n        "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$1$1;->$terminalViewModel:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->sessionId:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_pendingCommandToExecute:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$clearPendingCommand$1;

    invoke-direct {v5, p1, v1}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$clearPendingCommand$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method
