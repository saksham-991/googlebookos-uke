.class public final synthetic Lcom/android/virtualization/terminal/new2/core/ConsoleView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

.field public synthetic f$1:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    const/16 v1, 0x400

    new-array v1, v1, [B

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->inputStream:Ljava/io/InputStream;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    new-instance p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$1;

    invoke-direct {p0, v5}, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$1;-><init>(I)V

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$1;->this$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    if-lez v3, :cond_0

    const/4 v4, 0x2

    invoke-static {v1, v5, v3, v4}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$2;->this$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    iput-object v6, v7, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$2;->$base64Data:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    :goto_1
    if-ge v5, v3, :cond_0

    aget-byte v6, v1, v5

    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v7, 0xa

    if-ne v6, v7, :cond_4

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-array v6, v4, [C

    fill-array-data v6, :array_0

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-console"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_5

    const-string v0, "ConsoleView"

    const-string v1, "Error reading from console"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :array_0
    .array-data 2
        0xds
        0xas
    .end array-data
.end method
