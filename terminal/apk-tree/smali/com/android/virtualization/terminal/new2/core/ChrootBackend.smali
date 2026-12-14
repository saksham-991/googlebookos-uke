.class public final Lcom/android/virtualization/terminal/new2/core/ChrootBackend;
.super Ljava/lang/Object;
.source "gbOS-selfcontained"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/content/DialogInterface$OnClickListener;

# static fields
.field public static suBin:Ljava/lang/String;
.field public static suMagisk:Z
.field public static suResolved:Z
.field public static pendingChoice:Ljava/lang/String;
.field public static showingDialog:Z
.field public static dialogActivity:Landroid/app/Activity;
.field public static procTtyd:Ljava/lang/Process;
.field public static procWeston:Ljava/lang/Process;
.field public static procXwayland:Ljava/lang/Process;
.field public static ttydPort:I
.field public static fetchWatch:Z
.field public static memMib:I
.field public static displayFrameSeen:Z
.field public static displaySurfaceRequested:Z
.field public static displayActivityId:J
.field public static progressFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
.field public static lastDigest:Ljava/lang/String;

# instance fields
.field public task:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suMagisk:Z

    sput-boolean v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suResolved:Z

    sput-boolean v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->showingDialog:Z

    const/4 v0, 0x1

    sput v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ttydPort:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->task:I

    return-void
.end method

.method public static logE(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ChrootBackend"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return-void
.end method

.method public static ctx()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static prefs()Landroid/content/SharedPreferences;
    .locals 3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ctx()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "terminal_settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static getMode()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v1, "backend_mode"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static setMode(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "backend_mode"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static trySu(Ljava/lang/String;Z)Z
    .locals 8

    new-instance v0, Ljava/lang/ProcessBuilder;

    if-eqz p1, :cond_magisk

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    const-string v3, "su"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "-c"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "id"

    aput-object v3, v1, v2

    goto :goto_argv

    :cond_magisk
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    const-string v3, "-c"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "id"

    aput-object v3, v1, v2

    :goto_argv
    invoke-direct {v0, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v2, v3, v1}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ": timeout (no su grant within 20s)"

    invoke-static {p0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, ": nonzero rc"

    invoke-static {p0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static resolveSu()Z
    .locals 6

    sget-boolean v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suResolved:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suBin:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suResolved:Z

    :cond_1
    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "/debug_ramdisk/su"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "/product/bin/su"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "/system/bin/su"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "/sbin/su"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "/system/xbin/su"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "/vendor/bin/su"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "/system_ext/bin/su"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "/data/adb/ksu/bin/su"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "/data/adb/ap/bin/su"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "/data/adb/magisk/magisk"

    aput-object v3, v1, v2

    const/16 v2, 0xa

    const-string v3, "su"

    aput-object v3, v1, v2

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-lt v2, v3, :cond_2

    const-string v0, "resolveSu: no working su found in candidate list"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    aget-object v3, v1, v2

    const/4 v4, 0x0

    const/16 v5, 0x9

    if-ne v2, v5, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3, v4}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->trySu(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_4

    sput-object v3, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suBin:Ljava/lang/String;

    sput-boolean v4, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suMagisk:Z

    const-string v3, "resolveSu: working su cached"

    invoke-static {v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v3

    aget-object v3, v1, v2

    const-string v0, ": probe threw (missing or exec denied)"

    invoke-static {v3, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static suArgv(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    sget-boolean v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suMagisk:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suBin:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    const-string v1, "su"

    aput-object v1, v0, v2

    const/4 v2, 0x2

    const-string v1, "-c"

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object p0, v0, v2

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suBin:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    const-string v1, "-c"

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object p0, v0, v2

    return-object v0
.end method

.method public static drain(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v3, v2}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const v3, 0x10000

    if-lt v2, v3, :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static suRun(Ljava/lang/String;I)Z
    .locals 6

    :try_start_0
    invoke-static {p0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suArgv(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ProcessBuilder;

    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->drain(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, p1

    invoke-virtual {v1, v4, v5, v3}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    const-string v0, "suRun timeout: "

    invoke-static {v0, p0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Process;->exitValue()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    return v1

    :cond_1
    const-string v0, "suRun nonzero ["

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "]: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static suSpawn(Ljava/lang/String;)Ljava/lang/Process;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suArgv(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ProcessBuilder;

    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static setVmState(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void
.end method

.method public static setInstallState(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/Installer;->_installState:Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;

    invoke-virtual {v0, p0}, Lcom/android/virtualization/terminal/new2/core/InstallStateFlow;->setValue(Lcom/android/virtualization/terminal/new2/core/InstallState;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void
.end method

.method public static progressFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 2

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->progressFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sput-object v1, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->progressFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v1
.end method

.method public static setInstalling()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->progressFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;-><init>(Lkotlinx/coroutines/flow/StateFlow;Z)V

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setInstallState(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void
.end method

.method public static setProgress(F)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->progressFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void
.end method

.method public static setInstalledState()V
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setInstallState(Ljava/lang/Object;)V

    return-void
.end method

.method public static setNotInstalledState()V
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/InstallState$NotInstalled;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/InstallState$NotInstalled;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setInstallState(Ljava/lang/Object;)V

    return-void
.end method

.method public static setErrorState(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "backend unavailable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setVmState(Ljava/lang/Object;)V

    return-void
.end method
.method public static join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static filesDir()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ctx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static nativeLibDir()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ctx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    return-object v0
.end method

.method public static assetName()Ljava/lang/String;
    .locals 2

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "arm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rootfs-arm64.tar.gz"

    return-object v0

    :cond_0
    const-string v0, "rootfs-amd64.tar.gz"

    return-object v0
.end method

.method public static totalBytes()J
    .locals 3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->assetName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rootfs-arm64.tar.gz"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "296056760"

    goto :goto_0

    :cond_0
    const-string v0, "310153659"

    :goto_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static toHex([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "0"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static copyAsset(Ljava/lang/String;Ljava/io/File;F)J
    .locals 11

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ctx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x7fff

    new-array v4, v4, [B

    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v2, v4, v8, v7}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v9, v7

    add-long/2addr v5, v9

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->totalBytes()J

    move-result-wide v9

    cmp-long v8, v5, v9

    if-gez v8, :goto_0

    long-to-float v11, v5

    long-to-float v9, v9

    div-float/2addr v11, v9

    mul-float/2addr v11, p2

    invoke-static {v11}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setProgress(F)V

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->toHex([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->lastDigest:Ljava/lang/String;

    return-wide v5
.end method

.method public static sha256OfFile(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v3, 0x7fff

    new-array v3, v3, [B

    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v4}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->toHex([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static duBytes(Ljava/io/File;)J
    .locals 8

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-lt v4, v3, :cond_2

    goto :goto_1

    :cond_2
    aget-object v5, v2, v4

    invoke-static {v5}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->duBytes(Ljava/io/File;)J

    move-result-wide v6

    add-long/2addr v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static deleteRec(Ljava/io/File;)Z
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_2

    goto :goto_1

    :cond_2
    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->deleteRec(Ljava/io/File;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public static stageScript()Z
    .locals 6

    :try_start_0
    const-string v0, "stageScript-diag: enter"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/chroot-distro.sh"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "chroot-distro.sh"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->copyAsset(Ljava/lang/String;Ljava/io/File;F)J

    move-result-wide v2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "stageScript-diag: copyAsset len="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "stageScript-diag: exists="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " filelen="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V


    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->sha256OfFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "stageScript-diag: computed sha="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V


    const-string v1, "4acc63fbfdb82bdaae5c705b107db5e7250df6ffb7aaebf6b7e1d16021772e3a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "stageScript: sha256 mismatch, refusing to exec pinned script"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "stageScript-diag: threw "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1


    const/4 v0, 0x0

    return v0
.end method

.method public static isInstalledRoot()Z
    .locals 2

    const-string v0, "test -f /data/local/tmp/chroovm/debian/usr/bin/bash && test -f /data/local/tmp/chroovm/debian/.gbos-installed"

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public static isInstalledProot()Z
    .locals 3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs/usr/bin/bash"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs/.gbos-installed"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public static isInstalledAny()Z
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/local/tmp/chroovm/debian/usr/bin/bash"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_legacy

    new-instance v0, Ljava/io/File;

    const-string v1, "/data/local/tmp/chroovm/debian/.gbos-installed"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_legacy

    const/4 v0, 0x1

    return v0

    :cond_legacy
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/local/chroot-distro/debian/usr/bin/bash"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_su

    new-instance v0, Ljava/io/File;

    const-string v1, "/data/local/chroot-distro/debian/.gbos-installed"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_su

    const/4 v0, 0x1

    return v0

    :cond_su
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->isInstalledProot()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->resolveSu()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->isInstalledRoot()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public static refreshInstallState()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->isInstalledAny()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setInstalledState()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setNotInstalledState()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setNotInstalledState()V

    return-void
.end method
.method public static suOut(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suArgv(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ProcessBuilder;

    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->drain(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xa

    invoke-virtual {v1, v4, v5, v3}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method public static arrCat([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    array-length v1, p0

    array-length v2, p1

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static installRoot()Z
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->isInstalledRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setInstalledState()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setInstalling()V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->stageScript()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "installRoot: pinned script staging failed"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "test -f /data/local/chroot-distro/debian/usr/bin/bash && test -f /data/local/chroot-distro/debian/.gbos-installed"

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_fetch

    const-string v0, "mkdir -p /data/local/tmp/chroovm && chmod 755 /data/local/tmp/chroovm && rm -rf /data/local/tmp/chroovm/debian && (cp -a --reflink=auto /data/local/chroot-distro/debian /data/local/tmp/chroovm/debian 2>/dev/null || cp -a /data/local/chroot-distro/debian /data/local/tmp/chroovm/debian) && chmod 755 /data/local/tmp/chroovm/debian && touch /data/local/tmp/chroovm/debian/.gbos-installed && echo ROOTFS-SEEDED-OK"

    const/16 v1, 0x258

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_seed_ok

    const-string v0, "installRoot: legacy seed failed, falling back to download"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    goto :cond_fetch

    :cond_seed_ok
    const-string v0, "installRoot: seeded rootfs from legacy anchor /data/local/chroot-distro/debian (download skipped)"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    goto :cond_2

    :cond_fetch


    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->assetName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rootfs-arm64.tar.gz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_amd64

    const-string v1, "https://github.com/saksham-991/googlebookos-uke/releases/download/terminal-assets-v1/rootfs-arm64.tar.gz"

    const-string v2, "ae4a48ebfeda28065a7c3768c9fbba150f28e5d5e6a68b979f1f794a23d2eaf8"

    goto :goto_fetch_url

    :cond_amd64

    const-string v1, "https://github.com/saksham-991/googlebookos-uke/releases/download/terminal-assets-v1/rootfs-amd64.tar.gz"

    const-string v2, "a3db43ff26b9ee08bbdcb81cd1c7aefc38dd27335122697dfb12415c56fcaf1e"

    :goto_fetch_url

    const-string v4, "umask 022; mkdir -p /data/local/tmp/chroovm/.staging && chmod 755 /data/local/tmp/chroovm /data/local/tmp/chroovm/.staging && cd /data/local/tmp/chroovm/.staging && rm -f rootfs.tar.gz && (curl -fSL -o rootfs.tar.gz "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " 2>/dev/null || wget -O rootfs.tar.gz "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") && echo '"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  rootfs.tar.gz' | sha256sum -c - && rm -rf /data/local/tmp/chroovm/debian && mkdir -p /data/local/tmp/chroovm/debian && rm -rf x && mkdir x && tar -xzf rootfs.tar.gz -C x && cp -a x/. /data/local/tmp/chroovm/debian/ && rm -rf x && chmod 755 /data/local/tmp/chroovm /data/local/tmp/chroovm/debian && echo ROOTFS-FETCH-OK"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "installRoot: fetching pinned rootfs from terminal-assets-v1 into /data/local/tmp/chroovm/.staging (sha256-verified)"

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->fetchWatch:Z

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/ChrootBackend$FetchWatchdog;

    invoke-direct {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend$FetchWatchdog;-><init>()V

    new-instance v4, Ljava/lang/Thread;

    invoke-direct {v4, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    const/16 v1, 0x708

    invoke-static {v3, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v1

    const/4 v4, 0x0

    sput-boolean v4, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->fetchWatch:Z

    if-nez v1, :cond_2

    const-string v0, "installRoot: rootfs download/sha256/extract failed (see log above)"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    const-string v0, "installRoot: rootfs present at /data/local/tmp/chroovm/debian (seeded or downloaded+sha256-verified)"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V


    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ensureMesa()V


    const-string v3, "cp /etc/hosts /data/local/tmp/chroovm/debian/etc/hosts 2>/dev/null; printf '3003 aid_inet\\n3004 aid_net_raw\\n1003 aid_graphics\\n1004 aid_input\\n1005 aid_audio\\n1006 aid_video\\n1007 aid_drm\\n' >> /data/local/tmp/chroovm/debian/etc/group; chroot /data/local/tmp/chroovm/debian /sbin/usermod -G 3003 -a root 2>/dev/null; chroot /data/local/tmp/chroovm/debian /bin/sh -c 'id _apt >/dev/null 2>&1 && /sbin/usermod -g 3003 -G 3003,3004 -a _apt 2>/dev/null'; touch /data/local/tmp/chroovm/debian/.gbos-installed; true"

    const/16 v1, 0x78

    invoke-static {v3, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "installRoot: prepare step failed"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_3
    const-string v0, "installRoot: .gbos-installed marker written"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setProgress(F)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setInstalledState()V

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static installProot()Z
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->isInstalledProot()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setInstalledState()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setInstalling()V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs.tar.gz"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->assetName()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x3f000000

    invoke-static {v0, v1, v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->copyAsset(Ljava/lang/String;Ljava/io/File;F)J

    move-result-wide v2

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/proot-tmp"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "/system/bin/tar"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "-xzf"

    aput-object v4, v2, v3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs.tar.gz"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v3, 0x3

    const-string v4, "-C"

    aput-object v4, v2, v3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v2, v3

    new-instance v3, Ljava/lang/ProcessBuilder;

    invoke-direct {v3, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v3

    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v5, v6, v4}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->duBytes(Ljava/io/File;)J

    move-result-wide v4

    long-to-float v0, v4

    const-string v1, "950000000"

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000

    add-float/2addr v0, v1

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setProgress(F)V

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result v3

    goto :cond_tarcheck

    :cond_tarcheck
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs/usr/bin/bash"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_tarcheck2

    goto :cond_2

    :cond_tarcheck2
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs/usr/bin/ttyd"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_tarwarn

    goto :cond_2

    :cond_tarwarn
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installProot: tar exit="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bash+ttyd verified, accepting"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    goto :cond_tarsuccess

    :cond_tarsuccess
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs/.gbos-installed"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/high16 v0, 0x3f800000

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setProgress(F)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setInstalledState()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "installProot: tar subprocess failed"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static spawnLogged([Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Process;
    .locals 6

    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    invoke-direct {v0, p0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    move-result-object v0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v2

    const-string v1, "PROOT_TMP_DIR"

    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->nativeLibDir()Ljava/lang/String;

    move-result-object v1

    const-string v3, "/libprootloader.so"

    invoke-static {v1, v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "PROOT_LOADER"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v3, "PROOT_VERBOSE"

    const-string v1, "2"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->nativeLibDir()Ljava/lang/String;

    move-result-object v1

    const-string v4, "/libprootloader.so"

    invoke-static {v1, v4}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-virtual {v3}, Ljava/io/File;->canExecute()Z

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "spawnLogged loader exists="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "spawnLogged loader xok="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "spawnLogged loaderpath="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->nativeLibDir()Ljava/lang/String;

    move-result-object v1

    const-string v4, "/libprootloader.so"

    invoke-static {v1, v4}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    const-string v1, "spawnLogged started"

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v0}, Ljava/lang/Process;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_alive

    const-string v1, "spawnLogged alive after 1s"

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    goto :goto_spawned

    :cond_alive
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "spawnLogged died exit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    :goto_spawned
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static waitFile(Ljava/io/File;I)Z
    .locals 6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static waitPort(I)Z
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3c

    if-ge v0, v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    new-instance v2, Ljava/net/InetSocketAddress;

    const-string v3, "127.0.0.1"

    invoke-direct {v2, v3, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x320

    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static pickPort()I
    .locals 4

    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    const/16 v1, 0x1e81

    invoke-direct {v0, v1}, Ljava/net/ServerSocket;-><init>(I)V

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    const/16 v0, 0x1e81

    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v0, Ljava/net/ServerSocket;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/net/ServerSocket;-><init>(I)V

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v1

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    return v1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const/16 v0, 0x46a1

    return v0
.end method


.method public static westonSize()[I
    .locals 8

    :try_start_0
    const/16 v0, 0x780

    const/16 v1, 0x438

    const/4 v2, 0x2

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->prefs()Landroid/content/SharedPreferences;

    move-result-object v3

    if-eqz v3, :cond_metrics

    const-string v4, "display_resolution"

    const-string v5, "HALF"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_metrics

    const-string v4, "FULL"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_full

    goto :cond_tryq

    :cond_full
    const/4 v2, 0x1

    goto :cond_metrics

    :cond_tryq
    const-string v4, "QUARTER"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_metrics

    const/4 v2, 0x4

    :cond_metrics
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ctx()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_scale

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_scale

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_scale

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_scale
    div-int v0, v0, v2

    div-int v1, v1, v2

    const/16 v2, 0x140

    if-ge v0, v2, :cond_wok

    move v0, v2

    :cond_wok
    const/16 v2, 0xf0

    if-ge v1, v2, :cond_hok

    move v1, v2

    :cond_hok
    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v3, 0x0

    aput v0, v4, v3

    const/4 v3, 0x1

    aput v1, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "westonSize: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (display_resolution scaled)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v2, 0x2

    new-array v1, v2, [I

    const/4 v2, 0x0

    const/16 v0, 0x3c0

    aput v0, v1, v2

    const/4 v2, 0x1

    const/16 v0, 0x21c

    aput v0, v1, v2

    return-object v1
.end method

.method public static memoryMib()I
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_default

    const-string v1, "memory_mib"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_default

    const/16 v1, 0x100

    if-ge v0, v1, :cond_ret

    move v0, v1

    :cond_ret
    return v0

    :cond_default
    const/16 v0, 0x800

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ctx()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_ret2

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_ret2

    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v4, 0x100000

    div-long/2addr v2, v4

    long-to-int v0, v2

    const/16 v1, 0x1000

    if-le v0, v1, :cond_rc1

    move v0, v1

    :cond_rc1
    const/16 v1, 0x400

    if-ge v0, v1, :cond_ret2

    move v0, v1

    :cond_ret2
    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/16 v0, 0x800

    return v0
.end method


.method public static ensureMesa()V
    .locals 3

    :try_start_0
    const-string v0, "ensureMesa: check/provision pinned mesa-freedreno (7258d559...)"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const-string v0, "M=/data/local/tmp/chroovm/debian/opt/mesa-freedreno/share/vulkan/icd.d/freedreno_icd.aarch64.json; if [ -f $M ]; then echo mesa-present; else mkdir -p /data/local/tmp/chroovm/.staging && cd /data/local/tmp/chroovm/.staging && rm -f mesa.zip && (curl -fSL -o mesa.zip https://github.com/saksham-991/googlebookos-uke/releases/download/terminal-assets-v1/mesa-freedreno-27.0.0-devel-20261025-aarch64.zip 2>/dev/null || wget -O mesa.zip https://github.com/saksham-991/googlebookos-uke/releases/download/terminal-assets-v1/mesa-freedreno-27.0.0-devel-20261025-aarch64.zip) && echo '7258d559c72b1127542c4fe5ee2a216b214f6e35c3fdeef044e1f2f2c54004dc  mesa.zip' | sha256sum -c - && unzip -o mesa.zip -d /data/local/tmp/chroovm/debian && chroot /data/local/tmp/chroovm/debian /sbin/ldconfig 2>/dev/null && echo mesa-provisioned-ok; echo mesa_rc=$?; fi"

    const/16 v1, 0x258

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_mesa_ok

    const-string v0, "ensureMesa: provisioning failed (guest GL/Vulkan fallback unchanged)"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void

    :cond_mesa_ok
    const-string v0, "ensureMesa: mesa present/provisioned"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void
.end method

.method public static publishRunning()V
    .locals 6

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    new-instance v2, Lcom/android/virtualization/terminal/new2/core/TerminalAddress;

    sget v3, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ttydPort:I

    const-string v4, "127.0.0.1"

    const-string v5, "gbos-local"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/virtualization/terminal/new2/core/TerminalAddress;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/virtualization/terminal/new2/core/VmState$Running;->terminalAddress:Lcom/android/virtualization/terminal/new2/core/TerminalAddress;

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$updateVmStateToRunning(Lcom/android/virtualization/terminal/new2/core/VmController;Lcom/android/virtualization/terminal/new2/core/VmState$Running;)V
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "publishRunning: TERMINAL-UP url=http://127.0.0.1:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ttydPort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V


    const-string v0, "publishRunning: registering WaylandActivity id=1 on main thread"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend$RegisterDisplay;

    invoke-direct {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend$RegisterDisplay;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0


    return-void
.end method

.method public static writePidfile(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/session.pids"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static clearPidfile()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/session.pids"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static staleCleanup()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/session.pids"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "staleCleanup: killing leftover session processes"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->resolveSu()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pkill -9 -f weston; pkill -9 -f Xwayland; pkill -9 -f '[t]tyd'; true"

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "/system/bin/pkill"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "-9"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "-f"

    aput-object v2, v0, v1

    new-instance v1, Ljava/lang/ProcessBuilder;

    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->clearPidfile()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
.method public static prootPrefix()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->nativeLibDir()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/libproot.so"

    invoke-static {v1, v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    const-string v1, "-R"

    aput-object v1, v0, v2

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/rootfs"

    invoke-static {v1, v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    const-string v1, "-b"

    aput-object v1, v0, v2

    const/4 v2, 0x4

    const-string v1, "/dev"

    aput-object v1, v0, v2

    const/4 v2, 0x5

    const-string v1, "-b"

    aput-object v1, v0, v2

    const/4 v2, 0x6

    const-string v1, "/proc"

    aput-object v1, v0, v2

    const/4 v2, 0x7

    const-string v1, "-b"

    aput-object v1, v0, v2

    const/16 v2, 0x8

    const-string v1, "/sys"

    aput-object v1, v0, v2

    const/16 v2, 0x9

    const-string v1, "-b"

    aput-object v1, v0, v2

    const/16 v2, 0xa

    const-string v1, "/dev/dri"

    aput-object v1, v0, v2

    const/16 v2, 0xb

    const-string v1, "-b"

    aput-object v1, v0, v2

    const/16 v2, 0xc

    const-string v1, "/dev/kgsl-3d0"

    aput-object v1, v0, v2

    const/16 v2, 0xd

    const-string v1, "-b"

    aput-object v1, v0, v2

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v1

    const-string v2, ":/run"

    invoke-static {v1, v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    const-string v1, "-w"

    aput-object v1, v0, v2

    const/16 v1, 0x11

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x10

    const-string v3, "/"

    aput-object v3, v1, v2

    return-object v1
.end method

.method public static prootTmpDir()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ctx()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ctx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/proot-tmp"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    return-object v0
.end method

.method public static guestShArgv(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "/bin/sh"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "-c"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p0, v0, v1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->prootPrefix()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->arrCat([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static logFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static startDisplayRoot()V
    .locals 7

    :try_start_0
    const/4 v4, 0x0

    sput-boolean v4, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->displayFrameSeen:Z
    const/4 v4, 0x0

    sput-boolean v4, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->displaySurfaceRequested:Z
    const-string v0, "pkill -9 -f '[w]eston'; pkill -9 -f '[X]wayland'; pkill -9 -f '[x]fce4-session'; pkill -9 -f '[x]fwm4'; echo display-preclean-done"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suOut(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_preclean_done

    const-string v1, "startDisplayRoot: preclean: "

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    :cond_preclean_done



    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->westonSize()[I

    move-result-object v4

    const/4 v6, 0x0

    aget v5, v4, v6

    const/4 v2, 0x1

    aget v6, v4, v2

    const-string v0, "C=/data/local/tmp/chroovm/debian; D=/data/local/tmp/gbos-weston-diag.log; F=/data/data/com.gbOS.terminal/files; echo === $(date) === >> $D; mkdir -p $C/tmp/gbos-run; chmod 700 $C/tmp/gbos-run; chown 0:0 $C/tmp/gbos-run; ls -la $C/run $C/tmp/gbos-run >> $D 2>&1; stat $C/run/wayland-0 >> $D 2>&1; stat $F/wayland-0 >> $D 2>&1; mount | grep chroovm >> $D 2>&1; readlink -f $C/run >> $D 2>&1; ls -la $C/run >> $D 2>&1; stat -c '%d:%i %n' $C/run $F >> $D 2>&1; umount $C/tmp/gbos-run 2>/dev/null; umount -l $C/tmp/gbos-run 2>/dev/null; if mountpoint -q $C/tmp/gbos-run; then echo WARN-still-mounted-skip-rm >> $D; else rm -rf $C/tmp/gbos-run; fi; mkdir -p $C/tmp/gbos-run; chmod 700 $C/tmp/gbos-run; chown 0:0 $C/tmp/gbos-run; mount --bind $F $C/tmp/gbos-run >> $D 2>&1; echo dirbind_rc=$? >> $D; ls -la $C/tmp/gbos-run >> $D 2>&1; ls -la $F >> $D 2>&1; nohup chroot /data/local/tmp/chroovm/debian /usr/bin/env HOME=/root XDG_RUNTIME_DIR=/tmp/gbos-run WAYLAND_DISPLAY=wayland-0 XKB_CONFIG_ROOT=/usr/share/X11/xkb GALLIUM_DRIVER=freedreno LIBGL_ALWAYS_SOFTWARE=0 /usr/bin/weston --backend=wayland --renderer=pixman"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " --width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " --height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " --xwayland --socket=wayland-1 --continue-without-input > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/weston.log 2>&1 &"

    invoke-static {v0, v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suSpawn(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procWeston:Ljava/lang/Process;

    const-string v0, "/wayland-1"

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xb4

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->waitFile(Ljava/io/File;I)Z

    move-result v0

    const-string v1, "wayland-1"

    if-eqz v0, :cond_0

    const-string v0, "startStackRoot: weston socket ready"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "startStackRoot: weston socket timeout, falling back to direct Xwayland on bridge"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V
    const-string v0, "pkill -9 -f '[b]ackend=wayland'; echo weston-killed-after-timeout"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suOut(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_wkill_done

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    :cond_wkill_done


    const-string v1, "wayland-0"

    :goto_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nohup chroot /data/local/tmp/chroovm/debian /usr/bin/env HOME=/root XDG_RUNTIME_DIR=/tmp/gbos-run WAYLAND_DISPLAY="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " XKB_CONFIG_ROOT=/usr/share/X11/xkb GALLIUM_DRIVER=freedreno LIBGL_ALWAYS_SOFTWARE=0 /usr/bin/Xwayland :0 -listen unix > "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/xwayland.log 2>&1 &"

    invoke-static {v3, v4}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suSpawn(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    sput-object v2, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procXwayland:Ljava/lang/Process;

    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x3c

    if-ge v2, v3, :cond_1

    const-string v3, "test -S /data/local/tmp/chroovm/debian/tmp/.X11-unix/X0"

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "DISPLAY-FAIL: X0 socket timeout"
    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V
    return-void

    :goto_2
    move-object v2, v1

    const-string v0, "nohup chroot /data/local/tmp/chroovm/debian /usr/bin/env HOME=/root PATH=/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin DISPLAY=:0 XDG_RUNTIME_DIR=/tmp/gbos-run WAYLAND_DISPLAY="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " XKB_CONFIG_ROOT=/usr/share/X11/xkb GALLIUM_DRIVER=freedreno LIBGL_ALWAYS_SOFTWARE=0 /usr/bin/dbus-run-session /usr/bin/xfce4-session > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/xfce.log 2>&1 &"

    invoke-static {v1, v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suSpawn(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0


    const-string v0, "DISPLAY-UP"
    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V
    const-wide/32 v2, 0x2710

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    sget-boolean v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->displayFrameSeen:Z

    if-nez v0, :cond_frame_ok

    sget-boolean v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->displaySurfaceRequested:Z

    if-eqz v0, :cond_frame_idle

    const-string v0, "DISPLAY-FAIL: surface requested but no frame 10s after DISPLAY-UP (activityId registration?)"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    goto :cond_frame_ok

    :cond_frame_idle
    const-string v0, "DISPLAY-IDLE: stack up, no surface requested yet (toggle not pressed)"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    :cond_frame_ok
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const-string v0, "DISPLAY-FAIL: exception in display task"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void
.end method

.method public static startStackRoot()Z
    .locals 7

    :try_start_0
    const-string v0, "mount --bind "

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " /data/local/tmp/chroovm/debian/run && mount --bind /dev /data/local/tmp/chroovm/debian/dev && mount -t proc proc /data/local/tmp/chroovm/debian/proc && mount -t sysfs sysfs /data/local/tmp/chroovm/debian/sys && mkdir -p /data/local/tmp/chroovm/debian/dev/pts && mount -t devpts devpts /data/local/tmp/chroovm/debian/dev/pts; true"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->stageScript()Z

    move-result v0

    if-nez v0, :cond_stage_ok

    const-string v0, "startStackRoot: stageScript failed (chroot-distro.sh not staged)"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_stage_ok
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/chroot-distro.sh"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startStackRoot: staged chroot-distro.sh "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " len="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V



    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ensureMesa()V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->memoryMib()I

    move-result v0

    sput v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->memMib:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "B=$(( "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " * 1048576 )); mkdir -p /sys/fs/cgroup/gbos-term 2>/dev/null; if [ -f /sys/fs/cgroup/gbos-term/memory.max ]; then echo $B > /sys/fs/cgroup/gbos-term/memory.max && echo gbos-memcap_set bytes=$B || echo gbos-memcap_write_failed; else echo gbos-memcap_unavailable; fi"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suOut(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_mempre_done

    const-string v1, "startStackRoot: memcap pre: "

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    :cond_mempre_done

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->pickPort()I

    move-result v0

    sput v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ttydPort:I

    new-instance v2, Ljava/lang/StringBuilder;

    # DONOTTOUCHTHIS: RW bind of host / inside this private mount ns only.
    # RW BY OWNER DESIGN for in-chroot host maintenance. --rbind (not plain --bind)
    # so submounts like /storage stay visible (/sdcard symlink resolves inside);
    # --make-rprivate right after prevents propagation leaks to host. The rbind
    # snapshot includes a copy of the rootfs path itself (no loop-bind created).
    # Mount lives/dies with the ttyd namespace; failures log to ttyd.log, ttyd still execs.
    const-string v3, "CHROOT_DISTRO_PATH=/data/local/tmp/chroovm unshare -m /system/bin/sh -c 'mount --make-rprivate / || mount -o remount,private /; echo make_private_rc=$?; T=/data/local/tmp/chroovm/debian/DONOTTOUCHTHIS; mkdir -p $T; chmod 755 $T; mount --rbind / $T; echo DONOTTOUCHTHIS_rbind_rc=$?; mount --make-rprivate $T 2>/dev/null || mount -o remount,private $T; echo DONOTTOUCHTHIS_priv_rc=$?; mount --make-rprivate $T/storage 2>/dev/null || mount -o remount,private $T/storage 2>/dev/null; echo DONOTTOUCHTHIS_storage_priv_rc=$?; ls $T; ls $T/storage/emulated/0 2>&1 | head -5; readlink -f $T/sdcard; R=/data/local/tmp/chroovm/debian/etc/resolv.conf; if [ -s $R ]; then echo dns_keep_existing; elif [ -f /etc/resolv.conf ] && ! grep -q 127.0.0.1 /etc/resolv.conf; then cp -L /etc/resolv.conf $R; echo dns_src=host_rc=$?; else { echo nameserver 8.8.8.8; echo nameserver 1.1.1.1; } > $R; echo dns_src=fallback_written; fi; echo resolv.conf_written:; head -3 $R; S=$(readlink -f /sdcard); D=/data/local/tmp/chroovm/debian/sdcard; if [ -L $D ] || [ ! -d $D ]; then rm -rf $D; mkdir -p $D; fi; mount --bind $S $D; echo sdcard_bind_rc=$? src=$S; mount --make-rprivate $D 2>/dev/null || mount -o remount,private $D 2>/dev/null; echo sdcard_priv_rc=$?; ls $D; B=/data/local/tmp/chroovm/debian/usr/local/bin/gbos-devbind.sh; mkdir -p /data/local/tmp/chroovm/debian/usr/local/bin; { echo touch /dev/kgsl-3d0; echo mount --bind /DONOTTOUCHTHIS/dev/kgsl-3d0 /dev/kgsl-3d0; echo ls -lZ /dev/kgsl-3d0; echo mkdir -p /dev/dri; echo mount --bind /DONOTTOUCHTHIS/dev/dri /dev/dri; echo ls -lZ /dev/dri; } > $B; chmod 755 $B; echo devbind_written; P=/data/local/tmp/chroovm/debian/etc/profile.d/gbos-mesa.sh; mkdir -p /data/local/tmp/chroovm/debian/etc/profile.d; if [ -f /data/local/tmp/chroovm/debian/opt/mesa-freedreno/share/vulkan/icd.d/freedreno_icd.aarch64.json ]; then { echo export VK_ICD_FILENAMES=/opt/mesa-freedreno/share/vulkan/icd.d/freedreno_icd.aarch64.json; echo export LD_LIBRARY_PATH=/opt/mesa-freedreno/lib/aarch64-linux-gnu; echo export LIBGL_DRIVERS_PATH=/opt/mesa-freedreno/lib/aarch64-linux-gnu/dri; echo export MESA_LOADER_DRIVER_OVERRIDE=kgsl; } > $P; echo mesa-env-written; else echo mesa-absent-no-env; fi; exec /system/bin/sh "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/chroot-distro.sh command debian \"export DISPLAY=:0 WAYLAND_DISPLAY=wayland-0 XDG_RUNTIME_DIR=/tmp/gbos-run XKB_CONFIG_ROOT=/usr/share/X11/xkb GALLIUM_DRIVER=freedreno LIBGL_ALWAYS_SOFTWARE=0; ulimit -v "

    invoke-static {v3, v4}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2
    sget v4, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->memMib:I

    const/16 v1, 0x400

    mul-int v4, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "; [ -f /usr/local/bin/gbos-devbind.sh ] && . /usr/local/bin/gbos-devbind.sh; exec ttyd -i 0.0.0.0 -p "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2


    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " -W /bin/bash -l\"' > "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/ttyd.log 2>&1 &"

    invoke-static {v3, v4}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suSpawn(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    sput-object v2, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procTtyd:Ljava/lang/Process;

    sget v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ttydPort:I

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->waitPort(I)Z

    move-result v0

    if-eqz v0, :cond_3
    const-string v0, "for p in $(pidof ttyd); do echo $p > /sys/fs/cgroup/gbos-term/cgroup.procs 2>/dev/null; done; cat /sys/fs/cgroup/gbos-term/memory.max 2>/dev/null; echo gbos-memplace_done"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suOut(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_mplace_done

    const-string v1, "startStackRoot: memcap place: "

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    :cond_mplace_done


    const-string v0, "root"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->writePidfile(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->publishRunning()V

    const-string v0, "TERMINAL-UP"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    new-instance v2, Lcom/android/virtualization/terminal/new2/core/ChrootBackend$DisplayTask;

    invoke-direct {v2}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend$DisplayTask;-><init>()V

    new-instance v3, Ljava/lang/Thread;

    invoke-direct {v3, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V


    const/4 v0, 0x1

    return v0

    :cond_3
    const-string v0, "startStackRoot: ttyd not listening"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static startStackProot()Z
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->prootTmpDir()Ljava/lang/String;

    move-result-object v6

    const-string v0, "export HOME=/root XDG_RUNTIME_DIR=/run WAYLAND_DISPLAY=wayland-0 GALLIUM_DRIVER=freedreno LIBGL_ALWAYS_SOFTWARE=0; exec /usr/bin/weston --backend=wayland --xwayland --socket=wayland-1 --continue-without-input"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->guestShArgv(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "/weston.log"

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1, v6}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->spawnLogged([Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procWeston:Ljava/lang/Process;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/wayland-1"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->waitFile(Ljava/io/File;I)Z

    move-result v0

    const-string v1, "wayland-1"

    if-eqz v0, :cond_0

    const-string v0, "startStackProot: weston socket ready"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "startStackProot: weston socket timeout, falling back to direct Xwayland on bridge"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const-string v1, "wayland-0"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "export HOME=/root XDG_RUNTIME_DIR=/run WAYLAND_DISPLAY="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " GALLIUM_DRIVER=freedreno LIBGL_ALWAYS_SOFTWARE=0; exec /usr/bin/Xwayland :0 -listen unix"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->guestShArgv(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "/xwayland.log"

    invoke-static {v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v3, v6}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->spawnLogged([Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    sput-object v2, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procXwayland:Ljava/lang/Process;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rootfs/tmp/.X11-unix/X0"

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->waitFile(Ljava/io/File;I)Z

    move-result v0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->pickPort()I

    move-result v0

    sput v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ttydPort:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "export HOME=/root DISPLAY=:0 WAYLAND_DISPLAY=wayland-0 XDG_RUNTIME_DIR=/run GALLIUM_DRIVER=freedreno LIBGL_ALWAYS_SOFTWARE=0; exec /usr/bin/ttyd -i 0.0.0.0 -p "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " -W /bin/bash -l"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->guestShArgv(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "/ttyd.log"

    invoke-static {v3}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v3, v6}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->spawnLogged([Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    sput-object v2, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procTtyd:Ljava/lang/Process;

    sget v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ttydPort:I

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->waitPort(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "proot"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->writePidfile(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->publishRunning()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "startStackProot: ttyd not listening"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static destroyQuietly(Ljava/lang/Process;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static stopAll()V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procTtyd:Ljava/lang/Process;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->destroyQuietly(Ljava/lang/Process;)V

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procXwayland:Ljava/lang/Process;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->destroyQuietly(Ljava/lang/Process;)V

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procWeston:Ljava/lang/Process;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->destroyQuietly(Ljava/lang/Process;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procTtyd:Ljava/lang/Process;

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procXwayland:Ljava/lang/Process;

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->procWeston:Ljava/lang/Process;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->resolveSu()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "pkill -9 -f weston; pkill -9 -f Xwayland; pkill -9 -f '[t]tyd'; true"

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v1

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->stageScript()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CHROOT_DISTRO_PATH=/data/local/tmp/chroovm unshare -m /system/bin/sh -c 'mount --make-rprivate / || mount -o remount,private /; echo make_private_rc=$?; umount /data/local/tmp/chroovm/debian/DONOTTOUCHTHIS 2>/dev/null; echo DONOTTOUCHTHIS_umount_rc=$?; /system/bin/sh "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->filesDir()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/chroot-distro.sh unmount debian 2>/dev/null; umount /data/local/tmp/chroovm/debian/run /data/local/tmp/chroovm/debian/dev/pts /data/local/tmp/chroovm/debian/proc /data/local/tmp/chroovm/debian/sys /data/local/tmp/chroovm/debian/dev 2>/dev/null; true'"

    invoke-static {v3, v4}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v2, v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->suRun(Ljava/lang/String;I)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "/system/bin/pkill"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "-9"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "libproot.so"

    aput-object v2, v0, v1

    new-instance v1, Ljava/lang/ProcessBuilder;

    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->clearPidfile()V

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setVmState(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void
.end method

.method public static isRunning()Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object v0

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/virtualization/terminal/new2/core/VmState$Running;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public static isStarting()Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object v0

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public static ensureModeFlow()I
    .locals 3

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->getMode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "proot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->resolveSu()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    const-string v0, "root"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setMode(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const-string v0, "root required"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setErrorState(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static spawnTask(I)V
    .locals 2

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;

    invoke-direct {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;-><init>()V

    iput p0, v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->task:I

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static onStartAttempt()Z
    .locals 2

    :try_start_0
    const-string v0, "onStartAttempt: enter"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "onStartAttempt: already running"

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->isStarting()Z

    move-result v0

    if-eqz v0, :cond_0b

    const-string v1, "onStartAttempt: already starting"

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0b
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ensureModeFlow()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->postShowDialog()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "onStartAttempt: spawning task"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setVmState(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->spawnTask(I)V

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setErrorState(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static beginInstallAndStart()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ensureModeFlow()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->postShowDialog()V

    return-void

    :cond_0
    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setVmState(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->spawnTask(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setErrorState(Ljava/lang/String;)V

    return-void
.end method

.method public static doInstallAndStart()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->staleCleanup()V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->getMode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->installRoot()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->startStackRoot()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->installProot()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->startStackProot()Z

    move-result v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    const-string v0, "backend start failed, see logcat ChrootBackend"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setErrorState(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setErrorState(Ljava/lang/String;)V

    return-void
.end method

.method public static onChoiceMade(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setMode(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->pendingChoice:Ljava/lang/String;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setVmState(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->spawnTask(I)V

    return-void
.end method

.method public static postShowDialog()V
    .locals 3

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->dialogActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;

    invoke-direct {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;-><init>()V

    const/16 v1, 0xa

    iput v1, v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->task:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return-void
.end method

.method public static showPendingDialogIfAny(Landroid/app/Activity;)V
    .locals 1
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->showingDialog:Z

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->pendingChoice:Ljava/lang/String;

    const/4 v1, 0x0

    sput-object v1, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->pendingChoice:Ljava/lang/String;

    const-string v1, "noroot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    const-string v0, "proot"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->onChoiceMade(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    const-string v0, "root"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->onChoiceMade(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "proot"

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->onChoiceMade(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 2

    :try_start_0
    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->task:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->doInstallAndStart()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->stopAll()V

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->dialogActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->showPendingDialogIfAny(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void
.end method
