.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda68;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda68;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda68;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda68;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda68;->f$1:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda68;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda68;->f$1:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/SnackbarHostState;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda84;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda84;-><init>(I)V

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda84;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p0, v1, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda84;->f$1:Landroidx/compose/material3/SnackbarHostState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, -0x41533e76

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    invoke-static {p1, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
