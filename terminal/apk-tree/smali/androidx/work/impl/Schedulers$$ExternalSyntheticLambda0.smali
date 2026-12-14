.class public final synthetic Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/work/impl/ExecutionListener;


# instance fields
.field public synthetic f$0:Landroidx/work/impl/utils/SerialExecutorImpl;

.field public synthetic f$1:Landroidx/work/impl/WorkDatabase;

.field public synthetic f$2:Ljava/util/List;

.field public synthetic f$3:Landroidx/work/Configuration;


# virtual methods
.method public final onExecuted(Landroidx/work/impl/model/WorkGenerationalId;Z)V
    .locals 3

    iget-object p2, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda0;->f$0:Landroidx/work/impl/utils/SerialExecutorImpl;

    iget-object v0, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda0;->f$1:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-object p0, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda0;->f$3:Landroidx/work/Configuration;

    new-instance v2, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$0:Landroidx/work/impl/WorkDatabase;

    iput-object p1, v2, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$1:Landroidx/work/impl/model/WorkGenerationalId;

    iput-object v1, v2, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    iput-object p0, v2, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;->f$3:Landroidx/work/Configuration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v2}, Landroidx/work/impl/utils/SerialExecutorImpl;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
