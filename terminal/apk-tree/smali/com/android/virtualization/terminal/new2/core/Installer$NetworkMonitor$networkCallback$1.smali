.class public final Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor$networkCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor$networkCallback$1;->this$0:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor$networkCallback$1;->this$0:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    invoke-virtual {p0, p2}, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->processCapabilities(Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor$networkCallback$1;->this$0:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1}, Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;->updateNetworkState(ZZZ)V

    return-void
.end method
