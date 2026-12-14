.class public final Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;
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
    c = "com.android.virtualization.terminal.new2.core.VmCallback$onError$1"
    f = "VmController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $errorCode:I

.field public final synthetic $message:Ljava/lang/String;

.field public final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/VmCallback;


# direct methods
.method public constructor <init>(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmCallback;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmCallback;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$message:Ljava/lang/String;

    iput p4, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$errorCode:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmCallback;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$message:Ljava/lang/String;

    iget v4, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$errorCode:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;-><init>(Landroid/system/virtualmachine/VirtualMachine;Lcom/android/virtualization/terminal/new2/core/VmCallback;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$message:Ljava/lang/String;

    iget v1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$errorCode:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VM error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VmTerminalApp"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmCallback$onError$1;->$message:Ljava/lang/String;

    invoke-static {v3, p0}, Landroidx/compose/foundation/text/selection/TextSelectionColors$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/core/VmController;->handleVmError$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl$default(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
