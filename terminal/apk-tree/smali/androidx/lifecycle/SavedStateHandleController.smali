.class public final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public handle:Landroidx/lifecycle/SavedStateHandle;

.field public isAttached:Z

.field public key:Ljava/lang/String;


# virtual methods
.method public final attachHandleIfNeeded(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->isAttached:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->isAttached:Z

    new-instance v1, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;-><init>(I)V

    iput-object p0, v1, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;->this$0:Ljava/lang/Object;

    iput-object p2, v1, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;->$lifecycle$inlined:Landroidx/lifecycle/Lifecycle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Landroidx/lifecycle/SavedStateHandleController;->key:Ljava/lang/String;

    iget-object p0, p0, Landroidx/lifecycle/SavedStateHandleController;->handle:Landroidx/lifecycle/SavedStateHandle;

    iget-object p0, p0, Landroidx/lifecycle/SavedStateHandle;->impl:Landroidx/lifecycle/internal/SavedStateHandleImpl;

    iget-object p0, p0, Landroidx/lifecycle/internal/SavedStateHandleImpl;->savedStateProvider:Landroidx/lifecycle/internal/SavedStateHandleImpl$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v1, p0}, Landroidx/savedstate/SavedStateRegistry;->registerSavedStateProvider(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;)V

    move-object p0, p2

    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    iget-object p0, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq p0, v1, :cond_2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;

    invoke-direct {p0, v0}, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;-><init>(I)V

    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;->$lifecycle$inlined:Landroidx/lifecycle/Lifecycle;

    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/savedstate/SavedStateRegistry;->runOnNextRecreation()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method
