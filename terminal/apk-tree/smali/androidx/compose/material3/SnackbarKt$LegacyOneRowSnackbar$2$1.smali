.class public final Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v4

    const/high16 v5, 0x44160000    # 600.0f

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "action"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    if-eqz v7, :cond_2

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    move-object v10, v4

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "dismissAction"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_4
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    if-eqz v7, :cond_5

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    move-object v11, v4

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    if-eqz v10, :cond_6

    iget v4, v10, Landroidx/compose/ui/layout/Placeable;->width:I

    move v12, v4

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    if-eqz v10, :cond_7

    iget v4, v10, Landroidx/compose/ui/layout/Placeable;->height:I

    move v13, v4

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    :goto_7
    if-eqz v11, :cond_8

    iget v4, v11, Landroidx/compose/ui/layout/Placeable;->width:I

    move v14, v4

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    if-eqz v11, :cond_9

    iget v4, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    move v15, v4

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    :goto_9
    if-nez v14, :cond_a

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :goto_a
    sub-int v5, v8, v12

    sub-int/2addr v5, v14

    sub-int/2addr v5, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v4

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v5, :cond_12

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    const/16 v16, 0x0

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "text"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/layout/AlignmentLineKt;->FirstBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v3

    sget-object v4, Landroidx/compose/ui/layout/AlignmentLineKt;->LastBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-virtual {v1, v4}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v4

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    if-eq v3, v5, :cond_b

    if-eq v4, v5, :cond_b

    move v7, v6

    goto :goto_c

    :cond_b
    const/4 v7, 0x0

    :goto_c
    if-eq v3, v4, :cond_d

    if-nez v7, :cond_c

    goto :goto_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    :goto_d
    sub-int v4, v8, v14

    sub-int v7, v4, v12

    if-eqz v6, :cond_f

    sget v6, Landroidx/compose/material3/tokens/SnackbarTokens;->SingleLineContainerHeight:F

    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v9, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v9, v6, v9

    div-int/lit8 v9, v9, 0x2

    if-eqz v10, :cond_e

    invoke-virtual {v10, v2}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v2

    if-eq v2, v5, :cond_e

    add-int/2addr v3, v9

    sub-int/2addr v3, v2

    goto :goto_e

    :cond_e
    const/4 v3, 0x0

    goto :goto_e

    :cond_f
    const/high16 v2, 0x41f00000    # 30.0f

    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    sub-int v9, v2, v3

    sget v2, Landroidx/compose/material3/tokens/SnackbarTokens;->TwoLinesContainerHeight:F

    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int/2addr v3, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v10, :cond_e

    iget v2, v10, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v2, v6, v2

    div-int/lit8 v2, v2, 0x2

    move v3, v2

    :goto_e
    if-eqz v11, :cond_10

    iget v2, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v2, v6, v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_f

    :cond_10
    const/4 v2, 0x0

    :goto_f
    new-instance v5, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput v9, v5, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$1:I

    iput-object v10, v5, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    iput v7, v5, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$3:I

    iput v3, v5, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$4:I

    iput-object v11, v5, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Placeable;

    iput v4, v5, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$6:I

    iput v2, v5, Landroidx/compose/material3/SnackbarKt$LegacyOneRowSnackbar$2$1$$ExternalSyntheticLambda0;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v8, v6, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_11
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    goto/16 :goto_b

    :cond_12
    const/16 v16, 0x0

    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Landroidx/compose/ui/util/ListUtilsKt;->throwNoSuchElementException(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlin/time/InstantKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v16
.end method
