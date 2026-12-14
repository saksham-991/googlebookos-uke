.class public abstract Lcom/android/virtualization/terminal/ForwarderHost;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u000fJ\"\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0087 \u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/virtualization/terminal/ForwarderHost;",
        "",
        "",
        "cid",
        "Lcom/android/virtualization/terminal/ForwarderHost$ForwardingCallback;",
        "callback",
        "",
        "run",
        "(ILcom/android/virtualization/terminal/ForwarderHost$ForwardingCallback;)V",
        "shutdown",
        "()V",
        "",
        "ports",
        "updateListeningPorts",
        "([I)V",
        "ForwardingCallback",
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "forwarder_host_jni"

    nop

    return-void
.end method

.method public static final run(ILcom/android/virtualization/terminal/ForwarderHost$ForwardingCallback;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
    .locals 2
    return-void
.end method

.method public static final shutdown()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
    .locals 2
    return-void
.end method

.method public static final updateListeningPorts([I)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
    .locals 2
    return-void
.end method
