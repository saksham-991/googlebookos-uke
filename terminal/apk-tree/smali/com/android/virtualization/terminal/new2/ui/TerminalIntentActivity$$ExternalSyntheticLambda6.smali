.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Ljava/lang/String;

.field public synthetic f$3:Landroid/net/Uri;

.field public synthetic f$4:Ljava/lang/String;

.field public synthetic f$5:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda6;->f$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda6;->f$3:Landroid/net/Uri;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda6;->f$4:Ljava/lang/String;

    iget p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda6;->f$5:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v5, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;->$r8$clinit:I

    const-string v5, ", destPath="

    const-string v6, ", goBackground="

    const-string v7, "launchMainActivity: cmd="

    invoke-static {v7, v1, v5, v2, v6}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TerminalIntentActivity"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v5, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_sessions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->approvedTokens:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/android/virtualization/terminal/new2/ui/MainActivity;

    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "android.intent.action.VIEW"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "com.android.virtualization.terminal.EXTRA_CONFIG_PATH"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "com.android.virtualization.terminal.EXTRA_REFERRER_APP"

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "com.android.virtualization.terminal.EXTRA_APPROVED_COMMAND"

    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.android.virtualization.terminal.EXTRA_COMMAND_TOKEN"

    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.android.virtualization.terminal.EXTRA_GO_BACKGROUND"

    invoke-virtual {v6, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "com.android.virtualization.terminal.EXTRA_CALLING_UID"

    invoke-virtual {v6, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    const-string p0, "com.android.virtualization.terminal.EXTRA_DESTINATION_PATH"

    invoke-virtual {v6, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "sourceUri"

    invoke-static {p0, v3}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 p0, 0x1

    invoke-virtual {v6, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const/high16 p0, 0x14000000

    invoke-virtual {v6, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
