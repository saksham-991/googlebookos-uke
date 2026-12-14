.class public final synthetic Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/virtualization/terminal/AndroidToVmBridge;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Ljava/lang/Object;

.field public synthetic f$3:Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;->f$0:Lcom/android/virtualization/terminal/AndroidToVmBridge;

    iget-object v1, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/OutputStream;

    iget-object p0, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;->f$3:Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VM->Client"

    invoke-static {v0, v1, v2}, Lcom/android/virtualization/terminal/AndroidToVmBridge;->pipe(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;->f$0:Lcom/android/virtualization/terminal/AndroidToVmBridge;

    iget-object v1, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    iget-object v2, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/FileOutputStream;

    iget-object p0, p0, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda3;->f$3:Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Client->VM"

    invoke-static {v0, v1, v2}, Lcom/android/virtualization/terminal/AndroidToVmBridge;->pipe(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/AndroidToVmBridge$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
