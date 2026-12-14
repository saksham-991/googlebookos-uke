.class public final Lcom/android/virtualization/terminal/new2/core/TtydView$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public synthetic $context:Landroid/content/Context;

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;


# virtual methods
.method public final closeTab()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCommandInjected(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/TtydView$1$onCommandInjected$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/TtydView$1$onCommandInjected$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iput-boolean p1, v0, Lcom/android/virtualization/terminal/new2/core/TtydView$1$onCommandInjected$1;->$success:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onInterceptKey(ILjava/lang/String;ZZZ)Z
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->Companion:Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/core/TtydView$1;->$context:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0x2b

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_7

    const/16 v7, 0x2d

    if-eq v6, v7, :cond_5

    const/16 v7, 0x30

    if-eq v6, v7, :cond_3

    const/16 v7, 0x3d

    if-eq v6, v7, :cond_2

    const v10, 0x14775

    if-eq v6, v10, :cond_0

    goto :goto_0

    :cond_0
    const-string v6, "Tab"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move v1, v7

    goto :goto_1

    :cond_2
    const-string v6, "="

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_0

    :cond_3
    const-string v6, "0"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    goto :goto_1

    :cond_5
    const-string v6, "-"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x45

    goto :goto_1

    :cond_7
    const-string v6, "+"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v8, :cond_8

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    add-int/lit8 v1, v1, -0x24

    goto :goto_1

    :cond_8
    move/from16 v1, p1

    goto :goto_1

    :cond_9
    const/16 v1, 0x46

    :goto_1
    new-instance v6, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    invoke-direct {v6, v1, v2, v3, v4}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(IZZZ)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;->values()[Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    move-result-object v7

    array-length v10, v7

    move v11, v9

    :goto_2
    if-ge v11, v10, :cond_10

    aget-object v12, v7, v11

    iget-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v13, :cond_f

    iget-object v13, v5, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->entries:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v13}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v8

    move-object v8, v15

    check-cast v8, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    iget-object v8, v8, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    iget-object v8, v8, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->scope:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    if-ne v8, v12, :cond_a

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v8, v16

    goto :goto_3

    :cond_b
    move/from16 v16, v8

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v12, v9

    :goto_4
    const/4 v13, 0x0

    if-ge v12, v8, :cond_d

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v17, v15

    check-cast v17, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    move/from16 v18, v9

    invoke-virtual/range {v17 .. v17}, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->getActiveKey()Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    move/from16 v9, v18

    goto :goto_4

    :cond_d
    move/from16 v18, v9

    move-object v15, v13

    :goto_5
    check-cast v15, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    if-eqz v15, :cond_e

    iget-object v13, v15, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    :cond_e
    iput-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_f
    move/from16 v16, v8

    move/from16 v18, v9

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v16

    move/from16 v9, v18

    goto :goto_2

    :cond_10
    move/from16 v16, v8

    move/from16 v18, v9

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_14

    new-instance v7, Landroid/view/KeyEvent;

    if-eqz v2, :cond_11

    const/16 v1, 0x7000

    goto :goto_7

    :cond_11
    move/from16 v1, v18

    :goto_7
    if-eqz v3, :cond_12

    const/16 v2, 0xc1

    goto :goto_8

    :cond_12
    move/from16 v2, v18

    :goto_8
    or-int/2addr v1, v2

    if-eqz v4, :cond_13

    const/16 v9, 0x32

    goto :goto_9

    :cond_13
    move/from16 v9, v18

    :goto_9
    or-int v15, v1, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iget v13, v6, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->keyCode:I

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v15}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/TtydView$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/TtydView$1$onInterceptKey$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/virtualization/terminal/new2/core/TtydView$1$onInterceptKey$2;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iput-object v7, v1, Lcom/android/virtualization/terminal/new2/core/TtydView$1$onInterceptKey$2;->$event:Landroid/view/KeyEvent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return v16

    :cond_14
    return v18
.end method

.method public final onKeyProcessed()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTerminalDisconnected()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTerminalReady()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onTerminalReady:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showError()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->showError:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    return-void
.end method
