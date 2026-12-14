.class public final Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $this_apply:Lcom/android/virtualization/terminal/TerminalView;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$2;->$this_apply:Lcom/android/virtualization/terminal/TerminalView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalScreen$5$1$2$1$1$2;->$this_apply:Lcom/android/virtualization/terminal/TerminalView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->requestFocus()Z

    :cond_0
    return-void
.end method
