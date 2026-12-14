.class public final synthetic Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroidx/activity/ComponentActivity;

.field public synthetic f$1:Landroidx/activity/OnBackPressedDispatcher;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda11;->f$0:Landroidx/activity/ComponentActivity;

    iget-object p0, p0, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda11;->f$1:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v2, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda13;->f$0:Landroidx/activity/OnBackPressedDispatcher;

    iput-object v0, v2, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda13;->f$1:Landroidx/activity/ComponentActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
