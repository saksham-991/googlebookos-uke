.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda75;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda75;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda75;->$r8$classId:I

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda75;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda75;->f$1:Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/2addr v5, v7

    move-object v14, v6

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v14, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;

    invoke-direct {v5, v3}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;-><init>(I)V

    iput-object v1, v5, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v13, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-237626093:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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

    :pswitch_0
    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda75;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda75;->f$1:Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/lit8 v4, v7, 0x1

    move-object v14, v6

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v14, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;

    invoke-direct {v4, v5}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;-><init>(I)V

    iput-object v1, v4, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v13, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-1759460636:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda75;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda75;->f$1:Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_8

    move v3, v5

    :cond_8
    and-int/2addr v5, v7

    move-object v14, v6

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v14, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;

    invoke-direct {v5, v4}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;-><init>(I)V

    iput-object v1, v5, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda118;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v13, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-249578633:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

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
