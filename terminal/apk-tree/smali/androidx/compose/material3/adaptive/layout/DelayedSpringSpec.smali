.class public final Landroidx/compose/material3/adaptive/layout/DelayedSpringSpec;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/animation/core/FiniteAnimationSpec;


# instance fields
.field public originalSpringSpec:Landroidx/compose/animation/core/SpringSpec;


# virtual methods
.method public final bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/layout/DelayedSpringSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    move-result-object p0

    return-object p0
.end method

.method public final vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;
    .locals 1

    new-instance v0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/DelayedSpringSpec;->originalSpringSpec:Landroidx/compose/animation/core/SpringSpec;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/SpringSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedSpringSpec;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/adaptive/layout/DelayedVectorizedSpringSpec;->originalVectorizedSpringSpec:Landroidx/compose/animation/core/VectorizedSpringSpec;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
