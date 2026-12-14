.class public final synthetic Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/SftpClient;

.field public synthetic f$1:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/SftpClient;

    iget-wide v1, p0, Lcom/android/virtualization/terminal/GuestDocumentsProvider$writeFileAsync$1$$ExternalSyntheticLambda0;->f$1:J

    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/android/virtualization/terminal/SftpClient;->cancelTransfer(J)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
