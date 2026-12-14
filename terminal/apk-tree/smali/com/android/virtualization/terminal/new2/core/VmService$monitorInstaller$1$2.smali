.class public final Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/VmService;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$2;->$r8$classId:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/virtualization/terminal/new2/core/VmState;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$2;->this$0:Lcom/android/virtualization/terminal/new2/core/VmService;

    invoke-interface {v1}, Lcom/android/virtualization/terminal/new2/core/VmState;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lcom/android/virtualization/terminal/new2/core/VmService;->$r8$clinit:I

    invoke-virtual {v0, v1}, Lcom/android/virtualization/terminal/new2/core/VmService;->createRunNotification(Lcom/android/virtualization/terminal/new2/core/VmState;)Landroid/app/Notification;

    move-result-object v1

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v0, v3}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    invoke-virtual {v3, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    sget v1, Lcom/android/virtualization/terminal/new2/core/VmService;->$r8$clinit:I

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmService;->updateWakeLockState()V

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmService;->checkStopSelf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/virtualization/terminal/new2/core/InstallState;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    instance-of v1, v3, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$2;->this$0:Lcom/android/virtualization/terminal/new2/core/VmService;

    const-wide/16 v6, -0x1

    if-eqz v1, :cond_7

    sget v1, Lcom/android/virtualization/terminal/new2/core/VmService;->$r8$clinit:I

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/Installer;->totalImageSizeBytes:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v1, v4, v8

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    move-wide/from16 p0, v10

    if-lez v12, :cond_2

    long-to-double v10, v4

    mul-double/2addr v10, v13

    move-wide v15, v13

    long-to-double v13, v8

    div-double/2addr v10, v13

    goto :goto_1

    :cond_2
    move-wide v15, v13

    const-wide/16 v10, 0x0

    :goto_1
    if-lez v12, :cond_3

    iget-wide v12, v0, Lcom/android/virtualization/terminal/new2/core/VmService;->lastUpdateProgress:J

    cmp-long v14, v12, p0

    if-ltz v14, :cond_3

    long-to-double v12, v12

    mul-double/2addr v12, v15

    long-to-double v14, v8

    div-double/2addr v12, v14

    goto :goto_2

    :cond_3
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    :goto_2
    sub-double/2addr v10, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v10, v10, v12

    if-ltz v10, :cond_4

    move v10, v2

    goto :goto_3

    :cond_4
    move v10, v3

    :goto_3
    if-nez v1, :cond_5

    iget-wide v11, v0, Lcom/android/virtualization/terminal/new2/core/VmService;->lastUpdateProgress:J

    cmp-long v1, v11, v6

    if-eqz v1, :cond_5

    if-nez v10, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    iput-wide v4, v0, Lcom/android/virtualization/terminal/new2/core/VmService;->lastUpdateProgress:J

    long-to-int v1, v8

    long-to-int v4, v4

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/android/virtualization/terminal/new2/core/VmService;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_CANCEL_INSTALL"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v6, 0x4000000

    invoke-static {v0, v2, v5, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v7, Landroid/app/Notification$Builder;

    const-string v8, "vm_service_channel"

    invoke-direct {v7, v0, v8}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v8, 0x7f100020

    invoke-virtual {v0, v8}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    const v8, 0x7f100160

    invoke-virtual {v0, v8}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    const v8, 0x7f0700af

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v7

    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/android/virtualization/terminal/new2/ui/MainActivity;

    invoke-direct {v8, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v3, v8, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v6

    if-gtz v1, :cond_6

    move v3, v2

    :cond_6
    invoke-virtual {v6, v1, v4, v3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v3, Landroid/app/Notification$Action$Builder;

    const v4, 0x7f070095

    invoke-static {v0, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    const/high16 v6, 0x1040000

    invoke-virtual {v0, v6}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v6, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_8

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v0, v3}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    invoke-virtual {v3, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_5

    :cond_7
    iput-wide v6, v0, Lcom/android/virtualization/terminal/new2/core/VmService;->lastUpdateProgress:J

    :cond_8
    :goto_5
    sget v1, Lcom/android/virtualization/terminal/new2/core/VmService;->$r8$clinit:I

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmService;->updateWakeLockState()V

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/VmService;->checkStopSelf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
