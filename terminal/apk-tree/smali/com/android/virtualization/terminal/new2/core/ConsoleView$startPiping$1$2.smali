.class public final Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $base64Data:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$2;->this$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$2;->$base64Data:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "if (window.onConsoleData) { window.onConsoleData(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'); }"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
