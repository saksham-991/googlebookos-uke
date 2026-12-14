.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda38;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda38;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda38;->f$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda38;->f$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda38;->f$2:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroidx/compose/material3/SnackbarHostState;

    move-object v3, p1

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;

    const/4 v6, 0x0

    move-object v7, v4

    move-object v4, v1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SharedFoldersPage$openDocumentTreeLauncher$1$1$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    move-object v4, v1

    move-object v1, v7

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda38;->f$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda38;->f$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda38;->f$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$lambda$34$lambda$33$lambda$32$$inlined$items$default$3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$lambda$34$lambda$33$lambda$32$$inlined$items$default$3;->$items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$lambda$34$lambda$33$lambda$32$$inlined$items$default$4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$lambda$34$lambda$33$lambda$32$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object v1, v4, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$lambda$34$lambda$33$lambda$32$$inlined$items$default$4;->$selectedItem$inlined:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    iput-object p0, v4, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$lambda$34$lambda$33$lambda$32$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, 0x2fd4df92

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Landroidx/compose/foundation/lazy/layout/MutableIntervalList;

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListInterval;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3, p0}, Landroidx/compose/foundation/lazy/LazyListInterval;-><init>(Landroidx/compose/foundation/lazy/LazyListIntervalContent$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    invoke-virtual {p1, v2, v0}, Landroidx/compose/foundation/lazy/layout/MutableIntervalList;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
