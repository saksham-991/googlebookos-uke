.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

.field public synthetic f$1:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public synthetic f$2:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda31;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda31;->f$1:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda31;->f$2:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda31;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->manager:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->checkCollision(Lcom/android/virtualization/terminal/new2/core/KeyCombination;Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    invoke-static {v4}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->getKeyMode(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "DISABLED"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->getKeyCustom(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->Companion:Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;->serializeKey(Lcom/android/virtualization/terminal/new2/core/KeyCombination;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v1}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->getKeyMode(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CUSTOM"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
