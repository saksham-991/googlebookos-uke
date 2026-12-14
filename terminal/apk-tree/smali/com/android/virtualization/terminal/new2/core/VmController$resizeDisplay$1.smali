.class final Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;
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
    c = "com.android.virtualization.terminal.new2.core.VmController$resizeDisplay$1"
    f = "VmController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $dpi:I

.field final synthetic $height:I

.field final synthetic $refreshRate:I

.field final synthetic $width:I

.field label:I


# direct methods
.method public constructor <init>(IIIILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$width:I

    iput p2, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$height:I

    iput p3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$refreshRate:I

    iput p4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$dpi:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;

    iget v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$width:I

    iget v2, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$height:I

    iget v3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$refreshRate:I

    iget v4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$dpi:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;-><init>(IIIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/system/virtualmachine/VirtualMachine;->getDisplays()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/system/virtualizationservice/VirtualMachineDisplay;

    iget-object v1, v1, Landroid/system/virtualizationservice/VirtualMachineDisplay;->config:Landroid/system/virtualizationservice/DisplayConfig;

    iget v3, v1, Landroid/system/virtualizationservice/DisplayConfig;->width:I

    iget v4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$width:I

    if-ne v3, v4, :cond_1

    iget v3, v1, Landroid/system/virtualizationservice/DisplayConfig;->height:I

    iget v4, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$height:I

    if-ne v3, v4, :cond_1

    iget v1, v1, Landroid/system/virtualizationservice/DisplayConfig;->refreshRate:I

    iget v3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$refreshRate:I

    if-ne v1, v3, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance v1, Landroid/system/virtualizationservice/DisplayConfig;

    invoke-direct {v1}, Landroid/system/virtualizationservice/DisplayConfig;-><init>()V

    iget v3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$width:I

    iput v3, v1, Landroid/system/virtualizationservice/DisplayConfig;->width:I

    iget v3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$height:I

    iput v3, v1, Landroid/system/virtualizationservice/DisplayConfig;->height:I

    iget v3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$dpi:I

    iput v3, v1, Landroid/system/virtualizationservice/DisplayConfig;->horizontalDpi:I

    iput v3, v1, Landroid/system/virtualizationservice/DisplayConfig;->verticalDpi:I

    iget p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$resizeDisplay$1;->$refreshRate:I

    iput p0, v1, Landroid/system/virtualizationservice/DisplayConfig;->refreshRate:I

    invoke-virtual {p1, v1}, Landroid/system/virtualmachine/VirtualMachine;->addDisplay(Landroid/system/virtualizationservice/DisplayConfig;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/system/virtualizationservice/VirtualMachineDisplay;

    iget p0, p0, Landroid/system/virtualizationservice/VirtualMachineDisplay;->id:I

    invoke-virtual {p1, p0}, Landroid/system/virtualmachine/VirtualMachine;->removeDisplay(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "VmTerminalApp"

    const-string v0, "Failed to resize display"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
