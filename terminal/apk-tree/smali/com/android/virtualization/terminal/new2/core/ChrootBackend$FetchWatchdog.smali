.class public final Lcom/android/virtualization/terminal/new2/core/ChrootBackend$FetchWatchdog;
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
    .locals 6

    :goto_0
    sget-boolean v0, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->fetchWatch:Z

    if-eqz v0, :cond_done

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "/data/local/tmp/chroovm/.staging/rootfs.tar.gz"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->totalBytes()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-ltz v1, :cond_compute

    const/high16 v0, 0x3f800000

    goto :goto_set

    :cond_compute
    long-to-float v1, v2

    long-to-float v4, v4

    div-float v0, v1, v4

    :goto_set
    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->setProgress(F)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_done
    return-void
.end method
