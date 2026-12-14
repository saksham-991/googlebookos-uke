.class final Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;",
        "adaptive-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public animateFraction:Lkotlin/jvm/functions/Function0;

.field public animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public enabled:Z

.field public inspectorInfo:Landroidx/compose/ui/platform/InspectableValueKt$$ExternalSyntheticLambda0;

.field public lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

.field public scaleConversion:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 5

    new-instance v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animateFraction:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v3, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->scaleConversion:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iget-boolean p0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->enabled:Z

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->animateFraction:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->scaleConversion:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iput-boolean p0, v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->enabled:Z

    new-instance p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    new-instance v1, Landroidx/compose/material3/adaptive/layout/Bounds;

    invoke-direct {v1}, Landroidx/compose/material3/adaptive/layout/Bounds;-><init>()V

    iput-object v1, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->origin:Landroidx/compose/material3/adaptive/layout/Bounds;

    new-instance v1, Landroidx/compose/material3/adaptive/layout/Bounds;

    invoke-direct {v1}, Landroidx/compose/material3/adaptive/layout/Bounds;-><init>()V

    iput-object v1, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->target:Landroidx/compose/material3/adaptive/layout/Bounds;

    sget-object v1, Landroidx/compose/material3/adaptive/layout/AnimateModifierUtilsKt;->InvalidIntRect:Landroidx/compose/ui/unit/IntRect;

    iput-object v1, p0, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->current:Landroidx/compose/ui/unit/IntRect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->boundsTracker:Landroidx/compose/material3/adaptive/layout/BoundsTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->enabled:Z

    check-cast p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;

    iget-boolean v1, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->enabled:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animateFraction:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animateFraction:Lkotlin/jvm/functions/Function0;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v1, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->scaleConversion:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->scaleConversion:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animateFraction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->scaleConversion:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->NoInspectorInfo:Landroidx/compose/ui/platform/InspectableValueKt$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    check-cast p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animateFraction:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->animateFraction:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v1, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->boundsTracker:Landroidx/compose/material3/adaptive/layout/BoundsTracker;

    iput-object v0, v1, Landroidx/compose/material3/adaptive/layout/BoundsTracker;->animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->scaleConversion:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->scaleConversion:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iput-object v0, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->lookaheadScope:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldPaneScopeImpl;

    iget-boolean p0, p0, Landroidx/compose/material3/adaptive/layout/AnimateBoundsElement;->enabled:Z

    iput-boolean p0, p1, Landroidx/compose/material3/adaptive/layout/AnimateBoundsNode;->enabled:Z

    return-void
.end method
