.class public final synthetic Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    check-cast p1, Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode$applySemantics$1;

    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    sget-object v0, Landroidx/compose/material3/adaptive/layout/PaneKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/compose/material3/adaptive/layout/internal/Strings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f10007d

    iput v0, p0, Landroidx/compose/material3/adaptive/layout/internal/Strings;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/compose/material3/adaptive/layout/internal/Strings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f10007c

    iput v0, p0, Landroidx/compose/material3/adaptive/layout/internal/Strings;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/compose/material3/adaptive/layout/internal/Strings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f10007b

    iput v0, p0, Landroidx/compose/material3/adaptive/layout/internal/Strings;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    if-eqz p0, :cond_3

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/internal/Strings;->value:I

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {p1, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {p1, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
