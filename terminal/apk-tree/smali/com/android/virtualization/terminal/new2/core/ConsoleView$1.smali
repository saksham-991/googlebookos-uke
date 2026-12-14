.class public final Lcom/android/virtualization/terminal/new2/core/ConsoleView$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 p1, 0x42

    if-ne p2, p1, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Enter key intercepted in Kotlin"

    const-string p2, "ConsoleView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$1;->this$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->outputStream:Ljava/io/OutputStream;

    if-eqz p1, :cond_0

    const-string p3, "\n"

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$1;->this$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->outputStream:Ljava/io/OutputStream;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :goto_1
    const-string p1, "Failed to write to console"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
