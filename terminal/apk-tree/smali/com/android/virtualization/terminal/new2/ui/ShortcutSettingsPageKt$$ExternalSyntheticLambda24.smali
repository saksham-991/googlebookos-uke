.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

.field public synthetic f$1:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

.field public synthetic f$2:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda24;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda24;->f$1:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda24;->f$2:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda24;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda24;->f$4:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->manager:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    invoke-virtual {v3, v1, v2}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->checkCollision(Lcom/android/virtualization/terminal/new2/core/KeyCombination;Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->updateCustomKey(Lcom/android/virtualization/terminal/new2/core/KeyCombination;Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
