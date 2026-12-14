.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/PermissionCheckerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/PermissionCheckerKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->refreshPermissionState()V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;->_permissionRequired:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
