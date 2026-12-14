.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda26;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda26;->f$1:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v5

    move-object v14, v2

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v6}, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v3, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v13, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$1126383653:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
