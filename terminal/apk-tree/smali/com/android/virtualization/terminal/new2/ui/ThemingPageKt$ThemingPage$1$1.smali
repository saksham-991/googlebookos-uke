.class public final Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;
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
    c = "com.android.virtualization.terminal.new2.ui.ThemingPageKt$ThemingPage$1$1"
    f = "ThemingPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

.field public final synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic $themeViewModel:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;Landroidx/compose/material3/SnackbarHostState;Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->$themeViewModel:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->$themeViewModel:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;Landroidx/compose/material3/SnackbarHostState;Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->label:I

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1$1;

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->$themeViewModel:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {v4, p1, v0, v7}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1$2;

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->$settingsViewModel:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {v4, p1, p0, v7}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemingPage$1$1$2;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v7
.end method
