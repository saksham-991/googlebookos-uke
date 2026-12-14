.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

.field public synthetic f$1:Landroid/net/Uri;

.field public synthetic f$2:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda8;->f$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda8;->f$1:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    sget v0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;->$r8$clinit:I

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;

    const/4 v0, 0x0

    invoke-direct {v7, v2, v1, p0, v0}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$handleShareDirectoryConfirmed$1;-><init>(Landroid/net/Uri;Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to take persistable URI permission for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TerminalIntentActivity"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const p0, 0x7f100057

    invoke-virtual {v1, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
