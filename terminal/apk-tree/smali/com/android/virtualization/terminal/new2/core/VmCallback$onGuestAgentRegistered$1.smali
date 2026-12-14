.class public final Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.virtualization.terminal.new2.core.VmCallback$onGuestAgentRegistered$1"
    f = "VmController.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x43b
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "result",
        "exception",
        "guestAgent",
        "debianService",
        "cid"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $port:I

.field public final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/VmCallback;


# direct methods
.method public constructor <init>(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmCallback;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmCallback;

    iput p3, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->$port:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmCallback;

    iget p0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->$port:I

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmCallback;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "VmTerminalApp"

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/debian/aidl/IDebianService;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/system/virtualizationcommon/IGuestAgent;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    invoke-virtual {p1, v2}, Lcom/android/virtualization/terminal/new2/core/VmController;->isStoppingOrStopped$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/system/virtualmachine/VirtualMachine;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->$port:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Guest agent registered on port "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Imply AIDL connection"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget v2, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->$port:I

    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    int-to-long v6, v2

    invoke-virtual {p1, v6, v7}, Landroid/system/virtualmachine/VirtualMachine;->connectToVsockServer(J)Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/system/virtualizationcommon/IGuestAgent$Stub;->asInterface(Landroid/os/IBinder;)Landroid/system/virtualizationcommon/IGuestAgent;

    move-result-object v2

    const-string v6, "com.android.virtualization.debian.aidl.IDebianService"

    invoke-interface {v2, v6}, Landroid/system/virtualizationcommon/IGuestAgent;->getAgentExtension(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/android/virtualization/debian/aidl/IDebianService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/virtualization/debian/aidl/IDebianService;

    move-result-object v6

    new-instance v7, Lkotlin/Triple;

    const/4 p1, -0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v7, v2, v6, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v2, "getAgentExtension() shouldn\'t return null"

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v6, "Failed to setup guest agent connection"

    invoke-static {v5, v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    instance-of v0, v2, Ljava/lang/Exception;

    if-eqz v0, :cond_5

    move-object v3, v2

    check-cast v3, Ljava/lang/Exception;

    :cond_5
    const-string v0, "Failed to connect to guest agent"

    invoke-virtual {p1, p0, v0, v3}, Lcom/android/virtualization/terminal/new2/core/VmController;->handleVmError$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/system/virtualizationcommon/IGuestAgent;

    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/virtualization/debian/aidl/IDebianService;

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v8, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v8}, Lcom/android/virtualization/terminal/new2/core/VmController;->get_guestAgentController$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    if-eqz v8, :cond_7

    iget-object v9, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->I$0:I

    iput v4, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onGuestAgentRegistered$1;->label:I

    invoke-virtual {v8, v9, v6, v7, p0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->start(Landroid/system/virtualmachine/VirtualMachine;Landroid/system/virtualizationcommon/IGuestAgent;Lcom/android/virtualization/debian/aidl/IDebianService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    const-string p0, "Guest agent ready"

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
