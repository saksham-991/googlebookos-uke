.class final Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;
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
    c = "com.android.virtualization.terminal.new2.core.GuestAgentController$handleSftpServerStarted$1"
    f = "GuestAgentController.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x111
    }
    m = "invokeSuspend"
    n = {
        "client",
        "unsignedPort"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $port:I

.field final synthetic $sftpToken:Ljava/lang/String;

.field final synthetic $startedService:Lcom/android/virtualization/terminal/DebianServiceBase;

.field final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;


# direct methods
.method public constructor <init>(ILandroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lcom/android/virtualization/terminal/DebianServiceBase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/system/virtualmachine/VirtualMachine;",
            "Ljava/lang/String;",
            "Lcom/android/virtualization/terminal/new2/core/GuestAgentController;",
            "Lcom/android/virtualization/terminal/DebianServiceBase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$port:I

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$sftpToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$startedService:Lcom/android/virtualization/terminal/DebianServiceBase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;

    iget v1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$port:I

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$sftpToken:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$startedService:Lcom/android/virtualization/terminal/DebianServiceBase;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;-><init>(ILandroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lcom/android/virtualization/terminal/DebianServiceBase;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Connecting to SFTP server on port "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->label:I

    const-string v3, "GuestAgentController"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    iget v2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$port:I

    invoke-static {v2}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v2

    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$port:I

    int-to-long v6, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    invoke-virtual {v0, v6, v7}, Landroid/system/virtualmachine/VirtualMachine;->connectVsock(J)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v2, Lcom/android/virtualization/terminal/SftpClient;

    iget-object v8, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$sftpToken:Ljava/lang/String;

    invoke-direct {v2, v0, v8}, Lcom/android/virtualization/terminal/SftpClient;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getControlDispatcher$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1$1;

    iget-object v8, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iget-object v9, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->$startedService:Lcom/android/virtualization/terminal/DebianServiceBase;

    invoke-direct {v2, v8, v9, p1, v5}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1$1;-><init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lcom/android/virtualization/terminal/DebianServiceBase;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->L$0:Ljava/lang/Object;

    iput-wide v6, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->J$0:J

    iput v4, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$handleSftpServerStarted$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_0
    :try_start_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/SftpClient;

    if-eqz p0, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->close()V

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_4

    :catch_1
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    move-object v5, v0

    goto :goto_4

    :catch_2
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    move-object v5, v0

    :goto_2
    :try_start_5
    const-string v0, "Failed to connect to SFTP server"

    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_3
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/SftpClient;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_5
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/SftpClient;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/SftpClient;->close()V

    :cond_6
    throw p1
.end method
