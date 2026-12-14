.class public final Lcom/android/virtualization/terminal/LinuxVmManager$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $$INSTANCE:Lcom/android/virtualization/terminal/LinuxVmManager$Companion;

.field public static final STATUS_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/virtualization/terminal/LinuxVmManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/LinuxVmManager$Companion;->$$INSTANCE:Lcom/android/virtualization/terminal/LinuxVmManager$Companion;

    const-string v0, "content://com.gbOS.terminal.provider/vm_status"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/virtualization/terminal/LinuxVmManager$Companion;->STATUS_URI:Landroid/net/Uri;

    return-void
.end method
