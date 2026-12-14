.class public final Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public synthetic $activityId:J

.field public synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/android/virtualization/terminal/Application;

    iget-wide v1, p0, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$activityId:J

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/virtualization/terminal/Application;->onWaylandSurfaceChanged(JIII)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/virtualization/terminal/Application;

    iget-wide v1, p0, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$activityId:J

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/virtualization/terminal/Application;->onWaylandSurfaceCreated(JLandroid/view/Surface;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/virtualization/terminal/Application;

    iget-wide v0, p0, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$activityId:J

    invoke-virtual {p1, v0, v1}, Lcom/android/virtualization/terminal/Application;->onWaylandSurfaceDestroyed(J)V

    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/virtualization/terminal/Application;

    iget-wide v0, p0, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$activityId:J

    invoke-virtual {p1, v0, v1}, Lcom/android/virtualization/terminal/Application;->onWaylandSurfaceRedrawNeeded(J)V

    return-void
.end method
