.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Z

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->$r8$classId:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->f$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->f$2:Lkotlin/Function;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->f$0:Z

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v7, 0x1

    move-object v14, v6

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v14, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda67;

    const/4 v2, 0x4

    invoke-direct {v3, v2}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda67;-><init>(I)V

    iput-object v1, v3, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda67;->f$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda67;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    xor-int/lit8 v9, v0, 0x1

    sget-object v13, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$154850341:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fa

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->f$0:Z

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->f$1:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->f$2:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->SettingsTopBar(ZLandroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->f$0:Z

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->f$1:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda23;->f$2:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    and-int/2addr v4, v7

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v1, :cond_5

    const v3, -0x6e5b0fec

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v1, v5, v0, v6, v2}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->SettingsTopBar(ZLandroidx/compose/material3/adaptive/navigation/DefaultThreePaneScaffoldNavigator;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_3

    :cond_5
    const v0, -0x6ef01bf5

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
