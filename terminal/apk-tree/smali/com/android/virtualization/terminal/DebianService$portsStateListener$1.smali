.class public final Lcom/android/virtualization/terminal/DebianService$portsStateListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lcom/android/virtualization/terminal/PortsStateManager$Listener;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/DebianService;


# virtual methods
.method public final onPortsStateUpdated(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService$portsStateListener$1;->this$0:Lcom/android/virtualization/terminal/DebianService;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/DebianService;->updateListeningPorts()V

    return-void
.end method
