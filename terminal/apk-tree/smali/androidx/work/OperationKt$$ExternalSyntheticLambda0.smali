.class public final synthetic Landroidx/work/OperationKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public synthetic f$0:Ljava/util/concurrent/Executor;

.field public synthetic f$1:Landroidx/work/ConfigurationKt$createDefaultTracer$tracer$1;

.field public synthetic f$2:Ljava/lang/String;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:Landroidx/lifecycle/MutableLiveData;


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->f$1:Landroidx/work/ConfigurationKt$createDefaultTracer$tracer$1;

    iget-object v2, p0, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->f$4:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;->f$0:Landroidx/work/ConfigurationKt$createDefaultTracer$tracer$1;

    iput-object v2, v4, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object v3, v4, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p0, v4, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;->f$3:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, v4, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;->f$4:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
