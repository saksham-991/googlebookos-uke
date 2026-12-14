.class public final Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/android/virtualization/terminal/SftpClient;",
        "Lcom/android/virtualization/terminal/new2/core/VmState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/android/virtualization/terminal/SftpClient;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/android/virtualization/terminal/SftpClient;",
        "sftp",
        "state",
        "Lcom/android/virtualization/terminal/new2/core/VmState;"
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
    c = "com.android.virtualization.terminal.new2.ui.main.MainViewModel$handleCopyAndRun$1$sftp$1"
    f = "MainViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/virtualization/terminal/SftpClient;

.field public synthetic L$1:Lcom/android/virtualization/terminal/new2/core/VmState;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/virtualization/terminal/SftpClient;

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/VmState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-direct {v0, p0, p3}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;->L$0:Lcom/android/virtualization/terminal/SftpClient;

    iput-object p2, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;->L$1:Lcom/android/virtualization/terminal/new2/core/VmState;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;->L$0:Lcom/android/virtualization/terminal/SftpClient;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;->L$1:Lcom/android/virtualization/terminal/new2/core/VmState;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of p1, v1, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    if-nez p1, :cond_2

    instance-of p1, v1, Lcom/android/virtualization/terminal/new2/core/VmState$Stopped;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel$handleCopyAndRun$1$sftp$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->hasVmEverStarted:Z

    if-nez p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "VM failed to start or entered error state"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3
.end method
