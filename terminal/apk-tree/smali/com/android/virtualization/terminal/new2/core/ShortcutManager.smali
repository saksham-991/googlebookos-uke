.class public final Lcom/android/virtualization/terminal/new2/core/ShortcutManager;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final Companion:Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;

.field public static final RESERVED_KEYS:Ljava/util/Set;

.field public static volatile instance:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;


# instance fields
.field public final _entries:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final entries:Lkotlinx/coroutines/flow/StateFlow;

.field public final prefListener:Lcom/android/virtualization/terminal/new2/core/ShortcutManager$prefListener$1;

.field public final prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->Companion:Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v0, 0x1f

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    move v0, v2

    new-instance v2, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v3, 0x20

    invoke-direct {v2, v3, v0}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v4, 0x36

    invoke-direct {v3, v4, v0}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v5, 0x2f

    invoke-direct {v4, v5, v0}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v6, 0x2d

    invoke-direct {v5, v6, v0}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    new-instance v6, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v7, 0x28

    invoke-direct {v6, v7, v0}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    filled-new-array/range {v1 .. v6}, [Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->RESERVED_KEYS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "terminal_shortcuts"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->prefs:Landroid/content/SharedPreferences;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->_entries:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->entries:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager$prefListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager$prefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->prefListener:Lcom/android/virtualization/terminal/new2/core/ShortcutManager$prefListener$1;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->loadEntries()V

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public static getKeyCustom(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "custom_"

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextSelectionColors$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getKeyMode(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "mode_"

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextSelectionColors$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkCollision(Lcom/android/virtualization/terminal/new2/core/KeyCombination;Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/util/List;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->_entries:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    iget-object v2, v2, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    if-eq v2, p2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    :cond_2
    :goto_1
    if-ge v2, p2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    invoke-virtual {v4}, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->getActiveKey()Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_2
    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final loadEntries()V
    .locals 10

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->prefs:Landroid/content/SharedPreferences;

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->getKeyMode(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "DEFAULT"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_1
    invoke-static {v5}, Lcom/android/virtualization/terminal/new2/core/ShortcutMode;->valueOf(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    move-result-object v3

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->prefs:Landroid/content/SharedPreferences;

    invoke-static {v2}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->getKeyCustom(Lcom/android/virtualization/terminal/new2/core/ShortcutAction;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v4, v5, v8, v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x4

    if-eq v5, v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/4 v7, 0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x2

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x3

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-direct {v6, v5, v7, v8, v4}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(IZZZ)V

    :cond_3
    :goto_2
    new-instance v4, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    iput-object v3, v4, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->mode:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    iput-object v6, v4, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->customKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->_entries:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
