.class public final Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lcom/android/virtualization/terminal/PortsStateManager$Listener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u00020\u0001J+\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1",
        "Lcom/android/virtualization/terminal/PortsStateManager$Listener;",
        "",
        "",
        "oldActivePorts",
        "newActivePorts",
        "",
        "onPortsStateUpdated",
        "(Ljava/util/Set;Ljava/util/Set;)V",
        "packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp.impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPortsStateUpdated(Ljava/util/Set;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getControllerScope$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$getControlDispatcher$p(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1$onPortsStateUpdated$1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$portsListener$1$onPortsStateUpdated$1;-><init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "GuestAgentController"

    const-string p2, "Control dispatcher is shut down; ignoring port update"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
