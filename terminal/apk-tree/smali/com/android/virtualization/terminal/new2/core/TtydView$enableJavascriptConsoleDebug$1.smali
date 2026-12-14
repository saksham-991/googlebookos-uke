.class public final Lcom/android/virtualization/terminal/new2/core/TtydView$enableJavascriptConsoleDebug$1;
.super Landroid/webkit/WebChromeClient;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/core/TtydView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$enableJavascriptConsoleDebug$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "TTYD"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$enableJavascriptConsoleDebug$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    const-string p1, " | "

    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onTitleChanged:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda6;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
