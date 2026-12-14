.class public abstract Landroidx/compose/material3/adaptive/layout/PaneMotionKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final IntRectToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda3;-><init>(I)V

    new-instance v1, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/compose/animation/core/VectorConvertersKt;->TwoWayConverter(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt;->IntRectToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    return-void
.end method

.method public static final getSlideInFromLeftOffset(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;)I
    .locals 5

    iget v0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->count:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->getRoleAt(I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->get(I)Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object v3

    sget-object v4, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromLeft:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object v3

    sget-object v4, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromLeftDelayed:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object v3

    iget v3, v3, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;->type:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object v3

    iget v3, v3, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;->type:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    :goto_1
    move-object v1, v2

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    iget-wide v0, v1, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->targetPosition:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    goto :goto_3

    :cond_4
    invoke-static {v2}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt;->getTargetRight(Landroidx/compose/material3/adaptive/layout/PaneMotionData;)I

    move-result p0

    :goto_3
    neg-int p0, p0

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static final getSlideInFromRightOffset(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;)I
    .locals 7

    iget v0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->count:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    invoke-virtual {p0, v3}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->getRoleAt(I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {p0, v3}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->get(I)Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object v5

    sget-object v6, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromRight:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object v5

    sget-object v6, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromRightDelayed:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object v5

    iget v5, v5, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;->type:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->getMotion()Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object v5

    iget v5, v5, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;->type:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    :goto_1
    move-object v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-wide v2, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->scaffoldSize:J

    const/16 p0, 0x20

    shr-long/2addr v2, p0

    long-to-int v0, v2

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt;->getTargetRight(Landroidx/compose/material3/adaptive/layout/PaneMotionData;)I

    move-result p0

    goto :goto_3

    :cond_4
    iget-wide v1, v4, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->targetPosition:J

    shr-long/2addr v1, p0

    long-to-int p0, v1

    :goto_3
    sub-int/2addr v0, p0

    return v0

    :cond_5
    return v2
.end method

.method public static final getTargetRight(Landroidx/compose/material3/adaptive/layout/PaneMotionData;)I
    .locals 5

    iget-wide v0, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->targetPosition:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->targetSize:J

    shr-long v1, v3, v2

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
