.class public final Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;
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
    c = "com.android.virtualization.terminal.new2.ui.TerminalIntentActivity$handleShareDirectoryConfirmed$1$1"
    f = "TerminalIntentActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $displayPath:Ljava/lang/String;

.field public final synthetic $result:Ljava/lang/Object;

.field public final synthetic $uri:Landroid/net/Uri;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;Ljava/lang/String;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$result:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$displayPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$result:Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$displayPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$uri:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;-><init>(Ljava/lang/Object;Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;Ljava/lang/String;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$result:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$displayPath:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1001f5

    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$uri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$displayPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to share directory "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->$result:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "TerminalIntentActivity"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    const v1, 0x7f100058

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
