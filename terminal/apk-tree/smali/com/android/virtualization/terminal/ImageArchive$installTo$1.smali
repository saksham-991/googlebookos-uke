.class public final Lcom/android/virtualization/terminal/ImageArchive$installTo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Ljava/lang/Long;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        ""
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
    c = "com.android.virtualization.terminal.ImageArchive$installTo$1"
    f = "ImageArchive.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf6
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "job"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $dir:Ljava/nio/file/Path;

.field public final synthetic $filter:Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/ImageArchive;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/ImageArchive;Ljava/nio/file/Path;Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iput-object p2, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->$dir:Ljava/nio/file/Path;

    iput-object p3, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->$filter:Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;

    iput-object p4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iget-object v2, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->$dir:Ljava/nio/file/Path;

    iget-object v3, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->$filter:Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;

    iget-object v4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->$context:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;-><init>(Lcom/android/virtualization/terminal/ImageArchive;Ljava/nio/file/Path;Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->label:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v4, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;

    iget-object v2, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->this$0:Lcom/android/virtualization/terminal/ImageArchive;

    iget-object v3, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->$dir:Ljava/nio/file/Path;

    move-object v6, v1

    move-object v1, v4

    iget-object v4, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->$filter:Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;

    iget-object v5, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->$context:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$job$1;-><init>(Lcom/android/virtualization/terminal/ImageArchive;Ljava/nio/file/Path;Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;Landroid/content/Context;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v4, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    move-object v6, v1

    new-instance v1, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/virtualization/terminal/ImageArchive$installTo$1$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/android/virtualization/terminal/ImageArchive$installTo$1;->label:I

    invoke-static {v6, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
