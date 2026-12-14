.class public final synthetic Lcom/android/virtualization/terminal/WaylandActivityKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lcom/android/virtualization/terminal/WaylandActivityKt$$ExternalSyntheticLambda0;->f$0:J

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/view/SurfaceView;

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    new-instance v3, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$context:Landroid/content/Context;

    iput-wide v0, v3, Lcom/android/virtualization/terminal/WaylandActivityKt$WaylandSurfaceContainer$1$1$1$1;->$activityId:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-object p0
.end method
