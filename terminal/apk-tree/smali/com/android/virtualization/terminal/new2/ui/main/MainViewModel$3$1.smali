.class public final Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $hasHadTabs:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$3$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$3$1;->$r8$classId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$3$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    instance-of v3, p2, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;

    iget v4, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v3, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$3$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_2

    if-ne v5, v1, :cond_1

    iget-object p0, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$3$1;->$hasHadTabs:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/VmState;

    instance-of v5, p2, Lcom/android/virtualization/terminal/new2/core/VmState$Ready;

    sget-object v6, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Ready;

    sget-object v7, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Stopped;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Stopped;

    if-eqz v5, :cond_3

    iget-boolean p2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasVmEverStarted:Z

    if-eqz p2, :cond_a

    :goto_1
    move-object v6, v7

    goto :goto_4

    :cond_3
    instance-of v5, p2, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    sget-object v8, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Booting;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Booting;

    if-eqz v5, :cond_4

    iput-boolean v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasVmEverStarted:Z

    :goto_2
    move-object v6, v8

    goto :goto_4

    :cond_4
    instance-of v5, p2, Lcom/android/virtualization/terminal/new2/core/VmState$Rebooting;

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    instance-of v5, p2, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    if-eqz v5, :cond_6

    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Running;

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    iget-object p2, p2, Lcom/android/virtualization/terminal/new2/core/VmState$Running;->terminalAddress:Lcom/android/virtualization/terminal/new2/core/TerminalAddress;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Running;->terminalAddress:Lcom/android/virtualization/terminal/new2/core/TerminalAddress;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_run_tab

    goto :goto_run_done

    :cond_run_tab
    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->addTab()V

    :goto_run_done
    goto :goto_4

    :cond_6
    instance-of v5, p2, Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;

    if-eqz v5, :cond_7

    sget-object v6, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Stopping;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Stopping;

    goto :goto_4

    :cond_7
    instance-of v5, p2, Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;

    if-eqz v5, :cond_8

    iget-boolean p2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasVmEverStarted:Z

    if-eqz p2, :cond_a

    goto :goto_1

    :cond_8
    instance-of v5, p2, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    if-eqz v5, :cond_c

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isImeVisible:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    iget-object p2, p2, Lcom/android/virtualization/terminal/new2/core/VmState$Error;->cause:Ljava/lang/Throwable;

    instance-of v0, p2, Lcom/android/virtualization/terminal/new2/core/VmController$OomException;

    if-eqz v0, :cond_9

    sget-object p2, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$OomError;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$OomError;

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$ReportBug;

    invoke-direct {v0, p2}, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler$ReportBug;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_3
    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Error;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$Error;->handler:Lcom/android/virtualization/terminal/new2/ui/main/MainUiState$ErrorHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_a
    :goto_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v1, v3, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v2, v4

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_6
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$3$1;->$hasHadTabs:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$3$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_d
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_selectedTabId:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v3, :cond_e

    invoke-interface {v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_16

    iput-boolean v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->isClosing:Z

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_closeWindow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p0, p2, :cond_17

    move-object p1, p0

    goto :goto_a

    :cond_e
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {p2}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_9

    :cond_11
    :goto_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;

    if-eqz v1, :cond_12

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;

    if-eqz p0, :cond_14

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalTabInfo;->id:Ljava/lang/String;

    if-nez p0, :cond_15

    :cond_14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {p0}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object p0

    :cond_15
    invoke-interface {v4, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_16
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    :goto_a
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
