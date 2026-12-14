.class final Lcom/android/virtualization/terminal/DebianService$ForwarderHostCallback;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lcom/android/virtualization/terminal/ForwarderHost$ForwardingCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/android/virtualization/terminal/DebianService$ForwarderHostCallback",
        "Lcom/android/virtualization/terminal/ForwarderHost$ForwardingCallback;",
        "Lcom/android/virtualization/debian/aidl/IDebianService;",
        "service",
        "<init>",
        "(Lcom/android/virtualization/debian/aidl/IDebianService;)V",
        "",
        "guestTcpPort",
        "vsockPort",
        "",
        "onForwardingRequestReceived",
        "(II)V",
        "Lcom/android/virtualization/debian/aidl/IDebianService;",
        "packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp.impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final service:Lcom/android/virtualization/debian/aidl/IDebianService;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/debian/aidl/IDebianService;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/virtualization/terminal/DebianService$ForwarderHostCallback;->service:Lcom/android/virtualization/debian/aidl/IDebianService;

    return-void
.end method


# virtual methods
.method public onForwardingRequestReceived(II)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService$ForwarderHostCallback;->service:Lcom/android/virtualization/debian/aidl/IDebianService;

    invoke-interface {p0, p1, p2}, Lcom/android/virtualization/debian/aidl/IDebianService;->requestForwarding(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Exception from requestForwarding(), guestTcpPort="

    const-string v1, ", vsockPort="

    invoke-static {v0, p1, p2, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "VmTerminalApp"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
