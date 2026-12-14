.class public final Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;
.super Lcom/android/virtualization/debian/aidl/ISftpServerCallback$Stub;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1",
        "Lcom/android/virtualization/debian/aidl/ISftpServerCallback$Stub;",
        "",
        "port",
        "",
        "onSftpServerStarted",
        "(I)V",
        "",
        "reason",
        "onSftpServerFailed",
        "(Ljava/lang/String;)V",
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
.field final synthetic $debianService:Lcom/android/virtualization/terminal/DebianServiceBase;

.field final synthetic $sftpToken:Ljava/lang/String;

.field final synthetic $vm:Landroid/system/virtualmachine/VirtualMachine;

.field final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Lcom/android/virtualization/terminal/DebianServiceBase;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;->$sftpToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;->$debianService:Lcom/android/virtualization/terminal/DebianServiceBase;

    invoke-direct {p0}, Lcom/android/virtualization/debian/aidl/ISftpServerCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onSftpServerFailed(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SFTP server failed to start: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GuestAgentController"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSftpServerStarted(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;->this$0:Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;->$vm:Landroid/system/virtualmachine/VirtualMachine;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;->$sftpToken:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$startSftpServer$callback$1;->$debianService:Lcom/android/virtualization/terminal/DebianServiceBase;

    invoke-static {v0, p1, v1, v2, p0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->access$handleSftpServerStarted(Lcom/android/virtualization/terminal/new2/core/GuestAgentController;ILandroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Lcom/android/virtualization/terminal/DebianServiceBase;)V

    return-void
.end method
