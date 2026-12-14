.class public final Lcom/android/virtualization/terminal/new2/core/Installer$checkInstallStatus$2;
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
    c = "com.android.virtualization.terminal.new2.core.Installer$checkInstallStatus$2"
    f = "Installer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p0, Lcom/android/virtualization/terminal/new2/core/Installer$checkInstallStatus$2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/Installer$checkInstallStatus$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/Installer$checkInstallStatus$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/Installer$checkInstallStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;

    invoke-virtual {v0, v1}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$checkInstallStatus$2;->label:I

    const/4 v0, 0x0

    if-nez p0, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->original:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-interface {p1}, Lcom/android/virtualization/terminal/new2/core/InstallState;->isUnset()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/Installer;->installedImage:Lcom/android/virtualization/terminal/InstalledImage;

    const-string v1, "installedImage"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/android/virtualization/terminal/InstalledImage;->isInstalled()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/Installer;->installedImage:Lcom/android/virtualization/terminal/InstalledImage;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->context:Landroid/content/Context;

    if-nez v1, :cond_3

    const-string v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "/sdcard/linux/force_upgrade"

    invoke-static {v4, v3}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v3

    new-array v2, v2, [Ljava/nio/file/LinkOption;

    invoke-static {v3, v2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v2

    const-string v3, "VmTerminalApp"

    if-eqz v2, :cond_4

    const-string p1, "Terminal image would be forcefully upgraded"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_4
    iget-object v2, p1, Lcom/android/virtualization/terminal/InstalledImage;->buildInfo$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v2, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->timestamp:Ljava/time/ZonedDateTime;

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getYear()I

    move-result v2

    const/16 v4, 0x7ea

    if-ge v2, v4, :cond_6

    const-string p1, "Base image is outdated"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/android/virtualization/terminal/InstalledImage;->getCidataBuildId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string p1, "cidata.iso is outdated. Should use bundled cidata.iso"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/android/virtualization/terminal/InstalledImage;->getCidataBuildId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "dev"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string p1, "Upgrade is disabled for dev image"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "cidata.build_id"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v2

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/InstalledImage;->getCidataBuildId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/InstalledImage;->getCidataBuildId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "cidata.iso is outdated"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/InstallState$NeedsUpgrade;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/InstallState$NeedsUpgrade;

    goto :goto_2

    :cond_9
    :goto_1
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    sget-object p1, Lcom/android/virtualization/terminal/new2/core/InstallState$NotInstalled;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/InstallState$NotInstalled;

    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-interface {v1}, Lcom/android/virtualization/terminal/new2/core/InstallState;->isUnset()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v1, p1

    :cond_c
    invoke-virtual {p0, v0, v1}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0
.end method
