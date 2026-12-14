.class public final Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $previousPorts:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;

    iget v4, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;-><init>(Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_2

    if-ne v5, v3, :cond_1

    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;->this$0:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;->$previousPorts:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v1, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;->$previousPorts:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmService;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmService;->portNotificationHelper:Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;

    if-nez p0, :cond_4

    const-string p0, "portNotificationHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_4
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    iget v6, v6, Lcom/android/virtualization/terminal/new2/core/OpenPort;->port:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    iget v9, v8, Lcom/android/virtualization/terminal/new2/core/OpenPort;->port:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-boolean v8, v8, Lcom/android/virtualization/terminal/new2/core/OpenPort;->isForwarded:Z

    if-nez v8, :cond_6

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->context:Lcom/android/virtualization/terminal/new2/core/VmService;

    const-string v7, "terminal_settings"

    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "auto_forward_all_ports"

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v1, v2, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    check-cast v6, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    sget-object v7, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    iget v6, v6, Lcom/android/virtualization/terminal/new2/core/OpenPort;->port:I

    invoke-virtual {v7, v6, v3}, Lcom/android/virtualization/terminal/new2/core/VmController;->enablePortForwarding(IZ)V

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->pendingNewPorts:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->notificationJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    if-ne v1, v3, :cond_9

    goto :goto_6

    :cond_9
    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    new-instance v8, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper$triggerNotificationDelayed$1;

    invoke-direct {v8, p0, v2}, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper$triggerNotificationDelayed$1;-><init>(Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, p0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->notificationJob:Lkotlinx/coroutines/Job;

    :cond_a
    :goto_6
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->pendingNewPorts:Ljava/util/Set;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper$$ExternalSyntheticLambda0;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->nm:Landroid/app/NotificationManager;

    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_7

    :cond_b
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/PortNotificationHelper;->nm:Landroid/app/NotificationManager;

    const v0, 0x1869f

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    iget v0, v0, Lcom/android/virtualization/terminal/new2/core/OpenPort;->port:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
