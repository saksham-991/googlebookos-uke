.class final Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.virtualization.terminal.new2.core.VmController"
    f = "VmController.kt"
    i = {
        0x0
    }
    l = {
        0x3c0
    }
    m = "unshareDirectory-gIAlu-s"
    n = {
        "uri"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/VmController;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/core/VmController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/virtualization/terminal/new2/core/VmController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->label:I

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$unshareDirectory$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/android/virtualization/terminal/new2/core/VmController;->unshareDirectory-gIAlu-s(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
