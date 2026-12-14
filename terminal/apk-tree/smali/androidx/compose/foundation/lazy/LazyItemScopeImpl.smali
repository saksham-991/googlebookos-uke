.class public final Landroidx/compose/foundation/lazy/LazyItemScopeImpl;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public maxWidthState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;


# virtual methods
.method public final fillParentMaxHeight()Landroidx/compose/ui/Modifier;
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v0, Landroidx/compose/foundation/lazy/ParentSizeElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, v0, Landroidx/compose/foundation/lazy/ParentSizeElement;->fraction:F

    iput-object p0, v0, Landroidx/compose/foundation/lazy/ParentSizeElement;->heightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
