.class public final Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final adaptStrategies$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final destinationHistory:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final isDestinationHistoryAware$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final scaffoldDirective$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final scaffoldState:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

.field public final scaffoldValue$delegate:Landroidx/compose/runtime/DerivedSnapshotState;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->destinationHistory:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->scaffoldDirective$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->isDestinationHistoryAware$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p3}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->adaptStrategies$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->scaffoldValue$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance p1, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldValue()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {p3}, Landroidx/compose/animation/core/TransitionState;-><init>()V

    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p3, Landroidx/compose/animation/core/SeekableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p3, Landroidx/compose/animation/core/SeekableTransitionState;->currentState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object p2, p3, Landroidx/compose/animation/core/SeekableTransitionState;->composedTargetState:Ljava/lang/Object;

    new-instance p2, Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p3, Landroidx/compose/animation/core/SeekableTransitionState;->recalculateTotalDurationNanos:Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda0;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p2, p3, Landroidx/compose/animation/core/SeekableTransitionState;->fraction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    iput-object v1, p3, Landroidx/compose/animation/core/SeekableTransitionState;->compositionContinuationMutex:Lkotlinx/coroutines/sync/Mutex;

    new-instance v1, Landroidx/compose/animation/core/MutatorMutex;

    invoke-direct {v1}, Landroidx/compose/animation/core/MutatorMutex;-><init>()V

    iput-object v1, p3, Landroidx/compose/animation/core/SeekableTransitionState;->mutatorMutex:Landroidx/compose/animation/core/MutatorMutex;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p3, Landroidx/compose/animation/core/SeekableTransitionState;->lastFrameTimeNanos:J

    new-instance v1, Landroidx/collection/MutableObjectList;

    invoke-direct {v1}, Landroidx/collection/MutableObjectList;-><init>()V

    iput-object v1, p3, Landroidx/compose/animation/core/SeekableTransitionState;->initialValueAnimations:Landroidx/collection/MutableObjectList;

    new-instance v1, Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p3, v1, Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p3, Landroidx/compose/animation/core/SeekableTransitionState;->firstFrameLambda:Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda1;

    new-instance p2, Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda1;

    invoke-direct {p2, v0}, Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p3, p2, Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p3, Landroidx/compose/animation/core/SeekableTransitionState;->animateOneFrameLambda:Landroidx/compose/animation/core/SeekableTransitionState$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p1, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->transitionState:Landroidx/compose/animation/core/SeekableTransitionState;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p1, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->isPredictiveBackInProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Landroidx/compose/foundation/MutatorMutex;

    invoke-direct {p2}, Landroidx/compose/foundation/MutatorMutex;-><init>()V

    iput-object p2, p1, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->mutatorMutex:Landroidx/compose/foundation/MutatorMutex;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->scaffoldState:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    return-void
.end method


# virtual methods
.method public final animateStateToCurrentScaffoldValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldValue()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->scaffoldState:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->mutatorMutex:Landroidx/compose/foundation/MutatorMutex;

    new-instance v2, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState$animateTo$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState$animateTo$2;-><init>(Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p1}, Landroidx/compose/foundation/MutatorMutex;->mutate$default(Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final calculateScaffoldValue(I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;
    .locals 4

    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->adaptStrategies$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object p1

    iget p1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object p0

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue(ILandroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Ljava/util/List;I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->isDestinationHistoryAware$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->destinationHistory:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object v0

    iget v0, v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object p0

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, p1, p0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue(ILandroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Ljava/util/List;I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object v0

    iget v0, v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object p0

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, p1, p0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValueKt;->calculateThreePaneScaffoldValue(ILandroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Ljava/util/List;I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentDestination()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->destinationHistory:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    return-object p0
.end method

.method public final getPreviousDestinationIndex--pgVGNs(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->destinationHistory:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-gt v1, v3, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v1, "PopLatest"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    sub-int/2addr p0, v3

    return p0

    :cond_1
    const-string v1, "PopUntilScaffoldValueChange"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    sub-int/2addr p1, v3

    :goto_0
    if-ge v2, p1, :cond_a

    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->calculateScaffoldValue(I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldValue()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return p1

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    const-string v1, "PopUntilCurrentDestinationChange"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    sub-int/2addr p1, v3

    :goto_1
    if-ge v2, p1, :cond_a

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    iget-object v1, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->pane:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getCurrentDestination()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->pane:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    if-eq v1, v3, :cond_5

    return p1

    :cond_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_6
    const-string v1, "PopUntilContentChange"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    sub-int/2addr p1, v3

    :goto_3
    if-ge v2, p1, :cond_a

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    iget-object v1, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->contentKey:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getCurrentDestination()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->contentKey:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v3, v4

    :goto_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->calculateScaffoldValue(I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldValue()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_5
    return p1

    :cond_9
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_a
    :goto_6
    return v2
.end method

.method public final getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->scaffoldDirective$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    return-object p0
.end method

.method public final getScaffoldValue()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->scaffoldValue$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    return-object p0
.end method

.method public final navigateBack-5OWwzt4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;

    iget v1, v0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;-><init>(Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getPreviousDestinationIndex--pgVGNs(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->destinationHistory:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-gez p1, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iput v4, v0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->label:I

    invoke-virtual {p0, v0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->animateStateToCurrentScaffoldValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    add-int/2addr p1, v4

    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    if-le v2, p1, :cond_6

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput v3, v0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator$navigateBack$1;->label:I

    invoke-virtual {p0, v0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->animateStateToCurrentScaffoldValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final navigateTo(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    invoke-direct {v0, p1, p2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;-><init>(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->destinationHistory:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->animateStateToCurrentScaffoldValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final seekBack-L4_6JmI(Ljava/lang/String;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p3}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->animateStateToCurrentScaffoldValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getPreviousDestinationIndex--pgVGNs(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getScaffoldValue()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->calculateScaffoldValue(I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->scaffoldState:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->mutatorMutex:Landroidx/compose/foundation/MutatorMutex;

    new-instance v1, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState$seekTo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState$seekTo$2;-><init>(Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;FLandroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/MutatorMutex;->mutate$default(Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
