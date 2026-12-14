.class public final Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;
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
    c = "com.android.virtualization.terminal.new2.ui.MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1"
    f = "MainScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adjustedToolbarBg:J

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $view:Landroid/view/View;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$context:Landroid/content/Context;

    iput-wide p3, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$adjustedToolbarBg:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$context:Landroid/content/Context;

    iget-wide v3, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$adjustedToolbarBg:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;-><init>(Landroid/view/View;Landroid/content/Context;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$context:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-wide v2, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$adjustedToolbarBg:J

    new-instance v0, Landroid/app/ActivityManager$TaskDescription$Builder;

    invoke-direct {v0}, Landroid/app/ActivityManager$TaskDescription$Builder;-><init>()V

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager$TaskDescription$Builder;->setBackgroundColor(I)Landroid/app/ActivityManager$TaskDescription$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager$TaskDescription$Builder;->build()Landroid/app/ActivityManager$TaskDescription;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_5

    iget-wide v2, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$adjustedToolbarBg:J

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$DynamicSystemCaptionBarThemeEffect$1$1;->$view:Landroid/view/View;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    if-lez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {v2, v1, p0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-virtual {v2, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    const/16 v0, 0x100

    :cond_4
    or-int/lit16 p1, v0, 0x80

    const/16 v0, 0x180

    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method
