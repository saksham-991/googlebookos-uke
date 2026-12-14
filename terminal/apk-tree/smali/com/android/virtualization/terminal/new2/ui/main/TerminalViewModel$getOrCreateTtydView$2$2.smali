.class public final Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;->$r8$classId:I

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Ready;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;->emit(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

    if-eqz p0, :cond_3

    const/4 p1, 0x5

    const/16 v1, 0x32

    invoke-static {p2, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->preferredFontSize:I

    iput-boolean v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->isManualZoom:Z

    invoke-virtual {p0}, Landroid/webkit/WebView;->getDisplay()Landroid/view/Display;

    move-result-object p2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    if-eqz p2, :cond_1

    const v1, 0x3f99999a    # 1.2f

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    int-to-float p1, p1

    :goto_1
    mul-float/2addr p1, v1

    float-to-int p1, p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->fontScale:F

    int-to-float p1, p1

    mul-float/2addr p1, p2

    goto :goto_1

    :goto_2
    iget p2, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    if-eq p2, p1, :cond_3

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/TtydView;->updateFontSize()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    if-eqz p2, :cond_1a

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

    if-eqz p0, :cond_1a

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->background:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "background"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->foreground:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "foreground"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->black:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v1, "black"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->red:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v1, "red"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->green:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v1, "green"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->yellow:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v1, "yellow"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->blue:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v1, "blue"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->magenta:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v1, "magenta"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cyan:Ljava/lang/String;

    if-eqz v0, :cond_c

    const-string v1, "cyan"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->white:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string v1, "white"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlack:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v1, "brightBlack"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightRed:Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v1, "brightRed"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightGreen:Ljava/lang/String;

    if-eqz v0, :cond_10

    const-string v1, "brightGreen"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightYellow:Ljava/lang/String;

    if-eqz v0, :cond_11

    const-string v1, "brightYellow"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlue:Ljava/lang/String;

    if-eqz v0, :cond_12

    const-string v1, "brightBlue"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightMagenta:Ljava/lang/String;

    if-eqz v0, :cond_13

    const-string v1, "brightMagenta"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightCyan:Ljava/lang/String;

    if-eqz v0, :cond_14

    const-string v1, "brightCyan"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightWhite:Ljava/lang/String;

    if-eqz v0, :cond_15

    const-string v1, "brightWhite"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionBackground:Ljava/lang/String;

    if-eqz v0, :cond_16

    const-string v1, "selectionBackground"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionForeground:Ljava/lang/String;

    if-eqz v0, :cond_17

    const-string v1, "selectionForeground"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    iget-object v0, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursor:Ljava/lang/String;

    if-eqz v0, :cond_18

    const-string v1, "cursor"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    iget-object p2, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursorAccent:Ljava/lang/String;

    if-eqz p2, :cond_19

    const-string v0, "cursorAccent"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "if (window.term) { term.options.theme = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; }"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/PendingCommand;

    if-eqz p1, :cond_1b

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_pendingCommandToExecute:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public emit(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    instance-of v1, p2, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;

    iget v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    .line 390
    iget v2, v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    iget-object p1, v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState;

    .line 391
    sget-object v2, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Ready;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 392
    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->getSharedSettingsViewModel()Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    move-result-object v2

    .line 393
    iput-object p0, v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$getOrCreateTtydView$5$2$emit$1;->label:I

    .line 394
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$getLocalFontBase64$2;

    invoke-direct {v3, v2, p0, v4}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$getLocalFontBase64$2;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    .line 395
    :goto_1
    check-cast p0, Lkotlin/Pair;

    .line 396
    const-string p2, "\\\'"

    const-string v1, "\'"

    const-string v2, "\'); }"

    if-eqz p0, :cond_4

    .line 397
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 398
    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

    if-eqz v5, :cond_4

    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    invoke-static {p1, v1, p2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 401
    const-string v7, "if (window.TerminalApp_injectLocalFont) { window.TerminalApp_injectLocalFont(\'"

    const-string v8, "\', \'"

    .line 402
    invoke-static {v7, v6, v8, v3, v8}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 403
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 404
    invoke-virtual {v5, p0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 405
    :cond_4
    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->ttydView:Lcom/android/virtualization/terminal/new2/core/TtydView;

    if-eqz p0, :cond_5

    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-static {p1, v1, p2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 408
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "if (window.TerminalApp_loadFonts) { window.TerminalApp_loadFonts(\'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 409
    invoke-virtual {p0, p1, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 410
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
