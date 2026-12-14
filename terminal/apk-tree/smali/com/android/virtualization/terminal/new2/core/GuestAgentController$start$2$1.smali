.class final Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;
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
    c = "com.android.virtualization.terminal.new2.core.GuestAgentController$start$2$1"
    f = "GuestAgentController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $serviceInstance:Lcom/android/virtualization/terminal/DebianService;

.field final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;

.field label:I

.field final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/DebianService;Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Landroid/system/virtualmachine/VirtualMachine;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/virtualization/terminal/DebianService;",
            "Lcom/android/virtualization/terminal/new2/core/GuestAgentController;",
            "Landroid/system/virtualmachine/VirtualMachine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->$serviceInstance:Lcom/android/virtualization/terminal/DebianService;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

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

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->$serviceInstance:Lcom/android/virtualization/terminal/DebianService;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;-><init>(Lcom/android/virtualization/terminal/DebianService;Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Landroid/system/virtualmachine/VirtualMachine;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->$serviceInstance:Lcom/android/virtualization/terminal/DebianService;

    const-string v0, "journald"

    invoke-virtual {p1, v0}, Lcom/android/virtualization/terminal/DebianService;->startStreamingLogs(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->$serviceInstance:Lcom/android/virtualization/terminal/DebianService;

    const-string v0, "syslog"

    invoke-virtual {p1, v0}, Lcom/android/virtualization/terminal/DebianService;->startStreamingLogs(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->$serviceInstance:Lcom/android/virtualization/terminal/DebianService;

    const-string v0, "dmesg"

    invoke-virtual {p1, v0}, Lcom/android/virtualization/terminal/DebianService;->startStreamingLogs(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getContext$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->$serviceInstance:Lcom/android/virtualization/terminal/DebianService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/virtualization/terminal/StorageBalloonWorker;->debianService:Lcom/android/virtualization/terminal/DebianServiceBase;

    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v1, Lcom/android/virtualization/terminal/StorageBalloonWorker;

    invoke-direct {v0, v1}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/work/OneTimeWorkRequest$Builder;->setInitialDelay(J)V

    invoke-virtual {v0}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/OneTimeWorkRequest;

    move-result-object v0

    invoke-static {p1}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    move-result-object p1

    sget-object v1, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroidx/work/impl/WorkContinuationImpl;

    const-string v3, "storageBalloonTask"

    invoke-direct {v2, p1, v3, v1, v0}, Landroidx/work/impl/WorkContinuationImpl;-><init>(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkContinuationImpl;->enqueue()Landroidx/work/OperationImpl;

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->$serviceInstance:Lcom/android/virtualization/terminal/DebianService;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$start$2$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    invoke-static {p1, v0, p0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$startSftpServer(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lcom/android/virtualization/terminal/DebianServiceBase;Landroid/system/virtualmachine/VirtualMachine;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
