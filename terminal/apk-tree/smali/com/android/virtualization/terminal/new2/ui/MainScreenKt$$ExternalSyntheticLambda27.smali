.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

.field public synthetic f$1:I

.field public synthetic f$2:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget v3, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->f$1:I

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->f$2:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-virtual {v0, v3, v2}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->setFontSize(IZ)V

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isFontAdjustMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->setShowSettings(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget v3, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->f$1:I

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainScreenKt$$ExternalSyntheticLambda27;->f$2:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    invoke-virtual {v0, v3, v2}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->setFontSize(IZ)V

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_isFontAdjustMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->setShowSettings(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
