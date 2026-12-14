.class public final synthetic Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/DelegatingThemeAwareRippleNode;

.field public synthetic f$1:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateColor$1;

.field public synthetic f$2:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateColor$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/DelegatingThemeAwareRippleNode;

    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->motionScheme:Landroidx/compose/material3/MotionScheme$StandardMotionSchemeImpl;

    sget-object v0, Landroidx/compose/material3/RippleKt;->LocalRippleThemeConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/RippleThemeConfiguration;

    sget-object v1, Landroidx/compose/material3/RippleKt;->LocalRippleConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    invoke-static {p0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/RippleConfiguration;

    new-instance v1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;

    iget-boolean v2, p0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->enablePressIndication:Z

    if-eqz v2, :cond_0

    new-instance v2, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Press$Opacity;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Press$None;->INSTANCE:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Press$None;

    :goto_0
    iget-boolean v3, p0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->enableFocusIndication:Z

    if-eqz v3, :cond_1

    iget-object v0, v0, Landroidx/compose/material3/RippleThemeConfiguration;->focus:Landroidx/compose/material3/RippleThemeConfiguration$Focus$Opacity;

    new-instance v0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Focus$Opacity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Focus$None;->INSTANCE:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Focus$None;

    :goto_1
    iget-boolean v3, p0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->enableHoverIndication:Z

    if-eqz v3, :cond_2

    new-instance v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Hover$Opacity;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_2
    sget-object v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Hover$None;->INSTANCE:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Hover$None;

    :goto_2
    iget-boolean p0, p0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->enableDragIndication:Z

    if-eqz p0, :cond_3

    new-instance p0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag$Opacity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_3
    sget-object p0, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag$None;->INSTANCE:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag$None;

    :goto_3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->press:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    iput-object v0, v1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->focus:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    iput-object v3, v1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->hover:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    iput-object p0, v1, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->drag:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
