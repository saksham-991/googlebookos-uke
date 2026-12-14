.class public abstract Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final LocalThreePaneScaffoldOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt;->LocalThreePaneScaffoldOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    return-void
.end method

.method public static final ThreePaneScaffold(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/adaptive/layout/PaneExpansionState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p8

    move-object/from16 v8, p7

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    const v9, 0x70065cf7

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v7

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    const/16 v11, 0x100

    if-nez v10, :cond_5

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v11

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    const/16 v12, 0x800

    if-nez v10, :cond_7

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v12

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v9, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    const/4 v13, 0x0

    if-nez v10, :cond_b

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v9, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v9, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v7

    if-nez v10, :cond_f

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v9, v10

    :cond_f
    const/high16 v10, 0x6000000

    and-int/2addr v10, v7

    if-nez v10, :cond_11

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v10, 0x2000000

    :goto_9
    or-int/2addr v9, v10

    :cond_11
    const v10, 0x2492493

    and-int/2addr v10, v9

    const v13, 0x2492492

    const/4 v15, 0x0

    if-eq v10, v13, :cond_12

    const/4 v10, 0x1

    goto :goto_a

    :cond_12
    move v10, v15

    :goto_a
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v8, v13, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v10

    if-eqz v10, :cond_21

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v5, :cond_16

    const v13, -0x781cb481

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit16 v13, v9, 0x380

    if-ne v13, v11, :cond_13

    const/4 v11, 0x1

    goto :goto_b

    :cond_13
    move v11, v15

    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_14

    if-ne v13, v10, :cond_15

    :cond_14
    new-instance v13, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v15, v8}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt;->rememberDefaultPaneExpansionState(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    move-result-object v11

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_c

    :cond_16
    const v11, -0x781cb89f

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v11, v5

    :goto_c
    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit16 v9, v9, 0x1c00

    if-ne v9, v12, :cond_17

    const/4 v9, 0x1

    goto :goto_d

    :cond_17
    move v9, v15

    :goto_d
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_18

    if-ne v12, v10, :cond_1a

    :cond_18
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v13, v9, :cond_19

    new-instance v9, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    iget-object v12, v3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->thirdPane:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    sget-object v13, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Primary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    iget-object v13, v3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->firstPane:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-direct {v9, v12, v13}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;-><init>(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)V

    move-object v12, v9

    goto :goto_e

    :cond_19
    move-object v12, v3

    :goto_e
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    sget-object v9, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->NoMotion:Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    invoke-static {v9, v8}, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt;->rememberRef(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/adaptive/layout/internal/RefHolder;

    move-result-object v9

    iget-object v13, v2, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->transitionState:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v13, v13, Landroidx/compose/animation/core/SeekableTransitionState;->currentState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->getTargetState()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x3

    if-nez v13, :cond_1d

    iget-object v13, v2, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->transitionState:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v13, v13, Landroidx/compose/animation/core/SeekableTransitionState;->currentState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->getTargetState()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    move-result-object v15

    sget-object v16, Landroidx/compose/material3/adaptive/layout/PaneMotionKt;->IntRectToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v7, v14, [Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v14, :cond_1b

    new-instance v14, Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v5

    const/4 v5, 0x0

    iput v5, v14, Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v14, v7, v17

    add-int/lit8 v5, v17, 0x1

    const/4 v14, 0x3

    goto :goto_f

    :cond_1b
    new-instance v5, Ljava/util/ArrayList;

    const/4 v14, 0x3

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v14, :cond_1c

    sget-object v14, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->NoMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x3

    goto :goto_10

    :cond_1c
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v14, 0x3

    iput v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v17, v11

    const/4 v11, -0x1

    iput v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v11, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v11, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;

    const/4 v1, 0x0

    invoke-direct {v11, v1}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v7, v11, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$0:[Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

    iput-object v13, v11, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-object v15, v11, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    iput-object v4, v11, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v11, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v11, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$5:Ljava/util/List;

    iput-object v6, v11, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$6:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v11, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v11}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->forEachIndexed(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v15, 0x3

    iput v15, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$4:[Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

    iput-object v5, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$5:Ljava/util/List;

    iput-object v1, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$6:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$7:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$8:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v15, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda11;->f$9:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->forEachIndexed(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v4, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$6:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v15, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$0:[Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

    iput-object v5, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$5:Ljava/util/List;

    iput-object v1, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-object v11, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->forEachIndexed(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda13;->f$0:[Landroidx/compose/material3/adaptive/layout/PaneMotion$Type;

    iput-object v5, v0, Landroidx/compose/material3/adaptive/layout/PaneMotionKt$$ExternalSyntheticLambda13;->f$1:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->forEachIndexed(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    sget-object v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Primary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {v12, v1}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->indexOf(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    sget-object v3, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Secondary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {v12, v3}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->indexOf(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    sget-object v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;->Tertiary:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {v12, v4}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;->indexOf(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-direct {v0, v1, v3, v4}, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;-><init>(Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;)V

    iput-object v0, v9, Landroidx/compose/material3/adaptive/layout/internal/RefHolder;->value:Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    move-object/from16 v17, v11

    :goto_11
    iget-object v0, v9, Landroidx/compose/material3/adaptive/layout/internal/RefHolder;->value:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1e

    new-instance v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    invoke-direct {v3}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;-><init>()V

    iput-object v3, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->primary:Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    new-instance v3, Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    invoke-direct {v3}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;-><init>()V

    iput-object v3, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->secondary:Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    new-instance v3, Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    invoke-direct {v3}, Landroidx/compose/material3/adaptive/layout/PaneMotionData;-><init>()V

    iput-object v3, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->tertiary:Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    new-instance v3, Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleState;

    new-instance v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v5, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleState;->scaffoldSize:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider$$ExternalSyntheticLambda0;

    iput-object v5, v3, Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleState;->isPredictiveBackInProgress:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider$$ExternalSyntheticLambda0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    iput-object v4, v3, Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleState;->scaleAnimatable:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    move-result-object v4

    iput-object v4, v3, Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleState;->transformMatrix:[F

    sget-wide v4, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    iput-wide v4, v3, Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleState;->transformOrigin:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->predictiveBackScaleState:Landroidx/compose/material3/adaptive/layout/PredictiveBackScaleState;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->scaffoldSize:J

    const/4 v14, 0x3

    iput v14, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->count:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    iput-object v2, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->scaffoldState:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    iput-object v12, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->ltrOrder:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    iget v3, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->count:I

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v3, :cond_1f

    invoke-virtual {v1, v5}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->getRoleAt(I)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    move-result-object v4

    invoke-virtual {v1, v5}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;->get(I)Landroidx/compose/material3/adaptive/layout/PaneMotionData;

    move-result-object v6

    invoke-virtual {v0, v4}, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    move-result-object v4

    iget-object v7, v6, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->motion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-boolean v4, v6, Landroidx/compose/material3/adaptive/layout/PaneMotionData;->isOriginSizeAndPositionSet:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1f
    const/4 v4, 0x0

    const v3, 0x184f098e

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    iget-object v3, v2, Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;->transitionState:Landroidx/compose/animation/core/SeekableTransitionState;

    const-string v5, "ThreePaneScaffoldState"

    const/16 v6, 0x38

    invoke-static {v3, v5, v8, v6}, Landroidx/compose/animation/core/TransitionKt;->rememberTransition(Landroidx/compose/animation/core/TransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/TransitionInstance;

    move-result-object v3

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_20

    new-instance v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldTransitionScopeImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldTransitionScopeImpl;->motionDataProvider:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldTransitionScopeImpl;

    iput-object v2, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldTransitionScopeImpl;->transitionState:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    iput-object v3, v4, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldTransitionScopeImpl;->scaffoldStateTransition:Landroidx/compose/animation/core/TransitionInstance;

    invoke-static {v8}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->rememberSaveableStateHolder(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    move-result-object v5

    new-instance v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/animation/core/TransitionInstance;

    iput-object v2, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    iput-object v4, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldTransitionScopeImpl;

    iput-object v5, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    move-object/from16 v3, p0

    iput-object v3, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/Modifier;

    move-object/from16 v4, p1

    iput-object v4, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-object/from16 v5, p3

    iput-object v5, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    move-object/from16 v11, v17

    iput-object v11, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iput-object v1, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldMotionDataProvider;

    move-object/from16 v1, p6

    iput-object v1, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$11:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v0, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$12:Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    move-object/from16 v0, p4

    iput-object v0, v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda2;->f$13:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, -0x7f47fe4a

    invoke-static {v7, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v6, v8, v7}, Landroidx/compose/ui/layout/LookaheadScopeKt;->LookaheadScope(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_13

    :cond_21
    move-object v5, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v1

    move-object v1, v6

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_13
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v4, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    iput-object v2, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/material3/adaptive/layout/MutableThreePaneScaffoldState;

    iput-object v5, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldHorizontalOrder;

    iput-object v0, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v5, p5

    iput-object v5, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/material3/adaptive/layout/PaneExpansionState;

    iput-object v1, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda3;->f$8:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move/from16 v0, p8

    iput v0, v7, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldKt$$ExternalSyntheticLambda3;->f$9:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method
