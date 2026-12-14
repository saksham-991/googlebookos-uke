.class public abstract Landroidx/compose/ui/layout/OnLayoutRectChangedModifierKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final registerOnLayoutRectChanged(Landroidx/compose/ui/Modifier$Node;JJLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;
    .locals 5

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget v1, v0, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->rectManager:Landroidx/compose/ui/spatial/RectManager;

    iget-object v2, v0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-nez v3, :cond_0

    move-wide p3, p1

    :cond_0
    iget-object v3, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks;->rectChangedMap:Landroidx/collection/MutableIntObjectMap;

    new-instance v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->this$0:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    iput v1, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->id:I

    iput-wide p1, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->throttleMillis:J

    iput-wide p3, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->debounceMillis:J

    iput-object p0, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->node:Landroidx/compose/ui/Modifier$Node;

    iput-object p5, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->callback:Lkotlin/jvm/functions/Function1;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->lastInvokeMillis:J

    const-wide/16 p1, -0x1

    iput-wide p1, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->lastUninvokedFireMillis:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v3, v1, v4}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    move-object p1, v4

    :cond_1
    check-cast p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    if-eq p1, v4, :cond_3

    :goto_0
    iget-object p2, p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->next:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    if-eqz p2, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    iput-object v4, p1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->next:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    iget p1, p0, Landroidx/compose/ui/node/LayoutNode;->rectListIndex:I

    const/4 p2, -0x4

    if-eq p1, p2, :cond_4

    iget-object p1, v0, Landroidx/compose/ui/spatial/RectManager;->rects:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/RectManager;->indexInRectList(Landroidx/compose/ui/node/LayoutNode;)I

    move-result p0

    iget-object p1, p1, Landroidx/compose/ui/spatial/RectList;->items:[J

    add-int/lit8 p0, p0, 0x2

    aget-wide p2, p1, p0

    const-wide p4, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr p2, p4

    const-wide/high16 p4, -0x7000000000000000L

    or-long/2addr p2, p4

    aput-wide p2, p1, p0

    :cond_4
    const/4 p0, 0x1

    iput-boolean p0, v0, Landroidx/compose/ui/spatial/RectManager;->isDirty:Z

    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback()V

    return-object v4
.end method
