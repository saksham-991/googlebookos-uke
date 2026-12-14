.class public final Landroidx/compose/ui/spatial/RectManager;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public cachedRect:Landroidx/compose/ui/geometry/MutableRect;

.field public callbacks:Landroidx/collection/MutableObjectList;

.field public dispatchLambda:Landroidx/compose/ui/spatial/RectManager$$ExternalSyntheticLambda0;

.field public dispatchToken:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda16;

.field public executeDelayed:Landroidx/compose/ui/platform/AndroidComposeView;

.field public isDirty:Z

.field public isFragmented:Z

.field public isScreenOrWindowDirty:Z

.field public layoutNodes:Landroidx/collection/MutableIntObjectMap;

.field public rects:Landroidx/compose/ui/spatial/RectList;

.field public scheduledDispatchDeadline:J

.field public throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;


# direct methods
.method public static hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->getMatrix-sQKQjiQ()[F

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static outerToInnerOffset-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 5

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object p0, p0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    const-wide/16 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/spatial/RectManager;->hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0

    :cond_0
    iget-wide v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->position:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v1

    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static resetHasPositionalLayerTransformationsForSubtreeIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->hasPositionalLayerTransformationsInOffsetFromRoot:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Landroidx/compose/ui/spatial/RectManager;->hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->hasPositionalLayerTransformationsInOffsetFromRoot:Z

    iget-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->outerToInnerOffsetDirty:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/spatial/RectManager;->outerToInnerOffset-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/node/LayoutNode;->outerToInnerOffset:J

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->outerToInnerOffsetDirty:Z

    :cond_0
    iget-wide v1, p0, Landroidx/compose/ui/node/LayoutNode;->outerToInnerOffset:J

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->get_children$ui()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p0

    iget-object v1, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v2}, Landroidx/compose/ui/spatial/RectManager;->resetHasPositionalLayerTransformationsForSubtreeIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final dispatchCallbacks()V
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    iget-object v2, v0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    iget-object v3, v0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda16;

    if-eqz v3, :cond_0

    iget-object v4, v0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-object v3, v0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda16;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-boolean v3, v0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    const/4 v14, 0x0

    if-nez v3, :cond_2

    iget-boolean v5, v0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v11, v14

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v11, 0x1

    :goto_1
    if-eqz v3, :cond_10

    iput-boolean v14, v0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    iget-object v3, v0, Landroidx/compose/ui/spatial/RectManager;->callbacks:Landroidx/collection/MutableObjectList;

    iget-object v5, v3, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    iget v3, v3, Landroidx/collection/ObjectList;->_size:I

    move v6, v14

    :goto_2
    if-ge v6, v3, :cond_3

    aget-object v7, v5, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v1, Landroidx/compose/ui/spatial/RectList;->items:[J

    iget v5, v1, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    move v6, v14

    :goto_3
    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ge v6, v7, :cond_f

    if-ge v6, v5, :cond_f

    add-int/lit8 v7, v6, 0x2

    aget-wide v7, v3, v7

    const/16 v17, 0x3c

    move/from16 v19, v5

    const/16 v18, 0x1

    shr-long v4, v7, v17

    long-to-int v4, v4

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    aget-wide v4, v3, v6

    add-int/lit8 v17, v6, 0x1

    const-wide/16 v30, 0x0

    aget-wide v14, v3, v17

    long-to-int v7, v7

    const v8, 0x1ffffff

    and-int/2addr v7, v8

    iget-object v8, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->rectChangedMap:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v8, v7}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    :goto_4
    if-eqz v7, :cond_d

    iget-object v8, v7, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->next:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    iget-wide v12, v7, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->lastInvokeMillis:J

    move/from16 v32, v11

    move-wide/from16 v20, v12

    iget-wide v11, v7, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->throttleMillis:J

    move-wide/from16 v22, v11

    iget-wide v11, v7, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->debounceMillis:J

    sub-long v24, v9, v20

    cmp-long v13, v24, v22

    if-gez v13, :cond_5

    const-wide/high16 v24, -0x8000000000000000L

    cmp-long v13, v20, v24

    if-nez v13, :cond_4

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    goto :goto_6

    :cond_5
    :goto_5
    move/from16 v13, v18

    :goto_6
    cmp-long v20, v11, v30

    if-nez v20, :cond_6

    move/from16 v20, v18

    goto :goto_7

    :cond_6
    const/16 v20, 0x0

    :goto_7
    cmp-long v21, v22, v30

    if-nez v21, :cond_7

    move/from16 v21, v18

    goto :goto_8

    :cond_7
    const/16 v21, 0x0

    :goto_8
    iput-wide v4, v7, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->topLeft:J

    iput-wide v14, v7, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->bottomRight:J

    if-nez v20, :cond_8

    if-eqz v21, :cond_9

    :cond_8
    if-eqz v20, :cond_a

    :cond_9
    move/from16 v21, v18

    goto :goto_9

    :cond_a
    const/16 v21, 0x0

    :goto_9
    if-eqz v13, :cond_b

    if-eqz v21, :cond_b

    const-wide/16 v11, -0x1

    iput-wide v11, v7, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->lastUninvokedFireMillis:J

    iput-wide v9, v7, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->lastInvokeMillis:J

    iget-wide v11, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->windowOffset:J

    move-object v13, v3

    move-wide/from16 v23, v4

    iget-wide v3, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->screenOffset:J

    iget-object v5, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->viewToWindowMatrix:[F

    move-wide/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v20, v7

    move-wide/from16 v25, v11

    move-wide/from16 v21, v23

    move-wide/from16 v23, v14

    invoke-virtual/range {v20 .. v29}, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->fire-9b-9wPM(JJJJ[F)V

    move-wide/from16 v3, v23

    move-wide/from16 v23, v21

    goto :goto_a

    :cond_b
    move-object v13, v3

    move-wide/from16 v23, v4

    move-wide/from16 v21, v11

    move-wide v3, v14

    if-nez v20, :cond_c

    iput-wide v9, v7, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->lastUninvokedFireMillis:J

    iget-wide v11, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->minDebounceDeadline:J

    add-long v14, v9, v21

    cmp-long v5, v11, v30

    if-lez v5, :cond_c

    cmp-long v5, v14, v11

    if-gez v5, :cond_c

    iput-wide v11, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->minDebounceDeadline:J

    :cond_c
    :goto_a
    move-wide v14, v3

    move-object v7, v8

    move-object v3, v13

    move-wide/from16 v4, v23

    move/from16 v11, v32

    goto/16 :goto_4

    :cond_d
    :goto_b
    move-object v13, v3

    move/from16 v32, v11

    goto :goto_c

    :cond_e
    const-wide/16 v30, 0x0

    goto :goto_b

    :goto_c
    add-int/lit8 v6, v6, 0x3

    move-object v3, v13

    move/from16 v5, v19

    move/from16 v11, v32

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_f
    move/from16 v32, v11

    const-wide/16 v30, 0x0

    iget-object v3, v1, Landroidx/compose/ui/spatial/RectList;->items:[J

    iget v4, v1, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    const/4 v5, 0x0

    :goto_d
    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ge v5, v6, :cond_11

    if-ge v5, v4, :cond_11

    add-int/lit8 v6, v5, 0x2

    aget-wide v7, v3, v6

    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v7, v11

    aput-wide v7, v3, v6

    add-int/lit8 v5, v5, 0x3

    goto :goto_d

    :cond_10
    move/from16 v32, v11

    const-wide/16 v30, 0x0

    :cond_11
    iget-boolean v3, v0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    iget-wide v4, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->windowOffset:J

    iget-wide v6, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->screenOffset:J

    iget-object v8, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->viewToWindowMatrix:[F

    iget-object v3, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->rectChangedMap:Landroidx/collection/MutableIntObjectMap;

    iget-object v12, v3, Landroidx/collection/MutableIntObjectMap;->values:[Ljava/lang/Object;

    iget-object v13, v3, Landroidx/collection/MutableIntObjectMap;->metadata:[J

    array-length v3, v13

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_15

    move-object/from16 v25, v12

    const/4 v14, 0x0

    const-wide/16 v23, 0x80

    :goto_e
    const/16 v15, 0x8

    aget-wide v11, v13, v14

    move-object/from16 v26, v2

    move/from16 v27, v3

    not-long v2, v11

    shl-long v2, v2, v20

    and-long/2addr v2, v11

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_14

    sub-int v2, v14, v27

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    move-wide/from16 v28, v11

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v2, :cond_13

    and-long v33, v28, v18

    cmp-long v3, v33, v23

    if-gez v3, :cond_12

    shl-int/lit8 v3, v14, 0x3

    add-int/2addr v3, v11

    aget-object v3, v25, v3

    check-cast v3, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    :goto_10
    if-eqz v3, :cond_12

    move v12, v15

    move v15, v2

    move-object/from16 v2, v26

    move/from16 v26, v12

    move/from16 v12, v27

    invoke-virtual/range {v2 .. v10}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fire-WY9HvpM(Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;JJ[FJ)V

    iget-object v3, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->next:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    move/from16 v27, v26

    move-object/from16 v26, v2

    move v2, v15

    move/from16 v15, v27

    move/from16 v27, v12

    goto :goto_10

    :cond_12
    move v12, v15

    move v15, v2

    move-object/from16 v2, v26

    move/from16 v26, v12

    move/from16 v12, v27

    shr-long v28, v28, v26

    add-int/lit8 v11, v11, 0x1

    move/from16 v27, v26

    move-object/from16 v26, v2

    move v2, v15

    move/from16 v15, v27

    move/from16 v27, v12

    goto :goto_f

    :cond_13
    move v3, v15

    move/from16 v12, v27

    move v15, v2

    move-object/from16 v2, v26

    if-ne v15, v3, :cond_16

    goto :goto_11

    :cond_14
    move-object/from16 v2, v26

    move/from16 v12, v27

    :goto_11
    if-eq v14, v12, :cond_16

    add-int/lit8 v14, v14, 0x1

    move v3, v12

    goto :goto_e

    :cond_15
    const-wide/16 v23, 0x80

    :cond_16
    if-eqz v32, :cond_17

    iget-wide v4, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->windowOffset:J

    iget-wide v6, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->screenOffset:J

    iget-object v8, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->viewToWindowMatrix:[F

    iget-object v3, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->globalChangeEntries:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    if-eqz v3, :cond_17

    :goto_12
    if-eqz v3, :cond_17

    iget-object v11, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->node:Landroidx/compose/ui/Modifier$Node;

    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v11

    invoke-static {v11}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v12, v12, Landroidx/compose/ui/platform/AndroidComposeView;->rectManager:Landroidx/compose/ui/spatial/RectManager;

    invoke-virtual {v12, v11}, Landroidx/compose/ui/spatial/RectManager;->getOffsetFromRectListFor-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v12

    iput-wide v12, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->topLeft:J

    const/16 v25, 0x20

    shr-long v14, v12, v25

    long-to-int v14, v14

    iget-object v11, v11, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget-object v11, v11, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    iget v15, v11, Landroidx/compose/ui/layout/Placeable;->width:I

    add-int/2addr v15, v14

    const-wide v27, 0xffffffffL

    and-long v12, v12, v27

    long-to-int v12, v12

    iget v11, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int/2addr v11, v12

    int-to-long v12, v15

    shl-long v12, v12, v25

    int-to-long v14, v11

    and-long v14, v14, v27

    or-long v11, v12, v14

    iput-wide v11, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->bottomRight:J

    invoke-virtual/range {v2 .. v10}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fire-WY9HvpM(Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;JJ[FJ)V

    iget-object v3, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->next:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    goto :goto_12

    :cond_17
    iget-boolean v3, v0, Landroidx/compose/ui/spatial/RectManager;->isFragmented:Z

    if-eqz v3, :cond_1a

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroidx/compose/ui/spatial/RectManager;->isFragmented:Z

    iget-object v4, v1, Landroidx/compose/ui/spatial/RectList;->items:[J

    iget v5, v1, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    iget-object v6, v1, Landroidx/compose/ui/spatial/RectList;->stack:[J

    move v7, v3

    move v8, v7

    :goto_13
    array-length v11, v4

    add-int/lit8 v11, v11, -0x2

    if-ge v7, v11, :cond_19

    array-length v11, v6

    add-int/lit8 v11, v11, -0x2

    if-ge v8, v11, :cond_19

    if-ge v7, v5, :cond_19

    add-int/lit8 v11, v7, 0x2

    aget-wide v12, v4, v11

    sget-wide v14, Landroidx/compose/ui/spatial/RectListKt;->TombStone:J

    cmp-long v12, v12, v14

    if-eqz v12, :cond_18

    aget-wide v12, v4, v7

    aput-wide v12, v6, v8

    add-int/lit8 v12, v8, 0x1

    add-int/lit8 v13, v7, 0x1

    aget-wide v13, v4, v13

    aput-wide v13, v6, v12

    add-int/lit8 v12, v8, 0x2

    aget-wide v13, v4, v11

    aput-wide v13, v6, v12

    add-int/lit8 v8, v8, 0x3

    :cond_18
    add-int/lit8 v7, v7, 0x3

    goto :goto_13

    :cond_19
    iput v8, v1, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    iput-object v6, v1, Landroidx/compose/ui/spatial/RectList;->items:[J

    iput-object v4, v1, Landroidx/compose/ui/spatial/RectList;->stack:[J

    goto :goto_14

    :cond_1a
    const/4 v3, 0x0

    :goto_14
    iget-wide v4, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->minDebounceDeadline:J

    cmp-long v1, v4, v9

    if-lez v1, :cond_1b

    goto/16 :goto_1a

    :cond_1b
    iget-wide v5, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->windowOffset:J

    iget-wide v7, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->screenOffset:J

    move-wide v10, v9

    iget-object v9, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->viewToWindowMatrix:[F

    iget-object v1, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->rectChangedMap:Landroidx/collection/MutableIntObjectMap;

    iget-object v14, v1, Landroidx/collection/MutableIntObjectMap;->values:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/MutableIntObjectMap;->metadata:[J

    array-length v4, v1

    add-int/lit8 v15, v4, -0x2

    const-wide v27, 0x7fffffffffffffffL

    if-ltz v15, :cond_1f

    move/from16 v25, v3

    move-wide/from16 v12, v27

    :goto_15
    aget-wide v3, v1, v25

    move-object/from16 v29, v1

    not-long v0, v3

    shl-long v0, v0, v20

    and-long/2addr v0, v3

    and-long v0, v0, v21

    cmp-long v0, v0, v21

    if-eqz v0, :cond_1e

    sub-int v0, v25, v15

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v26, 0x8

    rsub-int/lit8 v0, v0, 0x8

    move-wide/from16 v32, v3

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v0, :cond_1d

    and-long v34, v32, v18

    cmp-long v1, v34, v23

    if-gez v1, :cond_1c

    shl-int/lit8 v1, v25, 0x3

    add-int/2addr v1, v3

    aget-object v1, v14, v1

    check-cast v1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    move-object v4, v1

    :goto_17
    if-eqz v4, :cond_1c

    move/from16 v1, v25

    const-wide/16 v16, -0x1

    move/from16 v25, v3

    move/from16 v3, v26

    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->debounceEntry-b8qMvQI(Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;JJ[FJJ)J

    move-result-wide v12

    move-wide/from16 v36, v10

    move-object v11, v4

    move-object v4, v9

    move-wide/from16 v9, v36

    iget-object v11, v11, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->next:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    move-object v9, v4

    move-object v4, v11

    move-wide/from16 v10, v36

    move/from16 v3, v25

    move/from16 v25, v1

    goto :goto_17

    :cond_1c
    move-object v4, v9

    move-wide v9, v10

    move/from16 v1, v25

    const-wide/16 v16, -0x1

    move/from16 v25, v3

    move/from16 v3, v26

    shr-long v32, v32, v3

    add-int/lit8 v11, v25, 0x1

    move/from16 v25, v1

    move/from16 v26, v3

    move v3, v11

    move-wide v10, v9

    move-object v9, v4

    goto :goto_16

    :cond_1d
    move-object v4, v9

    move-wide v9, v10

    move/from16 v1, v25

    move/from16 v3, v26

    const-wide/16 v16, -0x1

    if-ne v0, v3, :cond_20

    goto :goto_18

    :cond_1e
    move-object v4, v9

    move-wide v9, v10

    move/from16 v1, v25

    const/16 v3, 0x8

    const-wide/16 v16, -0x1

    :goto_18
    if-eq v1, v15, :cond_20

    add-int/lit8 v25, v1, 0x1

    move-object/from16 v0, p0

    move-wide v10, v9

    move-object/from16 v1, v29

    move-object v9, v4

    goto :goto_15

    :cond_1f
    move-object v4, v9

    move-wide v9, v10

    const-wide/16 v16, -0x1

    move-wide/from16 v12, v27

    :cond_20
    iget-object v0, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->globalChangeEntries:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    if-eqz v0, :cond_21

    :goto_19
    if-eqz v0, :cond_21

    move-wide v10, v9

    move-object v9, v4

    move-object v4, v0

    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->debounceEntry-b8qMvQI(Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;JJ[FJJ)J

    move-result-wide v12

    move-object v4, v9

    move-wide v9, v10

    iget-object v0, v0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->next:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    goto :goto_19

    :cond_21
    cmp-long v0, v12, v27

    if-nez v0, :cond_22

    move-wide/from16 v12, v16

    :cond_22
    iput-wide v12, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->minDebounceDeadline:J

    move-wide v4, v12

    :goto_1a
    cmp-long v0, v4, v30

    if-lez v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback()V

    :cond_23
    return-void
.end method

.method public final getOffsetFromRectListFor-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 4

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result p0

    iget-object p1, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    aget-wide p0, p1, p0

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    long-to-int p0, p0

    int-to-long v1, v1

    shl-long v0, v1, v0

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide p0, 0x7fffffff7fffffffL

    return-wide p0
.end method

.method public final indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I
    .locals 8

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    const/4 v1, 0x0

    const/4 v2, -0x4

    if-ne v0, v2, :cond_1

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    iget v3, p1, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    iget-object v4, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    const v5, 0x1ffffff

    if-ltz v0, :cond_2

    iget v6, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    add-int/lit8 v6, v6, -0x2

    if-ge v0, v6, :cond_2

    add-int/lit8 v6, v0, 0x2

    aget-wide v6, v4, v6

    long-to-int v6, v6

    and-int/2addr v6, v5

    and-int v7, v3, v5

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    and-int v0, v3, v5

    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    move v3, v1

    :goto_0
    add-int/lit8 v6, p0, -0x2

    if-ge v3, v6, :cond_0

    add-int/lit8 v6, v3, 0x2

    aget-wide v6, v4, v6

    long-to-int v6, v6

    and-int/2addr v6, v5

    if-ne v6, v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :goto_1
    if-eq v0, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_5

    iget p0, p1, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayoutNode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not found in RectList"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_5
    iput v0, p1, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    return v0
.end method

.method public final insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/ui/node/LayoutNode;->hasPositionalLayerTransformationsInOffsetFromRoot:Z

    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    iget-object v4, v3, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v5, v1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    invoke-virtual {v5}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredHeight()I

    move-result v5

    iget-object v7, v0, Landroidx/compose/ui/spatial/RectManager;->cachedRect:Landroidx/compose/ui/geometry/MutableRect;

    int-to-float v6, v6

    int-to-float v5, v5

    const/4 v8, 0x0

    iput v8, v7, Landroidx/compose/ui/geometry/MutableRect;->left:F

    iput v8, v7, Landroidx/compose/ui/geometry/MutableRect;->top:F

    iput v6, v7, Landroidx/compose/ui/geometry/MutableRect;->right:F

    iput v5, v7, Landroidx/compose/ui/geometry/MutableRect;->bottom:F

    :goto_0
    const-wide v5, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v4, :cond_2

    iget-object v9, v4, Landroidx/compose/ui/node/NodeCoordinator;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    iget-object v10, v9, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    iget-object v10, v10, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    if-ne v4, v10, :cond_0

    iget-boolean v10, v9, Landroidx/compose/ui/node/LayoutNode;->hasPositionalLayerTransformationsInOffsetFromRoot:Z

    if-nez v10, :cond_0

    invoke-virtual {v0, v9}, Landroidx/compose/ui/spatial/RectManager;->getOffsetFromRectListFor-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v9

    const-wide v11, 0x7fffffff7fffffffL

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v11

    if-nez v11, :cond_0

    shr-long v11, v9, v8

    long-to-int v4, v11

    int-to-float v4, v4

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v9, v10, v8

    and-long v11, v12, v5

    or-long/2addr v9, v11

    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/geometry/MutableRect;->translate-k-4lQ0M(J)V

    goto :goto_1

    :cond_0
    iget-object v9, v4, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v9, :cond_1

    check-cast v9, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    invoke-virtual {v9}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->getMatrix-sQKQjiQ()[F

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v9, v7}, Landroidx/compose/ui/graphics/Matrix;->map-impl([FLandroidx/compose/ui/geometry/MutableRect;)V

    :cond_1
    iget-wide v9, v4, Landroidx/compose/ui/node/NodeCoordinator;->position:J

    shr-long v11, v9, v8

    long-to-int v11, v11

    int-to-float v11, v11

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v8, v10, v8

    and-long/2addr v5, v12

    or-long/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Landroidx/compose/ui/geometry/MutableRect;->translate-k-4lQ0M(J)V

    iget-object v4, v4, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_0

    :cond_2
    :goto_1
    iget v4, v7, Landroidx/compose/ui/geometry/MutableRect;->left:F

    float-to-int v11, v4

    iget v4, v7, Landroidx/compose/ui/geometry/MutableRect;->top:F

    float-to-int v12, v4

    iget v4, v7, Landroidx/compose/ui/geometry/MutableRect;->right:F

    float-to-int v13, v4

    iget v4, v7, Landroidx/compose/ui/geometry/MutableRect;->bottom:F

    float-to-int v14, v4

    iget v10, v1, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    iget v4, v1, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    const/4 v7, -0x4

    if-eq v4, v7, :cond_3

    iget-object v3, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v4

    iget-object v3, v3, Landroidx/compose/ui/spatial/RectList;->items:[J

    int-to-long v9, v11

    shl-long/2addr v9, v8

    int-to-long v11, v12

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    aput-wide v9, v3, v4

    add-int/lit8 v7, v4, 0x1

    int-to-long v9, v13

    shl-long v8, v9, v8

    int-to-long v10, v14

    and-long/2addr v5, v10

    or-long/2addr v5, v8

    aput-wide v5, v3, v7

    add-int/lit8 v4, v4, 0x2

    aget-wide v5, v3, v4

    const/16 v7, 0x3f

    shr-long v7, v5, v7

    const-wide/16 v9, 0x1

    and-long/2addr v7, v9

    const/16 v9, 0x3c

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    iget-object v9, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    if-eqz v4, :cond_4

    iget v5, v4, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    :goto_2
    move v15, v5

    goto :goto_3

    :cond_4
    const/4 v5, -0x1

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v7

    :cond_5
    move/from16 v16, v7

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v17

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v18

    iget-object v3, v0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    iget-object v3, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->rectChangedMap:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v3, v10}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v19

    invoke-virtual/range {v9 .. v19}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    move-result v3

    iput v3, v1, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    :goto_4
    const/4 v3, 0x0

    iput-boolean v3, v1, Landroidx/compose/ui/node/LayoutNode;->rectInParentDirty:Z

    iput-boolean v2, v0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->get_children$ui()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    :goto_5
    if-ge v3, v1, :cond_7

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v4}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method public final recalculateRectIfDirty(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v2

    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    if-eqz v2, :cond_d

    iget-boolean v2, v1, Landroidx/compose/ui/node/LayoutNode;->rectInParentDirty:Z

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    const-wide v4, 0x7fffffff7fffffffL

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-boolean v7, v2, Landroidx/compose/ui/node/LayoutNode;->hasPositionalLayerTransformationsInOffsetFromRoot:Z

    if-nez v7, :cond_2

    iget-boolean v7, v2, Landroidx/compose/ui/node/LayoutNode;->outerToInnerOffsetDirty:Z

    if-eqz v7, :cond_1

    iput-boolean v6, v2, Landroidx/compose/ui/node/LayoutNode;->outerToInnerOffsetDirty:Z

    invoke-static {v2}, Landroidx/compose/ui/spatial/RectManager;->outerToInnerOffset-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v7

    iput-wide v7, v2, Landroidx/compose/ui/node/LayoutNode;->outerToInnerOffset:J

    :cond_1
    iget-wide v7, v2, Landroidx/compose/ui/node/LayoutNode;->outerToInnerOffset:J

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :goto_0
    iget-object v9, v3, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v7, v8, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v9}, Landroidx/compose/ui/spatial/RectManager;->hasPositionalLayerTransformations(Landroidx/compose/ui/node/NodeCoordinator;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-boolean v4, v1, Landroidx/compose/ui/node/LayoutNode;->hasPositionalLayerTransformationsInOffsetFromRoot:Z

    if-nez v4, :cond_a

    iget-wide v4, v9, Landroidx/compose/ui/node/NodeCoordinator;->position:J

    invoke-static {v7, v8, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v4

    iget-object v7, v1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    invoke-virtual {v7}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v7}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredHeight()I

    move-result v7

    iget v9, v1, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    const/4 v10, -0x4

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    if-eq v9, v10, :cond_7

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v17

    iget-object v14, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    const/16 v15, 0x3f

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v2

    move-wide/from16 v18, v4

    const/16 v5, 0x3c

    shr-long v3, v18, v13

    long-to-int v3, v3

    const-wide/16 v20, 0x1

    and-long v9, v18, v11

    long-to-int v4, v9

    iget-object v9, v14, Landroidx/compose/ui/spatial/RectList;->items:[J

    move-wide/from16 v22, v11

    aget-wide v11, v9, v2

    move v10, v13

    move-object/from16 v16, v14

    shr-long v13, v11, v10

    long-to-int v2, v13

    long-to-int v11, v11

    add-int/2addr v2, v3

    add-int/2addr v11, v4

    add-int/2addr v8, v2

    add-int/2addr v7, v11

    aget-wide v3, v9, v17

    shr-long v12, v3, v10

    long-to-int v12, v12

    long-to-int v3, v3

    sub-int v18, v2, v12

    sub-int v19, v11, v3

    add-int/lit8 v3, v17, 0x2

    move v4, v15

    move-object/from16 v14, v16

    aget-wide v15, v9, v3

    int-to-long v12, v2

    shl-long/2addr v12, v10

    move/from16 v24, v4

    move v2, v5

    int-to-long v4, v11

    and-long v4, v4, v22

    or-long/2addr v4, v12

    aput-wide v4, v9, v17

    add-int/lit8 v4, v17, 0x1

    int-to-long v11, v8

    shl-long v10, v11, v10

    int-to-long v7, v7

    and-long v7, v7, v22

    or-long/2addr v7, v10

    aput-wide v7, v9, v4

    shr-long v4, v15, v24

    and-long v4, v4, v20

    shl-long/2addr v4, v2

    or-long/2addr v4, v15

    aput-wide v4, v9, v3

    if-nez v18, :cond_4

    if-eqz v19, :cond_c

    :cond_4
    invoke-virtual/range {v14 .. v19}, Landroidx/compose/ui/spatial/RectList;->updateSubhierarchy(JIII)V

    goto/16 :goto_2

    :cond_5
    move-wide/from16 v18, v4

    move-wide/from16 v22, v11

    move v10, v13

    move/from16 v24, v15

    const/16 v2, 0x3c

    const-wide/16 v3, 0x1

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v21

    shr-long v11, v18, v10

    long-to-int v5, v11

    and-long v11, v18, v22

    long-to-int v9, v11

    add-int/2addr v8, v5

    add-int/2addr v7, v9

    iget-object v11, v14, Landroidx/compose/ui/spatial/RectList;->items:[J

    aget-wide v12, v11, v21

    move v15, v2

    move-wide/from16 v16, v3

    int-to-long v2, v5

    shl-long/2addr v2, v10

    move v4, v10

    move-object/from16 v18, v11

    int-to-long v10, v9

    and-long v10, v10, v22

    or-long/2addr v2, v10

    aput-wide v2, v18, v21

    add-int/lit8 v2, v21, 0x1

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v7, v7

    and-long v7, v7, v22

    or-long/2addr v7, v10

    aput-wide v7, v18, v2

    add-int/lit8 v2, v21, 0x2

    aget-wide v19, v18, v2

    shr-long v7, v19, v24

    and-long v7, v7, v16

    shl-long/2addr v7, v15

    or-long v7, v19, v7

    aput-wide v7, v18, v2

    shr-long v2, v12, v4

    long-to-int v2, v2

    sub-int v22, v5, v2

    long-to-int v2, v12

    sub-int v23, v9, v2

    if-nez v22, :cond_6

    if-eqz v23, :cond_c

    :cond_6
    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v23}, Landroidx/compose/ui/spatial/RectList;->updateSubhierarchy(JIII)V

    goto/16 :goto_2

    :cond_7
    move-wide/from16 v18, v4

    move-wide/from16 v22, v11

    move v4, v13

    iget v5, v1, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    const/16 v9, 0x400

    invoke-virtual {v3, v9}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v32

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v33

    iget-object v3, v0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    iget-object v3, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->rectChangedMap:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v3, v5}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result v34

    iget-object v3, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    if-eqz v2, :cond_9

    iget v9, v2, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    invoke-virtual {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v31

    shr-long v10, v18, v4

    long-to-int v2, v10

    and-long v10, v18, v22

    long-to-int v10, v10

    const v11, 0x1ffffff

    and-int/2addr v5, v11

    iget-object v12, v3, Landroidx/compose/ui/spatial/RectList;->items:[J

    add-int/lit8 v13, v31, 0x2

    aget-wide v13, v12, v13

    long-to-int v13, v13

    and-int/2addr v13, v11

    and-int/2addr v11, v9

    if-ne v13, v11, :cond_8

    goto :goto_1

    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "Inserted child "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " without valid parent index or parent "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " not found"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_1
    aget-wide v11, v12, v31

    shr-long v13, v11, v4

    long-to-int v4, v13

    long-to-int v11, v11

    add-int v26, v4, v2

    add-int v27, v11, v10

    add-int v28, v26, v8

    add-int v29, v27, v7

    move-object/from16 v24, v3

    move/from16 v25, v5

    move/from16 v30, v9

    invoke-virtual/range {v24 .. v34}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    goto :goto_2

    :cond_9
    move-object/from16 v24, v3

    shr-long v2, v18, v4

    long-to-int v2, v2

    and-long v3, v18, v22

    long-to-int v3, v3

    add-int v28, v2, v8

    add-int v29, v3, v7

    const/16 v30, -0x1

    const/16 v31, -0x4

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v25, v5

    invoke-virtual/range {v24 .. v34}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    goto :goto_2

    :cond_a
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    invoke-static {v1}, Landroidx/compose/ui/spatial/RectManager;->resetHasPositionalLayerTransformationsForSubtreeIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    goto :goto_2

    :cond_b
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->insertOrUpdateTransformedNodeSubhierarchy(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_c
    :goto_2
    iput-boolean v6, v1, Landroidx/compose/ui/node/LayoutNode;->rectInParentDirty:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback()V

    :cond_d
    :goto_3
    return-void
.end method

.method public final remove(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 6

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result v2

    iget-object v0, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v0, v2

    add-int/lit8 v5, v2, 0x1

    aput-wide v3, v0, v5

    add-int/lit8 v2, v2, 0x2

    sget-wide v3, Landroidx/compose/ui/spatial/RectListKt;->TombStone:J

    aput-wide v3, v0, v2

    iput v1, p1, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->rectInParentDirty:Z

    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->isFragmented:Z

    :cond_0
    return-void
.end method

.method public final scheduleDebounceCallback()V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda16;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    iget-wide v4, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks;->minDebounceDeadline:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gez v6, :cond_1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v6, p0, Landroidx/compose/ui/spatial/RectManager;->scheduledDispatchDeadline:J

    cmp-long v6, v6, v4

    if-nez v6, :cond_2

    if-eqz v3, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x10

    add-long/2addr v8, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/compose/ui/spatial/RectManager;->scheduledDispatchDeadline:J

    sub-long/2addr v3, v6

    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchLambda:Landroidx/compose/ui/spatial/RectManager$$ExternalSyntheticLambda0;

    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda16;

    invoke-direct {v5, v2}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda16;-><init>(I)V

    iput-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda16;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v5, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v5, p0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda16;

    return-void
.end method
