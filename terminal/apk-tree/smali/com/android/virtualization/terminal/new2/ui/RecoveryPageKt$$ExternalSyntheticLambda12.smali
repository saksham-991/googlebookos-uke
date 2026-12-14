.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$1:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda12;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda12;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda12;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$$ExternalSyntheticLambda12;->f$3:Landroidx/compose/runtime/MutableState;

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$RecoveryPage$7$1$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lcom/android/virtualization/terminal/new2/ui/RecoveryPageKt$RecoveryPage$7$1$1$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
