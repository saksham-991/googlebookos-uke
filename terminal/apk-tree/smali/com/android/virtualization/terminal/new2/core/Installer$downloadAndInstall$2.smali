.class public final Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $archive:Lcom/android/virtualization/terminal/ImageArchive;

.field public synthetic $monitor:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;->$monitor:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/Installer$downloadAndInstall$2;->$archive:Lcom/android/virtualization/terminal/ImageArchive;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->monitor:Lcom/android/virtualization/terminal/new2/core/Installer$NetworkMonitor;

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->archive:Lcom/android/virtualization/terminal/ImageArchive;

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/core/Installer$SuspendableInputStream;->inputStream:Ljava/io/InputStream;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
