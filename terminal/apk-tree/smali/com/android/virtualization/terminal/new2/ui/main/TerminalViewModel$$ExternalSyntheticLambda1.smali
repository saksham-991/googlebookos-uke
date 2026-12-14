.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Ready;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Ready;

    sget-object v2, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Disconnected;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Disconnected;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->getSharedSettingsViewModel()Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    move-result-object p0

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->setFontSize(IZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_uiState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Error;->INSTANCE:Lcom/android/virtualization/terminal/new2/ui/main/TerminalUiState$Error;

    invoke-virtual {p0, v0}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_uiState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    invoke-virtual {p0, v2}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_uiState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    invoke-virtual {p0, v1}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_uiState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    invoke-virtual {p0, v2}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;->_uiState:Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    invoke-virtual {p0, v1}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
