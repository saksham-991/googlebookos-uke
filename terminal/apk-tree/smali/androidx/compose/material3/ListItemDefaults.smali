.class public abstract Landroidx/compose/material3/ListItemDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget v0, Landroidx/compose/material3/ListItemKt;->InteractiveListStartPadding:F

    sget v1, Landroidx/compose/material3/ListItemKt;->InteractiveListEndPadding:F

    sget-object v2, Landroidx/compose/material3/PrecisionPointer;->shouldUsePrecisionPointerComponentSizing:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    sget v3, Landroidx/compose/material3/tokens/ListTokens;->ItemTopSpace:F

    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget v4, Landroidx/compose/material3/tokens/ListTokens;->ItemBottomSpace:F

    :goto_1
    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v0, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    cmpl-float v3, v3, v2

    if-ltz v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    and-int/2addr v0, v3

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/2addr v0, v1

    cmpl-float v1, v4, v2

    if-ltz v1, :cond_5

    move v5, v6

    :cond_5
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    const-string v0, "Padding must be non-negative"

    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_6
    sget v0, Landroidx/compose/material3/tokens/ListTokens;->ItemBottomSpace:F

    return-void
.end method

.method public static colors-J08w3-E(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ListItemColors;
    .locals 55

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p2

    :goto_0
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-object/from16 v5, p4

    check-cast v5, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-object v5, v4, Landroidx/compose/material3/ColorScheme;->defaultListItemColorsCached:Landroidx/compose/material3/ListItemColors;

    if-nez v5, :cond_1

    sget-object v5, Landroidx/compose/material3/tokens/ListTokens;->ItemContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v11

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemOverlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v15

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v17

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemSelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v31

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemSelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v33

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemSelectedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v35

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemSelectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v37

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemSelectedOverlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v39

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemSelectedSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v41

    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v19

    sget-object v5, Landroidx/compose/material3/tokens/ListTokens;->ItemDisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v5

    move-wide/from16 p2, v0

    sget v0, Landroidx/compose/material3/tokens/ListTokens;->ItemDisabledLabelTextOpacity:F

    invoke-static {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v21

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->ItemDisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    sget v5, Landroidx/compose/material3/tokens/ListTokens;->ItemDisabledLeadingIconOpacity:F

    invoke-static {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v23

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->ItemDisabledTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    sget v5, Landroidx/compose/material3/tokens/ListTokens;->ItemDisabledTrailingIconOpacity:F

    invoke-static {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v25

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->ItemDisabledOverlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    sget v5, Landroidx/compose/material3/tokens/ListTokens;->ItemDisabledOverlineOpacity:F

    invoke-static {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v27

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->ItemDisabledSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    sget v5, Landroidx/compose/material3/tokens/ListTokens;->ItemDisabledSupportingTextOpacity:F

    invoke-static {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v29

    sget-object v0, Landroidx/compose/material3/tokens/ReorderListTokens;->ItemContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v43

    sget-object v0, Landroidx/compose/material3/tokens/ReorderListTokens;->ItemLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v45

    sget-object v0, Landroidx/compose/material3/tokens/ReorderListTokens;->ItemLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v47

    sget-object v0, Landroidx/compose/material3/tokens/ReorderListTokens;->ItemTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v49

    sget-object v0, Landroidx/compose/material3/tokens/ReorderListTokens;->ItemOverlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v51

    sget-object v0, Landroidx/compose/material3/tokens/ReorderListTokens;->ItemSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v53

    new-instance v6, Landroidx/compose/material3/ListItemColors;

    invoke-direct/range {v6 .. v54}, Landroidx/compose/material3/ListItemColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v6, v4, Landroidx/compose/material3/ColorScheme;->defaultListItemColorsCached:Landroidx/compose/material3/ListItemColors;

    move-object v5, v6

    goto :goto_1

    :cond_1
    move-wide/from16 p2, v0

    :goto_1
    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->disabledContainerColor:J

    iget-wide v6, v5, Landroidx/compose/material3/ListItemColors;->disabledOverlineContentColor:J

    iget-wide v8, v5, Landroidx/compose/material3/ListItemColors;->disabledSupportingContentColor:J

    iget-wide v10, v5, Landroidx/compose/material3/ListItemColors;->selectedContainerColor:J

    iget-wide v12, v5, Landroidx/compose/material3/ListItemColors;->selectedContentColor:J

    iget-wide v14, v5, Landroidx/compose/material3/ListItemColors;->selectedLeadingContentColor:J

    move-wide/from16 v19, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->selectedTrailingContentColor:J

    move-wide/from16 v37, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->selectedOverlineContentColor:J

    move-wide/from16 v39, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->selectedSupportingContentColor:J

    move-wide/from16 v41, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->draggedContainerColor:J

    move-wide/from16 v43, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->draggedContentColor:J

    move-wide/from16 v45, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->draggedLeadingContentColor:J

    move-wide/from16 v47, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->draggedTrailingContentColor:J

    move-wide/from16 v49, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->draggedOverlineContentColor:J

    move-wide/from16 v51, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->draggedSupportingContentColor:J

    const-wide/16 v16, 0x10

    cmp-long v4, p0, v16

    if-eqz v4, :cond_2

    move-wide/from16 v53, v0

    move-wide/from16 v0, p0

    goto :goto_2

    :cond_2
    move-wide/from16 v53, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->containerColor:J

    :goto_2
    cmp-long v4, p2, v16

    if-eqz v4, :cond_3

    move-wide/from16 p0, v0

    move-wide/from16 v0, p2

    goto :goto_3

    :cond_3
    move-wide/from16 p0, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->contentColor:J

    :goto_3
    cmp-long v4, v2, v16

    if-eqz v4, :cond_4

    move-wide/from16 p2, v0

    move-wide v0, v2

    goto :goto_4

    :cond_4
    move-wide/from16 p2, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->leadingContentColor:J

    :goto_4
    cmp-long v4, v2, v16

    if-eqz v4, :cond_5

    move-wide/from16 p4, v0

    move-wide v0, v2

    goto :goto_5

    :cond_5
    move-wide/from16 p4, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->trailingContentColor:J

    :goto_5
    cmp-long v4, v2, v16

    if-eqz v4, :cond_6

    move-wide/from16 v21, v0

    move-wide v0, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v21, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->overlineContentColor:J

    :goto_6
    cmp-long v4, v2, v16

    if-eqz v4, :cond_7

    move-wide/from16 v23, v0

    move-wide v0, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v23, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->supportingContentColor:J

    :goto_7
    cmp-long v4, v2, v16

    if-eqz v4, :cond_8

    move-wide/from16 v25, v0

    move-wide v0, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v25, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->disabledContentColor:J

    :goto_8
    cmp-long v4, v2, v16

    if-eqz v4, :cond_9

    move-wide/from16 v27, v0

    move-wide v0, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v27, v0

    iget-wide v0, v5, Landroidx/compose/material3/ListItemColors;->disabledLeadingContentColor:J

    :goto_9
    cmp-long v4, v2, v16

    if-eqz v4, :cond_a

    :goto_a
    move-wide/from16 v33, v12

    move-wide/from16 v35, v14

    move-wide/from16 v13, v21

    move-wide/from16 v21, v27

    move-wide/from16 v27, v6

    goto :goto_b

    :cond_a
    iget-wide v2, v5, Landroidx/compose/material3/ListItemColors;->disabledTrailingContentColor:J

    goto :goto_a

    :goto_b
    new-instance v6, Landroidx/compose/material3/ListItemColors;

    move-wide/from16 v29, v8

    move-wide/from16 v31, v10

    move-wide/from16 v15, v23

    move-wide/from16 v17, v25

    move-wide/from16 v7, p0

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    invoke-direct/range {v6 .. v54}, Landroidx/compose/material3/ListItemColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v6
.end method
