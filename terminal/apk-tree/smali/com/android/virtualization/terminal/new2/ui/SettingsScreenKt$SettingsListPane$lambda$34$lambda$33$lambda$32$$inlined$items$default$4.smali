.class public final Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$lambda$34$lambda$33$lambda$32$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic $items:Ljava/util/List;

.field public synthetic $onItemClick$inlined:Lkotlin/jvm/functions/Function1;

.field public synthetic $selectedItem$inlined:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$lambda$34$lambda$33$lambda$32$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    move-object v6, v3

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v1, v8

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$lambda$34$lambda$33$lambda$32$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    const v2, -0x6526ebed

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$lambda$34$lambda$33$lambda$32$$inlined$items$default$4;->$selectedItem$inlined:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    if-ne v0, v1, :cond_5

    move v10, v8

    goto :goto_4

    :cond_5
    move v10, v7

    :goto_4
    const/4 v0, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v4, v0, v2, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$1;

    invoke-direct {v0, v7}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$1;->$item:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x77106311

    invoke-static {v2, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$2$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$2$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$2$1;->$item:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$1;

    invoke-direct {v0, v8}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$1;->$item:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0xbe8a73

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v17, 0x6c06

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/NavigationDrawerKt;->NavigationDrawerItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/DefaultDrawerItemsColor;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
