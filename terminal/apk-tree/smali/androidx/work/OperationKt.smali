.class public abstract Landroidx/work/OperationKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final launchOperation(Landroidx/work/ConfigurationKt$createDefaultTracer$tracer$1;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Landroidx/work/OperationImpl;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Landroidx/work/OperationImpl;->IN_PROGRESS:Landroidx/work/Operation$State$SUCCESS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/lifecycle/MutableLiveData;->mDataLock:Ljava/lang/Object;

    new-instance v2, Landroidx/arch/core/internal/SafeIterableMap;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/WeakHashMap;

    invoke-direct {v3}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v3, v2, Landroidx/arch/core/internal/SafeIterableMap;->mIterators:Ljava/util/WeakHashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Landroidx/lifecycle/MutableLiveData;->mObservers:Landroidx/arch/core/internal/SafeIterableMap;

    sget-object v2, Landroidx/lifecycle/MutableLiveData;->NOT_SET:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/lifecycle/MutableLiveData;->mPendingData:Ljava/lang/Object;

    new-instance v2, Landroidx/lifecycle/LiveData$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/lifecycle/LiveData$1;->this$0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Landroidx/lifecycle/MutableLiveData;->mPostValueRunnable:Landroidx/lifecycle/LiveData$1;

    iput-object v1, v0, Landroidx/lifecycle/MutableLiveData;->mData:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/Executor;

    iput-object p0, v1, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->f$1:Landroidx/work/ConfigurationKt$createDefaultTracer$tracer$1;

    iput-object p1, v1, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p3, v1, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->f$4:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    new-instance p0, Landroidx/work/OperationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
