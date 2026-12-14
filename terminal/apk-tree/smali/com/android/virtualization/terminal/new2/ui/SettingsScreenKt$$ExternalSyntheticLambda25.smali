.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Ljava/util/List;

.field public synthetic f$2:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:Landroidx/compose/material3/SnackbarHostState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda25;->f$0:Z

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda25;->f$1:Ljava/util/List;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda25;->f$2:Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda25;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda25;->f$4:Landroidx/compose/material3/SnackbarHostState;

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p0, 0x6

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p0, p3

    :cond_1
    and-int/lit8 p3, p0, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq p3, v1, :cond_2

    move p3, v6

    goto :goto_1

    :cond_2
    move p3, v8

    :goto_1
    and-int/2addr p0, v6

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, p0, p3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v0, :cond_3

    const p2, -0x35615e62    # -5198031.0f

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v7, 0x6000

    invoke-static/range {v1 .. v7}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->SettingsMobileLayout(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2

    :cond_3
    const p2, -0x355c6781    # -5360703.5f

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v7, 0x6000

    invoke-static/range {v1 .. v7}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->SettingsLargeLayout(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
