.class public final synthetic Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroid/content/Context;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

.field public synthetic f$3:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

.field public synthetic f$4:I

.field public synthetic f$5:Landroid/view/View;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    iget-object v3, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    iget v4, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda5;->f$4:I

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda5;->f$5:Landroid/view/View;

    new-instance v5, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroidx/compose/ui/node/Owner;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v6}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    invoke-direct {v5, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v6, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->dispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v1, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->view:Landroid/view/View;

    iput-object p0, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->owner:Landroidx/compose/ui/node/Owner;

    if-eqz v2, :cond_0

    sget-object p0, Landroidx/compose/ui/platform/WindowRecomposer_androidKt;->animationScale:Landroidx/collection/MutableScatterMap;

    sget p0, Landroidx/compose/ui/R$id;->androidx_compose_ui_view_composition_context:I

    invoke-virtual {v5, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->setSaveFromParentEnabled(Z)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$2;

    invoke-direct {v0, v5}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$2;-><init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V

    sget v2, Landroidx/core/view/ViewCompat;->$r8$clinit:I

    invoke-static {v5, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Impl30;->setCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    invoke-static {v5, v5}, Landroidx/core/view/ViewCompat$Api21Impl;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->update:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->reset:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda1;

    const/4 v7, 0x2

    invoke-direct {v0, v7}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->release:Lkotlin/jvm/functions/Function0;

    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    iput-object v0, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->modifier:Landroidx/compose/ui/Modifier;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v8}, Landroidx/compose/ui/unit/DensityKt;->Density(FF)Landroidx/compose/ui/unit/DensityImpl;

    move-result-object v8

    iput-object v8, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->density:Landroidx/compose/ui/unit/Density;

    new-array v8, v7, [I

    iput-object v8, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->position:[I

    const-wide/16 v8, 0x0

    iput-wide v8, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->size:J

    new-instance v8, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;

    invoke-direct {v8, p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v5, v8, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->runUpdate:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;

    new-instance v8, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;

    invoke-direct {v8, v2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v5, v8, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->runInvalidate:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;

    new-array v8, v7, [I

    iput-object v8, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->location:[I

    const/high16 v8, -0x80000000

    iput v8, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->lastWidthMeasureSpec:I

    iput v8, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->lastHeightMeasureSpec:I

    new-instance v8, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->nestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    new-instance v8, Landroidx/compose/ui/node/LayoutNode;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Landroidx/compose/ui/node/LayoutNode;-><init>(I)V

    iput-object v5, v8, Landroidx/compose/ui/node/LayoutNode;->interopViewFactoryHolder:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    sget-object v10, Landroidx/compose/ui/viewinterop/AndroidViewHolder_androidKt;->NoOpScrollConnection:Landroidx/compose/ui/viewinterop/AndroidViewHolder_androidKt$NoOpScrollConnection$1;

    invoke-static {v0, v10, v6}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda9;

    invoke-direct {v6, p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda9;-><init>(I)V

    invoke-static {v0, v2, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v6, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    invoke-direct {v6}, Landroidx/compose/ui/input/pointer/PointerInteropFilter;-><init>()V

    new-instance v10, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v6, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->onTouchEvent:Lkotlin/jvm/functions/Function1;

    new-instance v10, Landroidx/compose/ui/input/pointer/RequestDisallowInterceptTouchEvent;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v6, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->requestDisallowInterceptTouchEvent:Landroidx/compose/ui/input/pointer/RequestDisallowInterceptTouchEvent;

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    iput-object v12, v11, Landroidx/compose/ui/input/pointer/RequestDisallowInterceptTouchEvent;->pointerInteropFilter:Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    :cond_1
    iput-object v10, v6, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->requestDisallowInterceptTouchEvent:Landroidx/compose/ui/input/pointer/RequestDisallowInterceptTouchEvent;

    iput-object v6, v10, Landroidx/compose/ui/input/pointer/RequestDisallowInterceptTouchEvent;->pointerInteropFilter:Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    iput-object v10, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->onRequestDisallowInterceptTouchEvent:Landroidx/compose/ui/input/pointer/RequestDisallowInterceptTouchEvent;

    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    iput-object v8, v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/ui/node/LayoutNode;

    iput-object v5, v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v6}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {v6, v2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v5, v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object v8, v6, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v6}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v6, Landroidx/compose/ui/viewinterop/BringIntoViewElement;

    new-instance v10, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    invoke-direct {v10, v2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v5, v10, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Landroidx/compose/ui/viewinterop/BringIntoViewElement;->onRequesterReady:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget-object v2, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->modifier:Landroidx/compose/ui/Modifier;

    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/ui/node/LayoutNode;->setModifier(Landroidx/compose/ui/Modifier;)V

    new-instance v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {v2, v9}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v8, v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/node/LayoutNode;

    iput-object v0, v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->onModifierChanged:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;

    iget-object v0, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->density:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v8, v0}, Landroidx/compose/ui/node/LayoutNode;->setDensity$1(Landroidx/compose/ui/unit/Density;)V

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    invoke-direct {v0, v7}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v8, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->onDensityChanged:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->onAttach:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda3;

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v8, Landroidx/compose/ui/node/LayoutNode;->onDetach:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$5;->$this_run:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    iput-object v8, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$5;->$layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v0}, Landroidx/compose/ui/node/LayoutNode;->setMeasurePolicy(Landroidx/compose/ui/layout/MeasurePolicy;)V

    iput-object v8, v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    iput-object v1, v5, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->typedView:Landroid/view/View;

    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->consumeRestored(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v12

    :goto_0
    instance-of v4, v2, Landroid/util/SparseArray;

    if-eqz v4, :cond_3

    move-object v12, v2

    check-cast v12, Landroid/util/SparseArray;

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v1, v12}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_4
    if-eqz v3, :cond_6

    new-instance v1, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v1, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->registerProvider(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl$registerProvider$3;

    move-result-object p0

    iget-object v0, v5, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->savableRegistryEntry:Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl$registerProvider$3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl$registerProvider$3;->unregister()V

    :cond_5
    iput-object p0, v5, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->savableRegistryEntry:Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl$registerProvider$3;

    :cond_6
    sget-object p0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->NoOpUpdate:Landroidx/compose/ui/viewinterop/AndroidView_androidKt$$ExternalSyntheticLambda0;

    iput-object p0, v5, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->updateBlock:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->releaseBlock:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v8
.end method
