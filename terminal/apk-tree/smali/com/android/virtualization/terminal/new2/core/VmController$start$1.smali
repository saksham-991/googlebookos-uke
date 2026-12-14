.class final Lcom/android/virtualization/terminal/new2/core/VmController$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.virtualization.terminal.new2.core.VmController$start$1"
    f = "VmController.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x12e,
        0x179,
        0x1af
    }
    m = "invokeSuspend"
    n = {
        "image",
        "configPath",
        "json",
        "configBuilder",
        "customImageConfigBuilder",
        "effectiveUseVirtioConsole",
        "waylandBridgeEnabled",
        "sharedPrefMemoryMiB",
        "memoryMib",
        "image",
        "configPath",
        "json",
        "configBuilder",
        "customImageConfigBuilder",
        "config",
        "vmm",
        "vmName",
        "effectiveUseVirtioConsole",
        "waylandBridgeEnabled",
        "sharedPrefMemoryMiB",
        "memoryMib"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field final synthetic $consoleType:Ljava/lang/String;

.field final synthetic $customConfigPath:Ljava/lang/String;

.field final synthetic $sharedPref:Landroid/content/SharedPreferences;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public static synthetic $r8$lambda$KL6tnTdtLnvULOJSs7hNozjhNlA(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->invokeSuspend$lambda$1(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/virtualization/terminal/new2/core/VmController$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$customConfigPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$consoleType:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$sharedPref:Landroid/content/SharedPreferences;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-static {v0, p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$onBridgeError(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$customConfigPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$consoleType:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$sharedPref:Landroid/content/SharedPreferences;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ChrootBackend;->onStartAttempt()Z

    move-result v14

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    move-object/from16 v0, p0

    const-string v1, "Failed to start bridge"

    const-string v2, "memory_mib"

    const-string v3, "vsock bridge started on localhost:"

    const-string v4, "VM is running (CID: "

    const-string v5, "VM Config: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v7, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const-string v12, "context"

    const-string v13, "VmTerminalApp"

    const/4 v14, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-eq v7, v9, :cond_1

    if-ne v7, v8, :cond_0

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$6:Ljava/lang/Object;

    check-cast v5, Landroid/system/virtualmachine/VirtualMachineManager;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$5:Ljava/lang/Object;

    check-cast v5, Landroid/system/virtualmachine/VirtualMachineConfig;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/android/virtualization/terminal/ConfigJson;

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/nio/file/Path;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/virtualization/terminal/InstalledImage;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v12

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget v2, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->I$2:I

    iget v7, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->I$1:I

    iget v15, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->I$0:I

    iget-boolean v8, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->Z$0:Z

    iget-object v9, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$4:Ljava/lang/Object;

    check-cast v9, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    iget-object v10, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$3:Ljava/lang/Object;

    check-cast v10, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    iget-object v11, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/android/virtualization/terminal/ConfigJson;

    iget-object v14, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/nio/file/Path;

    move/from16 v19, v2

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/virtualization/terminal/InstalledImage;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move v1, v7

    move/from16 v3, v19

    move-object v7, v2

    move-object v2, v5

    move-object/from16 v19, v12

    goto/16 :goto_a

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object v7

    iget-object v7, v7, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Stopping;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "Waiting for previous VM to stop..."

    invoke-static {v13, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object v7

    new-instance v8, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$1;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x1

    iput v9, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_0
    const-string v7, "Previous VM stopped. Proceeding with start."

    invoke-static {v13, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object v7

    iget-object v7, v7, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    if-nez v7, :cond_2b

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object v7

    iget-object v7, v7, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    if-eqz v7, :cond_6

    goto/16 :goto_12

    :cond_6
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object v7

    sget-object v8, Lcom/android/virtualization/terminal/new2/core/VmState$Starting;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmState$Starting;

    invoke-virtual {v7, v8}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$setVirtualMachine$p(Landroid/system/virtualmachine/VirtualMachine;)V

    :try_start_2
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_7
    invoke-static {v7}, Lcom/android/virtualization/terminal/InstalledImage$Companion;->getDefault(Landroid/content/Context;)Lcom/android/virtualization/terminal/InstalledImage;

    move-result-object v7

    iget-object v8, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$customConfigPath:Ljava/lang/String;

    if-eqz v8, :cond_8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    invoke-static {v8, v10}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v8

    :goto_1
    move-object v14, v8

    goto :goto_2

    :cond_8
    iget-object v8, v7, Lcom/android/virtualization/terminal/InstalledImage;->configPath:Ljava/nio/file/Path;

    goto :goto_1

    :goto_2
    sget-object v8, Lcom/android/virtualization/terminal/ConfigJson;->Companion:Lcom/android/virtualization/terminal/ConfigJson$Companion;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v14}, Lcom/android/virtualization/terminal/ConfigJson$Companion;->from(Landroid/content/Context;Ljava/nio/file/Path;)Lcom/android/virtualization/terminal/ConfigJson;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/virtualization/terminal/ConfigJson;->disableHugepages()Lcom/android/virtualization/terminal/ConfigJson;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/virtualization/terminal/ConfigJson;->getUse_virtio_console()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_3

    :cond_a
    iget-object v8, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$consoleType:Ljava/lang/String;

    const-string v9, "virtio_console"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_useVirtioConsole$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v9

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v9, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_b
    invoke-virtual {v11, v9}, Lcom/android/virtualization/terminal/ConfigJson;->toConfigBuilder(Landroid/content/Context;)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    move-result-object v10

    if-eqz v8, :cond_c

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setVmConsoleInputSupported(Z)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    :cond_c
    sget-object v9, Lcom/android/virtualization/terminal/Application;->Companion:Lcom/android/virtualization/terminal/Application$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/virtualization/terminal/Application;->access$getWaylandBridgeAvailable$cp()Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$sharedPref:Landroid/content/SharedPreferences;

    const-string v15, "wayland_bridge"

    move-object/from16 v19, v12

    const/4 v12, 0x0

    invoke-interface {v9, v15, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    move v15, v9

    goto :goto_4

    :cond_d
    move-object/from16 v19, v12

    const/4 v15, 0x0

    :goto_4
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_e
    invoke-virtual {v11, v9, v15}, Lcom/android/virtualization/terminal/ConfigJson;->toCustomImageConfigBuilder(Landroid/content/Context;Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object v9

    sget-object v12, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v12}, Lcom/android/virtualization/terminal/new2/core/VmController;->get_guestAgentController$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    if-eqz v20, :cond_f

    invoke-virtual/range {v20 .. v20}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;->stop()V

    :cond_f
    move-object/from16 p1, v12

    invoke-virtual/range {p1 .. p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->get_guestAgentController$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    move-object/from16 v20, v14

    new-instance v14, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v21

    if-nez v21, :cond_10

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v22, v3

    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    move-object/from16 v22, v3

    move-object/from16 v3, v21

    :goto_5
    invoke-virtual {v7}, Lcom/android/virtualization/terminal/InstalledImage;->getCidataBuildId()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    if-nez v21, :cond_11

    goto :goto_7

    :cond_11
    const/16 v17, 0x0

    :goto_6
    move-object/from16 v23, v1

    const/16 v21, 0x1

    goto :goto_8

    :cond_12
    :goto_7
    const/16 v17, 0x1

    goto :goto_6

    :goto_8
    xor-int/lit8 v1, v17, 0x1

    move-object/from16 v21, v4

    invoke-virtual/range {p1 .. p1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getRepositoryScope$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-direct {v14, v3, v1, v4}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController;-><init>(Landroid/content/Context;ZLkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v12, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$sharedPref:Landroid/content/SharedPreferences;

    const/4 v12, 0x0

    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v11}, Lcom/android/virtualization/terminal/ConfigJson;->getMemoryMiB()I

    move-result v3

    const-wide/32 v24, 0x100000

    if-nez v1, :cond_15

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/app/ActivityManager;

    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v3, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v3, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long v3, v3, v24

    const-wide/16 v26, 0x2

    div-long v3, v3, v26

    long-to-int v3, v3

    const/16 v4, 0x1000

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v4, 0x400

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_9

    :cond_15
    move v3, v1

    :goto_9
    if-nez v1, :cond_16

    iget-object v4, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$sharedPref:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_16
    move-object v2, v5

    int-to-long v4, v3

    mul-long v4, v4, v24

    invoke-virtual {v10, v4, v5}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setMemoryBytes(J)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    iget-object v4, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->$customConfigPath:Ljava/lang/String;

    if-nez v4, :cond_1c

    if-eqz v15, :cond_17

    const-string v4, "wayland_bridge=true"

    invoke-virtual {v9, v4}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->addParam(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    :cond_17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$2;

    const/4 v12, 0x0

    invoke-direct {v5, v7, v12}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$2;-><init>(Lcom/android/virtualization/terminal/InstalledImage;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$4:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->Z$0:Z

    iput v15, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->I$0:I

    iput v1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->I$1:I

    iput v3, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->I$2:I

    const/4 v12, 0x2

    iput v12, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_18

    goto/16 :goto_d

    :cond_18
    move-object/from16 v14, v20

    :goto_a
    iget-object v4, v7, Lcom/android/virtualization/terminal/InstalledImage;->backupFile:Ljava/nio/file/Path;

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/nio/file/LinkOption;

    invoke-static {v4, v5}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Lcom/android/virtualization/terminal/new2/core/TerminalSessionRepository;->_pendingCommands:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v7, Lcom/android/virtualization/terminal/InstalledImage;->backupFile:Ljava/nio/file/Path;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;->RWDisk(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->addDisk(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    :cond_19
    sget-object v4, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-static {v4, v9}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$setDisplayConfig(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;)V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1a

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1a
    if-eqz v15, :cond_1b

    const/4 v12, 0x1

    goto :goto_b

    :cond_1b
    const/4 v12, 0x0

    :goto_b
    invoke-static {v4, v5, v9, v12}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$setGpuConfig(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/content/Context;Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;Z)V

    new-instance v4, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;

    invoke-direct {v4}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;->setUseSpeaker(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;->setUseMicrophone(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;->build()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setAudioConfig(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    const/4 v5, 0x1

    goto :goto_c

    :cond_1c
    const-string v4, "Custom config provided; skipping disk, and UI overrides."

    invoke-static {v13, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setVmOutputCaptured(Z)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    invoke-virtual {v11}, Lcom/android/virtualization/terminal/ConfigJson;->getParams$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    const-string v12, "console="

    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    const-string v12, "console=ttyS0"

    invoke-virtual {v9, v12}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->addParam(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    const-string v12, "Injected console=ttyS0 for guest logging."

    invoke-static {v13, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1e
    const-string v12, "earlycon"

    if-eqz v4, :cond_1f

    :try_start_3
    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_1f
    invoke-virtual {v9, v12}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->addParam(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    const-string v4, "Injected earlycon for guest logging."

    invoke-static {v13, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    move-object/from16 v14, v20

    :goto_c
    invoke-virtual {v9}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->build()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setCustomImageConfig(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    invoke-virtual {v10}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->build()Landroid/system/virtualmachine/VirtualMachineConfig;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_21

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_21
    const-class v12, Landroid/system/virtualmachine/VirtualMachineManager;

    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/system/virtualmachine/VirtualMachineManager;

    invoke-virtual {v4}, Landroid/system/virtualmachine/VirtualMachineConfig;->getCustomImageConfig()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    move-object/from16 p1, v7

    new-instance v7, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;

    move-object/from16 v20, v9

    const/4 v9, 0x0

    invoke-direct {v7, v2, v12, v4, v9}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$vm$1;-><init>(Landroid/system/virtualmachine/VirtualMachineManager;Ljava/lang/String;Landroid/system/virtualmachine/VirtualMachineConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$4:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$5:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->L$7:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->Z$0:Z

    iput v15, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->I$0:I

    iput v1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->I$1:I

    iput v3, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->I$2:I

    const/4 v1, 0x3

    iput v1, v0, Lcom/android/virtualization/terminal/new2/core/VmController$start$1;->label:I

    invoke-static {v5, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    :goto_d
    return-object v6

    :cond_22
    move-object v5, v11

    move-object v2, v12

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/system/virtualmachine/VirtualMachine;

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$setVirtualMachine$p(Landroid/system/virtualmachine/VirtualMachine;)V

    sget-object v1, Lcom/android/virtualization/terminal/Logger;->INSTANCE:Lcom/android/virtualization/terminal/Logger;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_23

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_23
    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v1}, Lcom/android/virtualization/terminal/Logger;->setup$default(Landroid/content/Context;Landroid/system/virtualmachine/VirtualMachine;Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/VmCallback;

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_24

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/android/virtualization/terminal/new2/core/VmCallback;->context:Landroid/content/Context;

    iput-object v2, v1, Lcom/android/virtualization/terminal/new2/core/VmCallback;->vmName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getVmExecutor$p()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/system/virtualmachine/VirtualMachine;->setCallback(Ljava/util/concurrent/Executor;Landroid/system/virtualmachine/VirtualMachineCallback;)V

    invoke-virtual {v0}, Landroid/system/virtualmachine/VirtualMachine;->run()V

    const/4 v1, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$canUseTtydOverVsock(Lcom/android/virtualization/terminal/new2/core/VmController;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "Connect to ttyd using vsock"

    invoke-static {v13, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/android/virtualization/terminal/AndroidToVmBridge;

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$$ExternalSyntheticLambda0;->f$0:Landroid/system/virtualmachine/VirtualMachine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/android/virtualization/terminal/AndroidToVmBridge;->vmCid:I

    iput-object v4, v2, Lcom/android/virtualization/terminal/AndroidToVmBridge;->errorCallback:Lcom/android/virtualization/terminal/new2/core/VmController$start$1$$ExternalSyntheticLambda0;

    const-string v3, "access_token="

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/virtualization/terminal/AndroidToVmBridge;->authCookie:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v2, Lcom/android/virtualization/terminal/AndroidToVmBridge;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Lcom/android/virtualization/terminal/AndroidToVmBridge;->start()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_25

    move-object/from16 v3, v23

    invoke-static {v13, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object v2

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/VmState$Error;

    invoke-direct {v4, v3}, Lcom/android/virtualization/terminal/new2/core/VmState$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_25
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/TerminalAddress;

    const-string v7, "localhost"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v4, v2, v7, v6}, Lcom/android/virtualization/terminal/new2/core/TerminalAddress;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/android/virtualization/terminal/new2/core/VmState$Running;->terminalAddress:Lcom/android/virtualization/terminal/new2/core/TerminalAddress;

    invoke-static {v1, v3}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$updateVmStateToRunning(Lcom/android/virtualization/terminal/new2/core/VmController;Lcom/android/virtualization/terminal/new2/core/VmState$Running;)V

    :cond_26
    :goto_f
    sget-boolean v2, Lcom/android/virtualization/terminal/Constants;->IS_EMULATOR:Z

    invoke-virtual {v5}, Lcom/android/virtualization/terminal/ConfigJson;->getBootTimeoutSecs$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()I

    move-result v2

    int-to-long v2, v2

    sget-boolean v4, Lcom/android/virtualization/terminal/Constants;->IS_EMULATOR:Z

    if-eqz v4, :cond_27

    const/16 v11, 0xa

    goto :goto_10

    :cond_27
    const/4 v11, 0x1

    :goto_10
    int-to-long v4, v11

    mul-long/2addr v2, v4

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$get_vmState$p()Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;

    move-result-object v4

    iget-object v4, v4, Lcom/android/virtualization/terminal/new2/util/LoggingMutableStateFlow;->originalFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/android/virtualization/terminal/new2/core/VmState$Running;

    if-nez v4, :cond_2a

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$getContext$p()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_28

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_28
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f040009

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getRepositoryScope$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$4;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v3, v9}, Lcom/android/virtualization/terminal/new2/core/VmController$start$1$4;-><init>(JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-static {v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$setDiscoveryTimeoutJob$p(Lkotlinx/coroutines/Job;)V

    goto :goto_11

    :cond_29
    invoke-static {v1, v0, v2, v3}, Lcom/android/virtualization/terminal/new2/core/VmController;->access$startTtydDiscovery(Lcom/android/virtualization/terminal/new2/core/VmController;Landroid/system/virtualmachine/VirtualMachine;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/new2/core/VmController;->getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;

    move-result-object v2

    const-string v3, "Failed to start VM"

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/virtualization/terminal/new2/core/VmController;->handleVmError$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl(Landroid/system/virtualmachine/VirtualMachine;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2a
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
