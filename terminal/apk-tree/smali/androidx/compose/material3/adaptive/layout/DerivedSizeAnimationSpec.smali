.class public final Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/animation/core/FiniteAnimationSpec;


# instance fields
.field public boundsSpec:Landroidx/compose/animation/core/SpringSpec;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec;->boundsSpec:Landroidx/compose/animation/core/SpringSpec;

    check-cast p1, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec;

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec;->boundsSpec:Landroidx/compose/animation/core/SpringSpec;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec;->boundsSpec:Landroidx/compose/animation/core/SpringSpec;

    invoke-virtual {p0}, Landroidx/compose/animation/core/SpringSpec;->hashCode()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    move-result-object p0

    return-object p0
.end method

.method public final vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;
    .locals 3

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec;->boundsSpec:Landroidx/compose/animation/core/SpringSpec;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v1, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/TwoWayConverter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1;->convertFromVector:Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1$$ExternalSyntheticLambda0;

    new-instance v1, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v1, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/TwoWayConverter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1;->convertToVector:Landroidx/compose/material3/adaptive/layout/DerivedSizeAnimationSpec$vectorize$1$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/SpringSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedSpringSpec;

    move-result-object p0

    return-object p0
.end method
