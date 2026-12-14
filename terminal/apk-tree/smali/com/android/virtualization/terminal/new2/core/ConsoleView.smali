.class public final Lcom/android/virtualization/terminal/new2/core/ConsoleView;
.super Lcom/android/virtualization/terminal/TerminalView;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public inputStream:Ljava/io/InputStream;

.field public onKeyProcessed:Lkotlin/jvm/functions/Function0;

.field public onTerminalDisconnected:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

.field public onTerminalReady:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

.field public outputStream:Ljava/io/OutputStream;

.field public readThread:Ljava/lang/Thread;


# virtual methods
.method public final setOnKeyProcessed(Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda19;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->onKeyProcessed:Lkotlin/jvm/functions/Function0;

    return-void
.end method
