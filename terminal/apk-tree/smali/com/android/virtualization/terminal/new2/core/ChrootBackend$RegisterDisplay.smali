.class public final Lcom/android/virtualization/terminal/new2/core/ChrootBackend$RegisterDisplay;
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
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/android/virtualization/terminal/Application;->access$getNextSurfaceRequestId$cp()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    sput-wide v2, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->displayActivityId:J

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->ctx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/Application;

    new-instance v1, Lcom/android/virtualization/terminal/WaylandActivity;

    invoke-direct {v1}, Lcom/android/virtualization/terminal/WaylandActivity;-><init>()V

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/virtualization/terminal/Application;->registerWaylandActivity(JLcom/android/virtualization/terminal/WaylandActivity;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "publishRunning: registered WaylandActivity id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "publishRunning: registerWaylandActivity failed: "

    invoke-static {v1, v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->join2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->logE(Ljava/lang/String;)V

    return-void
.end method
