.class public final Landroidx/compose/material3/adaptive/layout/PaneMotionData;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public isOriginSizeAndPositionSet:Z

.field public isTargetSizeAndPositionSet:Z

.field public final motion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public originPosition:J

.field public originSize:J

.field public targetPosition:J

.field public targetSize:J

.field public zIndex:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->NoMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->motion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->originSize:J

    iput-wide v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->originPosition:J

    iput-wide v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->targetSize:J

    iput-wide v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->targetPosition:J

    return-void
.end method


# virtual methods
.method public final getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->motion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    return-object p0
.end method
