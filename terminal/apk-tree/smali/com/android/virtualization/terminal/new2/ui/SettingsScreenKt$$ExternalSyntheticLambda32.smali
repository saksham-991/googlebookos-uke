.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda32;->f$0:Z

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda32;->f$1:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f1001ee

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getCurrentDestination()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->contentKey:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;->getCurrentDestination()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;->contentKey:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    instance-of v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    if-eqz v1, :cond_3

    move-object v4, v0

    check-cast v4, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    :cond_3
    if-eqz v4, :cond_4

    iget v3, v4, Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;->title:I

    :cond_4
    invoke-static {v3, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v5 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/SystemFontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
