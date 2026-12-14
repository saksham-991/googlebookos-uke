.class public final Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic $callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;


# virtual methods
.method public final binderDied()V
    .locals 2

    const-string v0, "VmUriHandler"

    const-string v1, "Guest died while awaiting URL forwarding prompt"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmUriHandler;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmUriHandler$enqueuePendingRequest$deathRecipient$1;->$callback:Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/android/virtualization/terminal/new2/core/VmUriHandler;->removeRequest(Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;Z)V

    return-void
.end method
