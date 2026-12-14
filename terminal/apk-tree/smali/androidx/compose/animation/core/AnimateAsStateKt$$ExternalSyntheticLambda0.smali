.class public final synthetic Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/core/AnimateAsState;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Landroidx/compose/animation/core/TwoWayConverter;

.field public synthetic f$3:Landroidx/compose/animation/core/AnimationSpec;

.field public synthetic f$5:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/AnimateAsState;

    iget-object v1, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/animation/core/TwoWayConverter;

    iget-object v3, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/animation/core/AnimationSpec;

    iget-object p0, p0, Landroidx/compose/animation/core/AnimateAsStateKt$$ExternalSyntheticLambda0;->f$5:Ljava/lang/String;

    iget-object v4, v0, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    iget-object v5, v4, Landroidx/compose/animation/core/Animatable;->typeConverter:Landroidx/compose/animation/core/TwoWayConverter;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v5, v2, :cond_1

    iget-object v4, v4, Landroidx/compose/animation/core/Animatable;->label:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v4, Landroidx/compose/animation/core/Animatable;

    iget-object v5, v0, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v5, v2, v6, p0}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    move p0, v7

    :goto_1
    iget-object v2, v0, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v2, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move p0, v7

    :cond_2
    if-eqz p0, :cond_5

    iget-object p0, v0, Landroidx/compose/animation/core/AnimateAsState;->job:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_3

    invoke-static {p0, v6, v7, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, v0, Landroidx/compose/animation/core/AnimateAsState;->animatable:Landroidx/compose/animation/core/Animatable;

    iget-object p0, p0, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v7, v0, Landroidx/compose/animation/core/AnimateAsState;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v10, Landroidx/compose/animation/core/AnimateAsState$restartAnimation$1;

    invoke-direct {v10, v0, v1, v3, v6}, Landroidx/compose/animation/core/AnimateAsState$restartAnimation$1;-><init>(Landroidx/compose/animation/core/AnimateAsState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/animation/core/AnimateAsState;->job:Lkotlinx/coroutines/Job;

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
