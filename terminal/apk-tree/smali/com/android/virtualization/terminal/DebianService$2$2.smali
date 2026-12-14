.class public final Lcom/android/virtualization/terminal/DebianService$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/DebianService;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService$2$2;->this$0:Lcom/android/virtualization/terminal/DebianService;

    iget-object p2, p0, Lcom/android/virtualization/terminal/DebianService;->service:Lcom/android/virtualization/debian/aidl/IDebianService;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService;->vmUrlCallback:Lcom/android/virtualization/terminal/DebianService$VmUrlCallback;

    invoke-interface {p2, p0}, Lcom/android/virtualization/debian/aidl/IDebianService;->setVmUrlCallback(Lcom/android/virtualization/debian/aidl/IVmUrlCallback;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lcom/android/virtualization/debian/aidl/IDebianService;->setVmUrlCallback(Lcom/android/virtualization/debian/aidl/IVmUrlCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to update URL callback: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmTerminalApp"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
