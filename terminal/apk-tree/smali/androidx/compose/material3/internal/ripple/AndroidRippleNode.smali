.class public final Landroidx/compose/material3/internal/ripple/AndroidRippleNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;


# instance fields
.field public animatedAlpha:Landroidx/compose/animation/core/Animatable;

.field public animatedFocusRingInterpolation:Landroidx/compose/animation/core/Animatable;

.field public bounded:Z

.field public color:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateColor$1;

.field public currentInteraction:Landroidx/compose/foundation/interaction/Interaction;

.field public focusedBorderLogic:Landroidx/compose/material3/internal/ripple/RippleNode$BorderLogicLayerDelegate;

.field public hasValidSize:Z

.field public interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public interactions:Ljava/util/List;

.field public isFocused$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public pendingInteractions:Landroidx/collection/MutableObjectList;

.field public radius:F

.field public rippleContainer:Landroidx/compose/material3/internal/ripple/RippleContainer;

.field public rippleHostView:Landroidx/compose/material3/internal/ripple/RippleHostView;

.field public rippleNodeConfig:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;

.field public rippleSize:J

.field public targetRadius:F


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/internal/ripple/RippleHostView;

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    iget-object v5, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleNodeConfig:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;

    invoke-virtual {v5}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;

    iget-object v5, v5, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->press:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    instance-of v5, v5, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Press$Opacity;

    if-eqz v5, :cond_0

    const v5, 0x3dcccccd    # 0.1f

    move v10, v5

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    iget-wide v5, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleSize:J

    iget v7, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->targetRadius:F

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    iget-object v8, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->color:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateColor$1;

    invoke-virtual {v8}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateColor$1;->invoke-0d7_KjU()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/material3/internal/ripple/RippleHostView;->setRippleProperties-biQXAtU(JIJF)V

    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/material3/internal/ripple/RippleHostView;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v3, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->animatedAlpha:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v4, v3, v11

    if-lez v4, :cond_3

    iget-object v4, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->color:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateColor$1;

    invoke-virtual {v4}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateColor$1;->invoke-0d7_KjU()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v3

    iget-boolean v5, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->bounded:Z

    if-eqz v5, :cond_2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    iget-object v9, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    iget-object v12, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->clipRect-N_I0leg(FFFFI)V

    move-wide v2, v3

    iget v4, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->targetRadius:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-wide v12, v5

    const-wide/16 v5, 0x0

    :try_start_1
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9, v12, v13}, Landroidx/compose/foundation/MagnifierElement$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v12, v5

    :goto_1
    invoke-static {v9, v12, v13}, Landroidx/compose/foundation/MagnifierElement$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    throw v0

    :cond_2
    move-wide v2, v3

    iget v4, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->targetRadius:F

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const-wide/16 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    :cond_3
    :goto_2
    iget-object v1, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->animatedFocusRingInterpolation:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v11

    if-lez v1, :cond_5

    iget-object v1, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->focusedBorderLogic:Landroidx/compose/material3/internal/ripple/RippleNode$BorderLogicLayerDelegate;

    if-nez v1, :cond_4

    new-instance v1, Landroidx/compose/material3/internal/ripple/RippleNode$BorderLogicLayerDelegate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_4
    iput-object v1, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->focusedBorderLogic:Landroidx/compose/material3/internal/ripple/RippleNode$BorderLogicLayerDelegate;

    iget-object v0, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleNodeConfig:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;

    invoke-virtual {v0}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final handlePressInteraction(Landroidx/compose/foundation/interaction/PressInteraction;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    check-cast v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-wide v1, v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;->pressPosition:J

    iget-wide v5, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleSize:J

    iget v4, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->targetRadius:F

    iget-object v7, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleContainer:Landroidx/compose/material3/internal/ripple/RippleContainer;

    const/4 v11, 0x1

    if-eqz v7, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {v0, v7}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    :goto_0
    instance-of v8, v7, Landroid/view/ViewGroup;

    if-nez v8, :cond_2

    move-object v8, v7

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v9, v8, Landroid/view/View;

    if-eqz v9, :cond_1

    move-object v7, v8

    goto :goto_0

    :cond_1
    const-string v0, "Couldn\'t find a valid parent for "

    const-string v1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, v7, v1}, Landroidx/work/impl/WorkManagerImplExtKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v12, v10, Landroidx/compose/material3/internal/ripple/RippleContainer;

    if-eqz v12, :cond_3

    check-cast v10, Landroidx/compose/material3/internal/ripple/RippleContainer;

    move-object v7, v10

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    new-instance v8, Landroidx/compose/material3/internal/ripple/RippleContainer;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x5

    iput v10, v8, Landroidx/compose/material3/internal/ripple/RippleContainer;->MaxRippleHosts:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v8, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHosts:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v8, Landroidx/compose/material3/internal/ripple/RippleContainer;->unusedRippleHosts:Ljava/util/List;

    new-instance v13, Landroidx/compose/material3/internal/ripple/RippleHostMap;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v13, Landroidx/compose/material3/internal/ripple/RippleHostMap;->indicationToHostMap:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v13, Landroidx/compose/material3/internal/ripple/RippleHostMap;->hostToIndicationMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v8, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHostMap:Landroidx/compose/material3/internal/ripple/RippleHostMap;

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v13, Landroidx/compose/material3/internal/ripple/RippleHostView;

    invoke-direct {v13, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v11, v8, Landroidx/compose/material3/internal/ripple/RippleContainer;->nextHostIndex:I

    sget v9, Landroidx/compose/ui/R$id;->hide_in_inspector_tag:I

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v7, v8

    :goto_2
    iput-object v7, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleContainer:Landroidx/compose/material3/internal/ripple/RippleContainer;

    :goto_3
    iget-object v8, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHostMap:Landroidx/compose/material3/internal/ripple/RippleHostMap;

    iget-object v8, v8, Landroidx/compose/material3/internal/ripple/RippleHostMap;->indicationToHostMap:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/internal/ripple/RippleHostView;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v8, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->unusedRippleHosts:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/internal/ripple/RippleHostView;

    if-nez v8, :cond_a

    iget v8, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->nextHostIndex:I

    iget-object v10, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHosts:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    if-le v8, v10, :cond_6

    new-instance v8, Landroidx/compose/material3/internal/ripple/RippleHostView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHosts:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v8, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHosts:Ljava/util/List;

    iget v10, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->nextHostIndex:I

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/internal/ripple/RippleHostView;

    iget-object v10, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHostMap:Landroidx/compose/material3/internal/ripple/RippleHostMap;

    iget-object v10, v10, Landroidx/compose/material3/internal/ripple/RippleHostMap;->hostToIndicationMap:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;

    if-eqz v10, :cond_8

    iput-object v9, v10, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/internal/ripple/RippleHostView;

    invoke-static {v10}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    iget-object v12, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHostMap:Landroidx/compose/material3/internal/ripple/RippleHostMap;

    iget-object v13, v12, Landroidx/compose/material3/internal/ripple/RippleHostMap;->indicationToHostMap:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/internal/ripple/RippleHostView;

    if-eqz v13, :cond_7

    iget-object v14, v12, Landroidx/compose/material3/internal/ripple/RippleHostMap;->hostToIndicationMap:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;

    :cond_7
    iget-object v12, v12, Landroidx/compose/material3/internal/ripple/RippleHostMap;->indicationToHostMap:Ljava/util/Map;

    invoke-interface {v12, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/compose/material3/internal/ripple/RippleHostView;->disposeRipple()V

    :cond_8
    :goto_4
    iget v10, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->nextHostIndex:I

    iget v12, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->MaxRippleHosts:I

    sub-int/2addr v12, v11

    if-ge v10, v12, :cond_9

    add-int/2addr v10, v11

    iput v10, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->nextHostIndex:I

    goto :goto_5

    :cond_9
    iput v3, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->nextHostIndex:I

    :cond_a
    :goto_5
    iget-object v3, v7, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHostMap:Landroidx/compose/material3/internal/ripple/RippleHostMap;

    iget-object v7, v3, Landroidx/compose/material3/internal/ripple/RippleHostMap;->indicationToHostMap:Ljava/util/Map;

    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Landroidx/compose/material3/internal/ripple/RippleHostMap;->hostToIndicationMap:Ljava/util/Map;

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v3, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleNodeConfig:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;

    invoke-virtual {v3}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;

    iget-object v3, v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->press:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    instance-of v3, v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Press$Opacity;

    if-eqz v3, :cond_b

    const v3, 0x3dcccccd    # 0.1f

    :goto_7
    move v10, v3

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    iget-boolean v3, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->bounded:Z

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    iget-object v4, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->color:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateColor$1;

    invoke-virtual {v4}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateColor$1;->invoke-0d7_KjU()J

    move-result-wide v12

    new-instance v4, Landroidx/compose/material3/internal/ripple/AndroidRippleNode$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/material3/internal/ripple/AndroidRippleNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/ripple/AndroidRippleNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v14, v8, Landroidx/compose/material3/internal/ripple/RippleHostView;->ripple:Landroidx/compose/material3/internal/ripple/UnprojectedRipple;

    if-eqz v14, :cond_c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v15, v8, Landroidx/compose/material3/internal/ripple/RippleHostView;->bounded:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    :cond_c
    new-instance v14, Landroidx/compose/material3/internal/ripple/UnprojectedRipple;

    const/high16 v15, -0x1000000

    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v15

    if-eqz v3, :cond_d

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    const/4 v9, -0x1

    invoke-direct {v11, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_9
    const/4 v9, 0x0

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    invoke-direct {v14, v15, v9, v11}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-boolean v3, v14, Landroidx/compose/material3/internal/ripple/UnprojectedRipple;->bounded:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v14, v8, Landroidx/compose/material3/internal/ripple/RippleHostView;->ripple:Landroidx/compose/material3/internal/ripple/UnprojectedRipple;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Landroidx/compose/material3/internal/ripple/RippleHostView;->bounded:Ljava/lang/Boolean;

    :cond_e
    iget-object v11, v8, Landroidx/compose/material3/internal/ripple/RippleHostView;->ripple:Landroidx/compose/material3/internal/ripple/UnprojectedRipple;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Landroidx/compose/material3/internal/ripple/RippleHostView;->onInvalidateRipple:Landroidx/compose/material3/internal/ripple/AndroidRippleNode$$ExternalSyntheticLambda0;

    move-object v4, v8

    move-wide v8, v12

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/material3/internal/ripple/RippleHostView;->setRippleProperties-biQXAtU(JIJF)V

    if-eqz v3, :cond_f

    const/16 v3, 0x20

    shr-long v5, v1, v3

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v11, v3, v1}, Landroid/graphics/drawable/RippleDrawable;->setHotspot(FF)V

    :goto_b
    const/4 v1, 0x1

    goto :goto_c

    :cond_f
    invoke-virtual {v11}, Landroid/graphics/drawable/RippleDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v11}, Landroid/graphics/drawable/RippleDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v11, v1, v2}, Landroid/graphics/drawable/RippleDrawable;->setHotspot(FF)V

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v1}, Landroidx/compose/material3/internal/ripple/RippleHostView;->setRippleState(Z)V

    iput-object v4, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/internal/ripple/RippleHostView;

    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    return-void

    :cond_10
    instance-of v2, v1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    if-eqz v2, :cond_11

    iget-object v0, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/internal/ripple/RippleHostView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroidx/compose/material3/internal/ripple/RippleHostView;->setRippleState(Z)V

    return-void

    :cond_11
    instance-of v1, v1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    if-eqz v1, :cond_12

    iget-object v0, v0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/internal/ripple/RippleHostView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroidx/compose/material3/internal/ripple/RippleHostView;->setRippleState(Z)V

    :cond_12
    return-void
.end method

.method public final onAttach()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1;-><init>(Landroidx/compose/material3/internal/ripple/AndroidRippleNode;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDetach()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleContainer:Landroidx/compose/material3/internal/ripple/RippleContainer;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/internal/ripple/RippleHostView;

    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    iget-object v1, v0, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHostMap:Landroidx/compose/material3/internal/ripple/RippleHostMap;

    iget-object v1, v1, Landroidx/compose/material3/internal/ripple/RippleHostMap;->indicationToHostMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/internal/ripple/RippleHostView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/material3/internal/ripple/RippleHostView;->disposeRipple()V

    iget-object v2, v0, Landroidx/compose/material3/internal/ripple/RippleContainer;->rippleHostMap:Landroidx/compose/material3/internal/ripple/RippleHostMap;

    iget-object v3, v2, Landroidx/compose/material3/internal/ripple/RippleHostMap;->indicationToHostMap:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/internal/ripple/RippleHostView;

    if-eqz v3, :cond_0

    iget-object v4, v2, Landroidx/compose/material3/internal/ripple/RippleHostMap;->hostToIndicationMap:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;

    :cond_0
    iget-object v2, v2, Landroidx/compose/material3/internal/ripple/RippleHostMap;->indicationToHostMap:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Landroidx/compose/material3/internal/ripple/RippleContainer;->unusedRippleHosts:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->pendingInteractions:Landroidx/collection/MutableObjectList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->hasValidSize:Z

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->density:Landroidx/compose/ui/unit/Density;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleSize:J

    iget p1, p0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->radius:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->bounded:Z

    iget-wide v2, p0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleSize:J

    const/16 p2, 0x20

    shr-long v4, v2, p2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v2, v3, p2

    and-long v4, v7, v5

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    if-eqz p1, :cond_1

    const/high16 p1, 0x41200000    # 10.0f

    invoke-interface {v1, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p1

    add-float/2addr p2, p1

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p2

    :cond_1
    :goto_0
    iput p2, p0, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->targetRadius:F

    iget-object p1, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    iget p2, v0, Landroidx/collection/ObjectList;->_size:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_2

    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction;

    invoke-virtual {p0, v2}, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->handlePressInteraction(Landroidx/compose/foundation/interaction/PressInteraction;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/collection/MutableObjectList;->clear()V

    return-void
.end method
