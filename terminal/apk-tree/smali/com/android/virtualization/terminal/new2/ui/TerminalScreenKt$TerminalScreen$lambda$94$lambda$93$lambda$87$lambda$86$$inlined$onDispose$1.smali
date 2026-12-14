.class public final Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$lambda$94$lambda$93$lambda$87$lambda$86$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $terminalView$inlined:Lcom/android/virtualization/terminal/TerminalView;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$lambda$94$lambda$93$lambda$87$lambda$86$$inlined$onDispose$1;->$terminalView$inlined:Lcom/android/virtualization/terminal/TerminalView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/virtualization/terminal/TerminalView;->setOnKeyProcessed(Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda19;)V

    return-void
.end method
