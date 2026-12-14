.class public final Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public synthetic $currentJob:Lkotlinx/coroutines/Job;


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$waitForActiveWrite$1$1;->$currentJob:Lkotlinx/coroutines/Job;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Wait cancelled by signal"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
