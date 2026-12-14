.class public final Landroidx/work/impl/background/greedy/DelayedWorkTracker;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mClock:Landroidx/work/SystemClock;

.field public mImmediateScheduler:Landroidx/work/impl/background/greedy/GreedyScheduler;

.field public mRunnableScheduler:Landroidx/work/impl/DefaultRunnableScheduler;

.field public mRunnables:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Landroidx/work/Logger$LogcatLogger;->tagWithPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/greedy/DelayedWorkTracker;->TAG:Ljava/lang/String;

    return-void
.end method
