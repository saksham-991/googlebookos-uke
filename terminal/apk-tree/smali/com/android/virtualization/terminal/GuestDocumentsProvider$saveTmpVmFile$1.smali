.class public final Lcom/android/virtualization/terminal/GuestDocumentsProvider$saveTmpVmFile$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public synthetic $client:Lcom/android/virtualization/terminal/SftpClient;

.field public synthetic $pfdWrite:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $transferId:J


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$saveTmpVmFile$1;->$client:Lcom/android/virtualization/terminal/SftpClient;

    iget-wide v1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$saveTmpVmFile$1;->$transferId:J

    invoke-virtual {v0, v1, v2}, Lcom/android/virtualization/terminal/SftpClient;->cancelTransfer(J)V

    :try_start_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$saveTmpVmFile$1;->$pfdWrite:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
