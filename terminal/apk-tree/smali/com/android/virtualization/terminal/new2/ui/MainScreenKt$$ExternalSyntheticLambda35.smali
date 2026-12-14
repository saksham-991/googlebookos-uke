.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

.field public synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda35;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda35;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda35;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda35;->f$1:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->createNewWindow()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda35;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda35;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v1, v0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->Companion:Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;

    invoke-virtual {v2, v1}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->setUrlForwardingPreference(Z)V

    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_showUrlForwardingOnboardingDialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
