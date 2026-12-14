.class final Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;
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
        "Landroid/system/virtualmachine/VirtualMachine;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u0002*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Landroid/system/virtualmachine/VirtualMachine;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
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
    c = "com.android.virtualization.terminal.new2.core.VmController$start$1$vm$1"
    f = "VmController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $config:Landroid/system/virtualmachine/VirtualMachineConfig;

.field final synthetic $vmName:Ljava/lang/String;

.field final synthetic $vmm:Landroid/system/virtualmachine/VirtualMachineManager;

.field label:I


# direct methods
.method public constructor <init>(Landroid/system/virtualmachine/VirtualMachineManager;Ljava/lang/String;Landroid/system/virtualmachine/VirtualMachineConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/system/virtualmachine/VirtualMachineManager;",
            "Ljava/lang/String;",
            "Landroid/system/virtualmachine/VirtualMachineConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmm:Landroid/system/virtualmachine/VirtualMachineManager;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$config:Landroid/system/virtualmachine/VirtualMachineConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmm:Landroid/system/virtualmachine/VirtualMachineManager;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$config:Landroid/system/virtualmachine/VirtualMachineConfig;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;-><init>(Landroid/system/virtualmachine/VirtualMachineManager;Ljava/lang/String;Landroid/system/virtualmachine/VirtualMachineConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/system/virtualmachine/VirtualMachine;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Stopping existing VM: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmm:Landroid/system/virtualmachine/VirtualMachineManager;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/system/virtualmachine/VirtualMachineManager;->get(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachine;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/system/virtualmachine/VirtualMachine;->getStatus()I

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "VmTerminalApp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/system/virtualmachine/VirtualMachine;->stop()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Landroid/system/virtualmachine/VirtualMachineException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmm:Landroid/system/virtualmachine/VirtualMachineManager;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/system/virtualmachine/VirtualMachineManager;->delete(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/system/virtualmachine/VirtualMachineException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmm:Landroid/system/virtualmachine/VirtualMachineManager;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$vmName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;->$config:Landroid/system/virtualmachine/VirtualMachineConfig;

    invoke-virtual {p1, v0, p0}, Landroid/system/virtualmachine/VirtualMachineManager;->create(Ljava/lang/String;Landroid/system/virtualmachine/VirtualMachineConfig;)Landroid/system/virtualmachine/VirtualMachine;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
