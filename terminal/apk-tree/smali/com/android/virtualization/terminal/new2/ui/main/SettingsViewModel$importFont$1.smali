.class public final Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;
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
    c = "com.android.virtualization.terminal.new2.ui.main.SettingsViewModel$importFont$1"
    f = "SettingsViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x13d,
        0x144,
        0x14c,
        0x152
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "contentResolver",
        "fileName",
        "fileSize",
        "cursor",
        "$i$a$-use-SettingsViewModel$importFont$1$1",
        "$this$launch",
        "contentResolver",
        "fileName",
        "fileSize",
        "cursor",
        "$i$a$-use-SettingsViewModel$importFont$1$1",
        "nameIndex",
        "sizeIndex",
        "$this$launch",
        "contentResolver",
        "fileName",
        "fileSize",
        "$this$invokeSuspend_u24lambda_u241",
        "$i$a$-run-SettingsViewModel$importFont$1$2",
        "$this$launch",
        "contentResolver",
        "fileName",
        "fileSize"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic $uri:Landroid/net/Uri;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->$uri:Landroid/net/Uri;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;-><init>(Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "Failed to query Uri: "

    const-string v2, "Required columns missing for Uri: "

    const-string v3, "Successfully imported font: "

    const-string v4, "Font file too large: "

    const-string v5, "Empty cursor for Uri: "

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v8, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->label:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const-string v13, "SettingsViewModel"

    const/4 v14, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v12, :cond_2

    if-eq v8, v10, :cond_1

    if-ne v8, v9, :cond_0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_9

    :cond_2
    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/database/Cursor;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v12, v1

    :goto_0
    move-object v1, v0

    goto/16 :goto_7

    :cond_3
    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/database/Cursor;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4
    iget-object v8, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object v8, v8, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v10, "custom_font.ttf"

    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v12, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->$uri:Landroid/net/Uri;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v9, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->$uri:Landroid/net/Uri;

    const/4 v14, 0x0

    if-eqz v12, :cond_e

    :try_start_5
    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v1, v1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_errorEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v18

    if-nez v18, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "Failed to import font: Empty file metadata"

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$5:Ljava/lang/Object;

    iput v14, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->I$0:I

    iput v11, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->label:I

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v7, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v1, v12

    :goto_1
    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v2, 0x0

    :try_start_8
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object v0

    :catchall_1
    move-exception v0

    goto/16 :goto_0

    :cond_6
    :try_start_9
    const-string v5, "_display_name"

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v11, "_size"

    invoke-interface {v12, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const/4 v14, -0x1

    if-eq v5, v14, :cond_c

    if-ne v11, v14, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v12, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v2, 0x0

    :try_start_a
    invoke-static {v12, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-wide v1, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/32 v11, 0xf00000

    cmp-long v5, v1, v11

    if-lez v5, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object v1, v1, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_errorEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const-string v2, "Font file size exceeds 15MB limit"

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->label:I

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    iget-object v2, v2, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "fonts"

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_a
    new-instance v2, Ljava/io/File;

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v15, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    if-eqz v1, :cond_b

    :try_start_b
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    :try_start_c
    invoke-static {v1, v4, v5, v6, v7}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    move-result-wide v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_10
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_3
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_12
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    :goto_4
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v4, "."

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-virtual {v4, v1}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->setFontFamily(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->loadImportedFonts()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    goto/16 :goto_b

    :cond_c
    :goto_5
    :try_start_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "Failed to import font: Missing file metadata"

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->I$0:I

    iput v5, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->I$1:I

    iput v11, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->I$2:I

    const/4 v6, 0x2

    iput v6, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->label:I

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-ne v0, v7, :cond_d

    goto :goto_8

    :cond_d
    move-object v1, v12

    :goto_6
    :try_start_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/4 v2, 0x0

    :try_start_15
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    return-object v0

    :goto_7
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_17
    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (cursor is null)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel;->_errorEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const-string v2, "Failed to import font: Invalid file Uri"

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$3:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->L$4:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->I$0:I

    const/4 v3, 0x3

    iput v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/SettingsViewModel$importFont$1;->label:I

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_8
    return-object v7

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    return-object v0

    :goto_a
    const-string v1, "Failed to import font"

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
