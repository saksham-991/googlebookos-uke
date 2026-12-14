.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$1:Landroid/net/Uri;

.field public synthetic f$2:Landroidx/compose/material3/SnackbarHostState;

.field public synthetic f$3:Landroid/content/Context;

.field public synthetic f$4:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda13;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda13;->f$1:Landroid/net/Uri;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/material3/SnackbarHostState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda13;->f$3:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda13;->f$4:Ljava/lang/String;

    move-object v2, v0

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFolderItem$2$1$1$1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFolderItem$2$1$1$1;-><init>(Landroid/net/Uri;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
