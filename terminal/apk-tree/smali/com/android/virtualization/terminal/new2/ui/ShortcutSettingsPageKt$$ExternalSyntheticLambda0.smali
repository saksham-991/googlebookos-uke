.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

.field public synthetic f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    invoke-virtual {v0, v1, p1}, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->updateMode(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;Lcom/android/virtualization/terminal/new2/core/ShortcutMode;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->mode:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->customKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    sget-object v3, Lcom/android/virtualization/terminal/new2/core/ShortcutMode;->CUSTOM:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    if-ne p1, v3, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->defaultKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v4, v1, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->manager:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    invoke-virtual {v4, p1, v0}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->checkCollision(Lcom/android/virtualization/terminal/new2/core/KeyCombination;Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/android/virtualization/terminal/new2/core/ShortcutMode;->DEFAULT:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    :goto_1
    invoke-virtual {v1, v0, v3}, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->updateMode(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;Lcom/android/virtualization/terminal/new2/core/ShortcutMode;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    sget-object p1, Lcom/android/virtualization/terminal/new2/core/ShortcutMode;->DISABLED:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    invoke-virtual {v1, p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->updateMode(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;Lcom/android/virtualization/terminal/new2/core/ShortcutMode;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
