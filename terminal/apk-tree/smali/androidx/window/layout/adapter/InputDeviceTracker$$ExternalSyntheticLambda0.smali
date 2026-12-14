.class public final synthetic Landroidx/window/layout/adapter/InputDeviceTracker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroidx/core/util/Consumer;

.field public synthetic f$1:Z


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$$ExternalSyntheticLambda0;->f$0:Landroidx/core/util/Consumer;

    iget-boolean p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
