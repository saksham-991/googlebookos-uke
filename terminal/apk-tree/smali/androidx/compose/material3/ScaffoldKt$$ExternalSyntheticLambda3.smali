.class public final synthetic Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/layout/WindowInsets;

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public synthetic f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public synthetic f$4:I

.field public synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public synthetic f$6:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

.field public synthetic f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v4, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function2;

    iget v5, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$4:I

    iget-object v6, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    iget-object v0, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/ui/unit/Constraints;

    iget-wide v10, v9, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v10

    iget-wide v11, v9, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v11

    iget-wide v12, v9, Landroidx/compose/ui/unit/Constraints;->value:J

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    move-result-wide v12

    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-interface {v1, v8, v9}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v9

    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v14

    invoke-interface {v1, v8, v14}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v14

    invoke-interface {v1, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v15

    move/from16 p0, v14

    sget-object v14, Landroidx/compose/material3/ScaffoldLayoutContent;->TopBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v14, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    move/from16 p1, v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 p2, v10

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_0

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v2, v12, v13}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v18

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    move-object/from16 v20, v14

    const/16 v17, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    iget v2, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    if-gt v11, v10, :cond_3

    :goto_1
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v14

    move-object/from16 v14, v19

    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    iget v14, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    if-ge v2, v14, :cond_2

    move v2, v14

    move-object/from16 v17, v19

    :cond_2
    if-eq v11, v10, :cond_4

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v14, v20

    goto :goto_1

    :cond_3
    move-object/from16 v20, v14

    :cond_4
    :goto_2
    move-object/from16 v2, v17

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    if-eqz v2, :cond_5

    iget v2, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    sget-object v10, Landroidx/compose/material3/ScaffoldLayoutContent;->Snackbar:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v10, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v11, :cond_6

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v3

    move-object/from16 v3, v17

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    move/from16 v17, v11

    neg-int v11, v9

    sub-int v11, v11, p0

    move/from16 v21, v14

    neg-int v14, v15

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    invoke-static {v12, v13, v11, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v21, 0x1

    move/from16 v11, v17

    move-object/from16 v3, v19

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    goto :goto_4

    :cond_6
    move-object/from16 v23, v0

    move-object/from16 v22, v1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x1

    if-gt v11, v3, :cond_9

    const/4 v11, 0x1

    :goto_5
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v1

    move-object v1, v14

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget v1, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    if-ge v0, v1, :cond_8

    move v0, v1

    move-object v1, v14

    goto :goto_6

    :cond_8
    move-object/from16 v1, v17

    :goto_6
    if-eq v11, v3, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    :goto_7
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    if-eqz v1, :cond_a

    iget v0, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    move/from16 v19, v0

    const/4 v3, 0x0

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget v1, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    const/4 v14, 0x1

    if-gt v14, v11, :cond_d

    const/4 v14, 0x1

    :goto_9
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v19, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    if-ge v1, v0, :cond_c

    move v1, v0

    move-object/from16 v3, v17

    :cond_c
    if-eq v14, v11, :cond_e

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v19

    goto :goto_9

    :cond_d
    move/from16 v19, v0

    :cond_e
    :goto_a
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    if-eqz v3, :cond_f

    iget v0, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->Fab:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v1, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v4, :cond_12

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    move-object/from16 v17, v1

    neg-int v1, v9

    sub-int v1, v1, p0

    move/from16 v21, v4

    neg-int v4, v15

    move/from16 v24, v0

    invoke-static {v12, v13, v1, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    if-eqz v1, :cond_10

    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    if-eqz v1, :cond_10

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_11

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v17

    move/from16 v4, v21

    move/from16 v0, v24

    goto :goto_c

    :cond_12
    move/from16 v24, v0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v11, 0x0

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v14

    const/4 v15, 0x1

    if-gt v15, v14, :cond_15

    const/4 v15, 0x1

    :goto_e
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget v1, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    if-ge v0, v1, :cond_14

    move v0, v1

    move-object/from16 v11, v17

    :cond_14
    if-eq v15, v14, :cond_15

    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :cond_15
    :goto_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    iget v0, v11, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v11, 0x0

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget v1, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v14

    const/4 v15, 0x1

    if-gt v15, v14, :cond_18

    const/4 v15, 0x1

    :goto_10
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    iget v4, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    if-ge v1, v4, :cond_17

    move v1, v4

    move-object/from16 v11, v17

    :cond_17
    if-eq v15, v14, :cond_18

    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_18
    :goto_11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    iget v1, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    if-nez v5, :cond_1a

    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v11, :cond_19

    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v8, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v0

    :goto_12
    add-int/2addr v0, v9

    goto :goto_14

    :cond_19
    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v8, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    sub-int v4, p2, v9

    sub-int/2addr v4, v0

    sub-int v0, v4, p0

    goto :goto_14

    :cond_1a
    const/4 v4, 0x2

    if-ne v5, v4, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v11, 0x3

    if-ne v5, v11, :cond_1d

    :goto_13
    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v11, :cond_1c

    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v8, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    sub-int v9, p2, v9

    sub-int/2addr v9, v0

    sub-int v0, v9, p0

    goto :goto_14

    :cond_1c
    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v8, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v0

    goto :goto_12

    :cond_1d
    sub-int v0, p2, v0

    add-int/2addr v0, v9

    sub-int v0, v0, p0

    div-int/2addr v0, v4

    :goto_14
    new-instance v4, Landroidx/compose/material3/FabPlacement;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Landroidx/compose/material3/FabPlacement;->left:I

    iput v1, v4, Landroidx/compose/material3/FabPlacement;->height:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_15

    :cond_1e
    const/4 v4, 0x0

    :goto_15
    sget-object v0, Landroidx/compose/material3/ScaffoldLayoutContent;->BottomBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v0, v6}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v6, :cond_1f

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v11, v12, v13}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v6, 0x0

    goto :goto_18

    :cond_20
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    iget v9, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    const/4 v15, 0x1

    if-gt v15, v11, :cond_22

    const/4 v14, 0x1

    :goto_17
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    if-ge v9, v0, :cond_21

    move v9, v0

    move-object v6, v15

    :cond_21
    if-eq v14, v11, :cond_22

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x0

    goto :goto_17

    :cond_22
    :goto_18
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    if-eqz v6, :cond_23

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_19

    :cond_23
    const/4 v0, 0x0

    :goto_19
    if-eqz v4, :cond_26

    iget v6, v4, Landroidx/compose/material3/FabPlacement;->height:I

    if-eqz v0, :cond_24

    const/4 v11, 0x3

    if-ne v5, v11, :cond_25

    :cond_24
    const/high16 v9, 0x41800000    # 16.0f

    goto :goto_1a

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v6

    const/high16 v9, 0x41800000    # 16.0f

    invoke-interface {v8, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    move-object/from16 v6, v22

    goto :goto_1b

    :goto_1a
    invoke-interface {v8, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    add-int/2addr v5, v6

    move-object/from16 v6, v22

    invoke-interface {v6, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v9

    add-int/2addr v5, v9

    :goto_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1c

    :cond_26
    move-object/from16 v6, v22

    const/4 v5, 0x0

    :goto_1c
    if-eqz v19, :cond_29

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1d

    :cond_27
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1d

    :cond_28
    invoke-interface {v6, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v9

    :goto_1d
    add-int v9, v19, v9

    goto :goto_1e

    :cond_29
    const/4 v9, 0x0

    :goto_1e
    new-instance v11, Landroidx/compose/foundation/layout/InsetsPaddingValues;

    invoke-direct {v11, v6, v8}, Landroidx/compose/foundation/layout/InsetsPaddingValues;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2a

    invoke-virtual {v11}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v2

    goto :goto_1f

    :cond_2a
    invoke-interface {v8, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v2

    :goto_1f
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v8, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v14

    goto :goto_20

    :cond_2b
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v14

    :goto_20
    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v15

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v15

    move-object/from16 p0, v5

    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v15, v2, v5, v14}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v2, v7, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;->paddingHolder$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/material3/ScaffoldLayoutContent;->MainContent:Landroidx/compose/material3/ScaffoldLayoutContent;

    new-instance v5, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v23

    iput-object v11, v5, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v7, v5, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v11, -0x10924627

    const/4 v15, 0x1

    invoke-direct {v7, v11, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    invoke-interface {v8, v2, v7}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v7, :cond_2c

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v14, v12, v13}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_2c
    new-instance v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    move-object/from16 v5, v20

    iput-object v5, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iput-object v10, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$2:Ljava/util/List;

    iput-object v1, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$3:Ljava/util/List;

    iput-object v4, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/material3/FabPlacement;

    move/from16 v1, p2

    iput v1, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$5:I

    move/from16 v4, v24

    iput v4, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$6:I

    iput-object v6, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$7:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object v8, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$8:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move/from16 v4, p1

    iput v4, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$9:I

    iput v9, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$10:I

    iput-object v0, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$11:Ljava/lang/Integer;

    iput-object v3, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$12:Ljava/util/List;

    move-object/from16 v5, p0

    iput-object v5, v2, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda6;->f$13:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8, v1, v4, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
