.class public abstract Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldPredictiveBackHandler_androidKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final ThreePaneScaffoldPredictiveBackEasing:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldPredictiveBackHandler_androidKt;->ThreePaneScaffoldPredictiveBackEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    return-void
.end method

.method public static final ThreePaneScaffoldPredictiveBackHandler-NHnC5m4(Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    check-cast p1, Landroidx/compose/runtime/GapComposer;

    const v0, 0xcc98ab4

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, p2, 0x30

    const-string v3, "PopUntilScaffoldValueChange"

    const/16 v4, 0x20

    if-nez v2, :cond_3

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v5, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v7

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;->description:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, p1, Landroidx/compose/runtime/GapComposer;->reader:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    iget v8, v5, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    iget v9, v5, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    const/4 v10, 0x0

    if-ge v8, v9, :cond_5

    iget-object v9, v5, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-virtual {v5, v9, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->objectKey([II)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v10

    :goto_4
    invoke-static {v5, p0, v2}, Landroidx/compose/runtime/GapComposerKt;->getKey(Ljava/lang/Object;Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Landroidx/compose/runtime/JoinedKey;

    invoke-direct {v5, p0, v2}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    const v2, 0x91c34d

    invoke-virtual {p1, v2, v5}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getPreviousDestinationIndex--pgVGNs(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_7

    move v2, v6

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_5
    and-int/lit8 v3, v0, 0xe

    if-ne v3, v1, :cond_8

    move v1, v6

    goto :goto_6

    :cond_8
    move v1, v7

    :goto_6
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_9

    goto :goto_7

    :cond_9
    move v6, v7

    :goto_7
    or-int v0, v1, v6

    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldPredictiveBackHandler_androidKt$ThreePaneScaffoldPredictiveBackHandler$1$1;

    invoke-direct {v1, p0, v10}, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldPredictiveBackHandler_androidKt$ThreePaneScaffoldPredictiveBackHandler$1$1;-><init>(Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, p1, v7}, Landroidx/activity/compose/PredictiveBackHandlerKt;->PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_8
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldPredictiveBackHandler_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldPredictiveBackHandler_androidKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    iput p2, v0, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldPredictiveBackHandler_androidKt$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
