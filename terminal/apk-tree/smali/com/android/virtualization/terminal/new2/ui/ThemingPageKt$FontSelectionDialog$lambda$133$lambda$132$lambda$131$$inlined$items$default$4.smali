.class public final Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic $items:Ljava/util/List;

.field public synthetic $onFontDeleted$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic $tempFont$delegate$inlined:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$r8$classId:I

    const/16 v2, 0xf

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/4 v4, 0x0

    const/16 v5, 0x92

    const/4 v8, 0x2

    const/4 v9, 0x4

    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$tempFont$delegate$inlined:Landroidx/compose/runtime/MutableState;

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_1

    move-object v7, v14

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v9

    :cond_0
    or-int v1, v15, v8

    goto :goto_0

    :cond_1
    move v1, v15

    :goto_0
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_3

    move-object v7, v14

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v16, 0x20

    goto :goto_1

    :cond_2
    const/16 v16, 0x10

    :goto_1
    or-int v1, v1, v16

    :cond_3
    and-int/lit16 v7, v1, 0x93

    if-eq v7, v5, :cond_4

    move v5, v11

    goto :goto_2

    :cond_4
    move v5, v12

    :goto_2
    and-int/2addr v1, v11

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v14, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    const v5, 0x40660756

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    iget-boolean v5, v1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isInvalid:Z

    iget-object v7, v1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    if-eqz v5, :cond_5

    const v8, 0x40669712

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v8, 0x7f1001eb

    invoke-static {v8, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_3

    :cond_5
    const v8, 0x40689e52

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_3
    sget v8, Landroidx/compose/material3/ListItemDefaults;->$r8$clinit:I

    sget-wide v15, Landroidx/compose/ui/graphics/Color;->Transparent:J

    if-eqz v5, :cond_6

    const v8, 0x3be34933

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v8, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->error:J

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_4
    move-wide/from16 v17, v8

    goto :goto_5

    :cond_6
    const v8, 0x3be34fd9

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    goto :goto_4

    :goto_5
    const/16 v20, 0x1fc

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v20}, Landroidx/compose/material3/ListItemDefaults;->colors-J08w3-E(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ListItemColors;

    move-result-object v20

    if-eqz v5, :cond_7

    const v2, 0x3be35f16

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    :goto_6
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v16, v10

    goto :goto_7

    :cond_7
    const v8, 0x3be3620d

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    if-ne v9, v3, :cond_9

    :cond_8
    new-instance v9, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;

    invoke-direct {v9, v11}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;-><init>(I)V

    iput-object v1, v9, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$font:Ljava/lang/Object;

    iput-object v6, v9, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v4, v9, v2}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    goto :goto_6

    :goto_7
    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$2;->$isInvalid:Z

    iput-object v7, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$2;->$displayName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x18d16750

    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$3;->$theme:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iput-boolean v5, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$3;->$isInvalid:Z

    iput-object v6, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$3;->$tempTheme$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x6b8f8fcc

    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$onFontDeleted$inlined:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-direct {v2, v11}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;-><init>(I)V

    iput-object v1, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;->$font:Ljava/lang/Object;

    iput-object v0, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x3fc0e615

    invoke-static {v0, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const v22, 0x36006

    const/16 v23, 0x18c

    const/16 v17, 0x0

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v23}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v7, p3

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v14, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$tempFont$delegate$inlined:Landroidx/compose/runtime/MutableState;

    and-int/lit8 v15, v13, 0x6

    if-nez v15, :cond_c

    move-object v15, v7

    check-cast v15, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move v8, v9

    :cond_b
    or-int v1, v13, v8

    goto :goto_9

    :cond_c
    move v1, v13

    :goto_9
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_e

    move-object v8, v7

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v16, 0x20

    goto :goto_a

    :cond_d
    const/16 v16, 0x10

    :goto_a
    or-int v1, v1, v16

    :cond_e
    and-int/lit16 v8, v1, 0x93

    if-eq v8, v5, :cond_f

    move v5, v11

    goto :goto_b

    :cond_f
    move v5, v12

    :goto_b
    and-int/2addr v1, v11

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v7, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v5, -0x778425c

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-string v5, "monospace"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    const v5, -0x76f68f1

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$onFontDeleted$inlined:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1;->$font:Ljava/lang/String;

    iput-object v0, v5, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1;->$onFontDeleted:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x314380f8

    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_c

    :cond_10
    const v0, -0x762de25

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v0, v4

    :goto_c
    sget v5, Landroidx/compose/material3/ListItemDefaults;->$r8$clinit:I

    sget-wide v15, Landroidx/compose/ui/graphics/Color;->Transparent:J

    const-wide/16 v17, 0x0

    const/16 v20, 0x1fe

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v20}, Landroidx/compose/material3/ListItemDefaults;->colors-J08w3-E(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ListItemColors;

    move-result-object v20

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v3, :cond_12

    :cond_11
    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;

    invoke-direct {v6, v12}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;-><init>(I)V

    iput-object v1, v6, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$font:Ljava/lang/Object;

    iput-object v14, v6, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v4, v6, v2}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$3;

    invoke-direct {v2, v12}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$3;-><init>(I)V

    iput-object v1, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$3;->$font:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x57918460    # 3.1999546E14f

    invoke-static {v3, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;

    invoke-direct {v2, v12}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;-><init>(I)V

    iput-object v1, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;->$font:Ljava/lang/Object;

    iput-object v14, v2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x367d019c    # -1073100.5f

    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    const/16 v22, 0x6006

    const/16 v23, 0x18c

    const/16 v17, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    invoke-static/range {v15 .. v23}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_d

    :cond_13
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
