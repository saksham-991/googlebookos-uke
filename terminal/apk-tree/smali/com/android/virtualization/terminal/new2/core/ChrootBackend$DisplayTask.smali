.class public final Lcom/android/virtualization/terminal/new2/core/ChrootBackend$DisplayTask;
.super Ljava/lang/Object;
.source "ChrootBackend.smali"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->startDisplayRoot()V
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
