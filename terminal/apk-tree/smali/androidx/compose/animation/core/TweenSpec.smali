.class public final Landroidx/compose/animation/core/TweenSpec;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/animation/core/DurationBasedAnimationSpec;


# instance fields
.field public final durationMillis:I

.field public final easing:Landroidx/compose/animation/core/Easing;


# direct methods
.method public constructor <init>(ILandroidx/compose/animation/core/Easing;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/animation/core/TweenSpec;->durationMillis:I

    iput-object p2, p0, Landroidx/compose/animation/core/TweenSpec;->easing:Landroidx/compose/animation/core/Easing;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/animation/core/TweenSpec;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/core/TweenSpec;

    iget v0, p1, Landroidx/compose/animation/core/TweenSpec;->durationMillis:I

    iget v1, p0, Landroidx/compose/animation/core/TweenSpec;->durationMillis:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroidx/compose/animation/core/TweenSpec;->easing:Landroidx/compose/animation/core/Easing;

    iget-object p0, p0, Landroidx/compose/animation/core/TweenSpec;->easing:Landroidx/compose/animation/core/Easing;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/TweenSpec;->durationMillis:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/core/TweenSpec;->easing:Landroidx/compose/animation/core/Easing;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .locals 0

    .line 47
    invoke-virtual {p0}, Landroidx/compose/animation/core/TweenSpec;->vectorize()Landroidx/compose/animation/core/VectorizedTweenSpec;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;
    .locals 0

    .line 45
    invoke-virtual {p0}, Landroidx/compose/animation/core/TweenSpec;->vectorize()Landroidx/compose/animation/core/VectorizedTweenSpec;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;
    .locals 0

    .line 46
    invoke-virtual {p0}, Landroidx/compose/animation/core/TweenSpec;->vectorize()Landroidx/compose/animation/core/VectorizedTweenSpec;

    move-result-object p0

    return-object p0
.end method

.method public final vectorize()Landroidx/compose/animation/core/VectorizedTweenSpec;
    .locals 8

    new-instance v0, Landroidx/compose/animation/core/VectorizedTweenSpec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Landroidx/compose/animation/core/TweenSpec;->durationMillis:I

    iput v1, v0, Landroidx/compose/animation/core/VectorizedTweenSpec;->durationMillis:I

    new-instance v2, Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;

    new-instance v3, Landroidx/compose/animation/core/FloatTweenSpec;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Landroidx/compose/animation/core/FloatTweenSpec;->duration:I

    iget-object p0, p0, Landroidx/compose/animation/core/TweenSpec;->easing:Landroidx/compose/animation/core/Easing;

    iput-object p0, v3, Landroidx/compose/animation/core/FloatTweenSpec;->easing:Landroidx/compose/animation/core/Easing;

    int-to-long v4, v1

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    iput-wide v4, v3, Landroidx/compose/animation/core/FloatTweenSpec;->durationNanos:J

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Landroidx/compose/animation/core/FloatTweenSpec;->delayNanos:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v3}, Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;-><init>(Landroidx/compose/animation/core/FloatAnimationSpec;)V

    iput-object v2, v0, Landroidx/compose/animation/core/VectorizedTweenSpec;->anim:Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
