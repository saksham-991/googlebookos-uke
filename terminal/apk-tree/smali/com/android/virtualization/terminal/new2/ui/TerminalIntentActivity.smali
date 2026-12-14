.class public final Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;
.super Landroidx/activity/ComponentActivity;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.android.virtualization.terminal.action.SHARE_DIRECTORY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "TerminalIntentActivity"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Share directory intent rejected: caller must be an activity started for result"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "content"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-static {p0, v2}, Lcom/android/virtualization/terminal/new2/core/SafUriResolver;->resolveUriToPathWithFallback(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/virtualization/terminal/new2/core/SafUriResolver;->getDisplayPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    const-string v5, " "

    invoke-static {v0, v1, v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\r"

    invoke-static {v0, v1, v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p0, v1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$2:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iput-object v2, v1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$3:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, 0x5d3fd2e6

    invoke-direct {p1, v0, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    invoke-static {p0, p1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v5, "start"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v0, "cmd"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    const-string v5, "dest_path"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/content/ClipData;->getItemCount()I

    move-result v7

    if-lez v7, :cond_7

    goto :goto_1

    :cond_7
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_8

    invoke-virtual {v6, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v6, v2

    :goto_2
    if-eqz v5, :cond_b

    if-nez v6, :cond_9

    const-string p1, "Copy & Run intent rejected: dest_path provided without sourceUri in ClipData"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    :try_start_0
    invoke-static {v5}, Lcom/android/virtualization/terminal/GuestPathSanitizer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Copy & Run intent rejected: invalid dest_path \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeDestinationPath;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeDestinationPath;->path:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p1}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;->showBlockedDialog(Lcom/android/virtualization/terminal/new2/ui/BlockReason;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_8

    :cond_b
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_c

    if-nez v2, :cond_c

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string p1, "Command execution intent rejected: caller must be an activity started for result"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->getLaunchedFromUid()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_e

    goto :goto_4

    :cond_e
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    move-result v7
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move v7, v8

    :goto_4
    if-ne v7, v8, :cond_f

    const-string p1, "Copy & Run intent rejected: unable to determine calling UID for "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_8

    :cond_f
    if-eqz v5, :cond_10

    if-eqz v6, :cond_10

    sget-object v8, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;

    invoke-virtual {v8, p0, v6, v7}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier;->verify(Landroid/content/Context;Landroid/net/Uri;I)Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/virtualization/terminal/new2/core/SourceUriVerifier$VerificationResult;->isApproved()Z

    move-result v8

    if-nez v8, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Copy & Run intent rejected: unsafe sourceUri \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' from UID "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeSourceUri;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v6, p1, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeSourceUri;->uri:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v2}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;->showBlockedDialog(Lcom/android/virtualization/terminal/new2/ui/BlockReason;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->NON_ASCII_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {v0}, Lcom/android/virtualization/terminal/StringUtils;->containsControlChars(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_5

    :cond_12
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->HEREDOC_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_5

    :cond_13
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->FORKBOMB_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_14
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->BASE64_OBFUSCATION_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_5

    :cond_15
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->FUNCTION_DEFINITION_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_5

    :cond_16
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/CommandValidator;->BACKGROUND_PROCESS_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_5
    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeCommand;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/virtualization/terminal/new2/ui/BlockReason$UnsafeCommand;->command:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v2}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;->showBlockedDialog(Lcom/android/virtualization/terminal/new2/ui/BlockReason;Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;

    const-string v8, "background"

    invoke-virtual {p1, v8, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v8, "com.android.virtualization.terminal.EXTRA_GO_BACKGROUND"

    invoke-virtual {p1, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_6

    :cond_18
    move p1, v3

    goto :goto_7

    :cond_19
    :goto_6
    move p1, v4

    :goto_7
    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda1;

    invoke-direct {v8, v3}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object v5, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object v6, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda1;->f$2:Landroid/net/Uri;

    iput-object v2, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iput-boolean v1, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda1;->f$4:Z

    iput-boolean p1, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda1;->f$5:Z

    iput-object p0, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda1;->f$6:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iput v7, v8, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda1;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, -0x2e9d4770

    invoke-direct {p1, v0, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    invoke-static {p0, p1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    :goto_8
    return-void

    :cond_1a
    :goto_9
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final showBlockedDialog(Lcom/android/virtualization/terminal/new2/ui/BlockReason;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$0:Lcom/android/virtualization/terminal/new2/ui/BlockReason;

    iput-object p2, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$2:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const p2, 0x607df1b3

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    invoke-static {p0, p1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    return-void
.end method
