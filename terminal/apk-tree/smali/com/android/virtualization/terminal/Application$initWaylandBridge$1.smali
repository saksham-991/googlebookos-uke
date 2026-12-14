.class public final Lcom/android/virtualization/terminal/Application$initWaylandBridge$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/Application$initWaylandBridge$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/virtualization/terminal/Application$initWaylandBridge$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/android/virtualization/terminal/Application;->Companion:Lcom/android/virtualization/terminal/Application$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/virtualization/terminal/Application;->appObject:Lcom/android/virtualization/terminal/Application;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "appObject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/Application$initWaylandBridge$1;->this$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/android/virtualization/terminal/Application$initWaylandBridge$1;->this$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/virtualization/terminal/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "xkb"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v3, ".success_version_1"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    const-string v4, "VmTerminalApp"

    if-nez v3, :cond_2

    const-string v3, "XKB assets missing or version mismatch. Re-copying..."

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    iget-object v3, p0, Lcom/android/virtualization/terminal/Application$initWaylandBridge$1;->this$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/virtualization/terminal/Application;

    invoke-static {v3, v3, v2, v0}, Lcom/android/virtualization/terminal/Application;->access$copyAssetFolder(Lcom/android/virtualization/terminal/Application;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "Failed to create XKB success marker"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    const-string v0, "Failed to copy XKB assets recursively."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/Application$initWaylandBridge$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/terminal/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/android/virtualization/terminal/Application;->access$setWaylandBridgeAvailable$cp(Z)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/Application$initWaylandBridge$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0}, Lcom/android/virtualization/terminal/Application;->access$nativeEntry(Lcom/android/virtualization/terminal/Application;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    const-string v0, "Failed to start native JNI bridge"

    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_3
    const-string p0, "Aborting native JNI bridge start: XKB asset copier failed."

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
