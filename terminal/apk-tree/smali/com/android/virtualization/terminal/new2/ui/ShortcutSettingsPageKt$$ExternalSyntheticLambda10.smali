.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public synthetic f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda10;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;-><init>(I)V

    iput-object v0, v3, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v1, v3, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    iput-object v2, v3, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p0, v3, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, -0x3a549e06

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    invoke-static {p1, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
