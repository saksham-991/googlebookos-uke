.class public final synthetic Landroidx/work/impl/background/greedy/TimeLimiter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroidx/work/impl/background/greedy/TimeLimiter;

.field public synthetic f$1:Landroidx/work/impl/StartStopToken;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/background/greedy/TimeLimiter$$ExternalSyntheticLambda0;->f$0:Landroidx/work/impl/background/greedy/TimeLimiter;

    iget-object p0, p0, Landroidx/work/impl/background/greedy/TimeLimiter$$ExternalSyntheticLambda0;->f$1:Landroidx/work/impl/StartStopToken;

    iget-object v0, v0, Landroidx/work/impl/background/greedy/TimeLimiter;->launcher:Landroidx/work/impl/WorkLauncherImpl;

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Landroidx/work/impl/WorkLauncherImpl;->stopWork(Landroidx/work/impl/StartStopToken;I)V

    return-void
.end method
