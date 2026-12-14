.class public final Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic $state$inlined:Lcom/android/virtualization/terminal/new2/core/InstallState;

.field public synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlow;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1;->$state$inlined:Lcom/android/virtualization/terminal/new2/core/InstallState;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;-><init>(I)V

    iput-object p1, v1, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;->this$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;->$previousPorts:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
