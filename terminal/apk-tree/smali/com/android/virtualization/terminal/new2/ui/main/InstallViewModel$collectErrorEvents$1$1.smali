.class public final Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$collectErrorEvents$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$collectErrorEvents$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$collectErrorEvents$1$1;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;

    iget v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$collectErrorEvents$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_2

    if-ne v5, v3, :cond_1

    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$collectErrorEvents$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/InstallState;

    instance-of p2, p2, Lcom/android/virtualization/terminal/new2/core/InstallState$NeedsUpgrade;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    instance-of p0, p1, Lcom/android/virtualization/terminal/new2/core/InstallState$NotInstalled;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-interface {p1}, Lcom/android/virtualization/terminal/new2/core/InstallState;->isStarted()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallState$Installed;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/Installer;->installInternal(Z)V

    goto :goto_3

    :cond_5
    instance-of p0, p1, Lcom/android/virtualization/terminal/new2/core/InstallState$NeedsUpgrade;

    if-eqz p0, :cond_7

    sget-object p0, Lcom/android/virtualization/terminal/new2/core/Installer;->installState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-interface {p0}, Lcom/android/virtualization/terminal/new2/core/InstallState;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lcom/android/virtualization/terminal/new2/core/Installer;->installInternal(Z)V

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState;

    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$collectErrorEvents$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel;->_uiEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;

    iget-object v0, p1, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;->errorCause:Lcom/android/virtualization/terminal/new2/core/InstallState$ErrorCause;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_b

    const/4 v3, 0x3

    if-eq v0, v3, :cond_b

    const/4 p1, 0x4

    if-ne v0, p1, :cond_8

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;

    const v0, 0x7f10006f

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->OpenStorageSettings:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    const v3, 0x7f100070

    invoke-direct {p1, v3, v0, v1, v2}, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;-><init>(IILcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/android/virtualization/terminal/Application;->Companion:Lcom/android/virtualization/terminal/Application$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/virtualization/terminal/Application;->access$getBetterBugEnabled$cp()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x7f10004c

    :cond_a
    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;

    sget-object v2, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->ReportBug:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;->cause:Ljava/lang/Throwable;

    const v3, 0x7f100051

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;-><init>(IILcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_4

    :cond_b
    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;

    const v0, 0x7f10014f

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->Retry:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    const v3, 0x7f100072

    invoke-direct {p1, v3, v0, v1, v2}, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;-><init>(IILcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;

    const v0, 0x7f10001c

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->OpenWifiSettings:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    const v3, 0x7f100071

    invoke-direct {p1, v3, v0, v1, v2}, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;-><init>(IILcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;Ljava/lang/Throwable;)V

    :goto_4
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    if-ne v2, p0, :cond_d

    goto :goto_5

    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
