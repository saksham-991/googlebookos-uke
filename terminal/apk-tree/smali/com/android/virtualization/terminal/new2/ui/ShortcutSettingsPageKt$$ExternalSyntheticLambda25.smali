.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public synthetic f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->$r8$classId:I

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr p3, v2

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v10, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxWidth:Landroidx/compose/foundation/layout/FillElement;

    sget-object p2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object p3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {p2, p3, v10, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object p2

    iget-wide v6, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v1

    invoke-static {v10, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v7, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v7, :cond_1

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_1
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v10, p2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v10, v1, p2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v10, p2, p3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v10, p2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v10, p1, p2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, 0x1b788981

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v3

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, p2, 0x1

    if-gez p2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast p3, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    invoke-virtual {v10, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v6, :cond_3

    if-ne v7, v8, :cond_4

    :cond_3
    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;

    invoke-direct {v7, v3}, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p3, v7, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    iput-object v4, v7, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    iput-object v5, v7, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    if-ne v9, v8, :cond_6

    :cond_5
    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda1;

    invoke-direct {v9, v3}, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p3, v9, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p0, v9, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {p3, v7, v9, v10, v3}, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt;->ShortcutEntryItem(Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p3

    if-ge p2, p3, :cond_7

    const p2, -0x474412c9

    invoke-virtual {v10, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;I)V

    :goto_3
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_4

    :cond_7
    const p2, -0x47c48096

    invoke-virtual {v10, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_3

    :goto_4
    move p2, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_a

    move v3, v2

    :cond_a
    and-int/lit8 p1, p3, 0x1

    check-cast p2, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p2, p1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;

    invoke-direct {p1, v2}, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;-><init>(I)V

    iput-object v0, p1, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v4, p1, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/ShortcutViewModel;

    iput-object v5, p1, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p0, p1, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda25;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x16343197

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p0

    const/16 p1, 0x30

    const/4 p3, 0x0

    invoke-static {p3, p0, p2, p1}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->SettingsCard(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
