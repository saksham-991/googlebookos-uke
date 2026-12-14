.class public final Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public connectionRetryCount:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/core/TtydView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->connectionRetryCount:I

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object v0, p2, Lcom/android/virtualization/terminal/TerminalView;->touchToMouseHandler:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object v0, p2, Lcom/android/virtualization/terminal/TerminalView;->terminalDisconnectCallback:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object v0, p2, Lcom/android/virtualization/terminal/TerminalView;->fontLoader:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-string p2, "\n            (function() {\n                if (window.terminalAppKeyHandlerAttached) {\n                    return;\n                }\n                window.addEventListener(\'keydown\', function(e) {\n                    var isFunctionKey = e.keyCode >= 112 && e.keyCode <= 123;\n                    if (e.ctrlKey || e.altKey || isFunctionKey) {\n                        var code = e.keyCode;\n                        var key = e.key;\n                        var ctrl = e.ctrlKey;\n                        var shift = e.shiftKey;\n                        var alt = e.altKey;\n                        if (window.TerminalApp.onInterceptKey(code, key, ctrl, shift, alt)) {\n                            e.preventDefault();\n                            e.stopPropagation();\n                        }\n                    }\n                }, true);\n                window.addEventListener(\'keyup\', function(e) {\n                    window.TerminalApp.onKeyProcessed();\n                }, true);\n                window.terminalAppKeyHandlerAttached = true;\n            })();\n        "

    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-boolean p2, Lcom/android/virtualization/terminal/Constants;->IS_EMULATOR:Z

    if-eqz p2, :cond_0

    const/16 p2, 0xa

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    int-to-long v2, p2

    const-wide/16 v4, 0x64

    mul-long/2addr v4, v2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n                (function() {\n                    var notifyReady = function() {\n                        window.term.focus();\n                        window.TerminalApp.onTerminalReady();\n                    };\n                    var retryCount = 50;\n                    var check = function() {\n                        var xterm = document.querySelector(\'.terminal.xterm\');\n                        if (window.term && xterm) {\n                            console.log(\"xterm found\");\n                            setTimeout(notifyReady, 500);\n                        } else if (retryCount <= 0) {\n                            console.log(\"xterm not found\")\n                            window.TerminalApp.showError();\n                        } else {\n                            retryCount--;\n                            console.log(\"waiting for xterm... remaining retries \" + retryCount);\n                            setTimeout(check, "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ");\n                        }\n                    };\n                    check();\n                })();\n            "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object p2, p2, Lcom/android/virtualization/terminal/new2/core/TtydView;->autofocusFix:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    new-instance p2, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-boolean p1, p0, Lcom/android/virtualization/terminal/TerminalView;->isDocumentStartScriptSupported:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/virtualization/terminal/TerminalView;->websocketInterceptor:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/virtualization/terminal/CertificateUtils;->createOrGetKey()Ljava/security/KeyStore$PrivateKeyEntry;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/security/cert/X509Certificate;

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Landroid/webkit/ClientCertRequest;->proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WebView MainFrame Error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TtydWebViewClient"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    const/4 v2, -0x8

    const/4 v3, -0x6

    if-eq v0, v3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->connectionRetryCount:I

    const/16 v4, 0xa

    if-ge v0, v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->connectionRetryCount:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Temporary connection failure. Retrying reload ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/10) in 500ms..."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;

    const/4 p2, 0x7

    invoke-direct {p0, p2}, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;-><init>(I)V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p0, p2, p3}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    const/16 v1, -0xc

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onTerminalDisconnected:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    new-instance p1, Landroid/content/Intent;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p2, "android.intent.category.BROWSABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$TtydWebViewClient;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method
