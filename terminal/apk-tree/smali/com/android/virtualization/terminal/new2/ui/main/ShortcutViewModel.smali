.class public final Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final entries:Lkotlinx/coroutines/flow/StateFlow;

.field public final manager:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/AndroidViewModel;->application:Landroid/app/Application;

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->Companion:Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;

    invoke-virtual {v0, p1}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->manager:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->entries:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->entries:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final match(Landroid/view/KeyEvent;Lcom/android/virtualization/terminal/new2/core/ShortcutScope;)Lcom/android/virtualization/terminal/new2/core/ShortcutAction;
    .locals 7

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->manager:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v3

    and-int/lit16 v3, v3, 0x7000

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v6

    and-int/lit16 v6, v6, 0xc1

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    and-int/lit8 p1, p1, 0x32

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-direct {v0, v2, v3, v6, v4}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(IZZZ)V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->_entries:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    iget-object v3, v3, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    iget-object v3, v3, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->scope:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    if-ne v3, p2, :cond_4

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_6
    if-ge v5, p0, :cond_7

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v5, v5, 0x1

    move-object v2, p2

    check-cast v2, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    invoke-virtual {v2}, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->getActiveKey()Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_7
    move-object p2, v1

    :goto_4
    check-cast p2, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    if-eqz p2, :cond_8

    iget-object p0, p2, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    return-object p0

    :cond_8
    :goto_5
    return-object v1
.end method

.method public final updateCustomKey(Lcom/android/virtualization/terminal/new2/core/KeyCombination;Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->manager:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p2}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->getKeyCustom(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->Companion:Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;->serializeKey(Lcom/android/virtualization/terminal/new2/core/KeyCombination;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p2}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->getKeyMode(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CUSTOM"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final updateMode(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;Lcom/android/virtualization/terminal/new2/core/ShortcutMode;)V
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;->manager:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->getKeyMode(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
