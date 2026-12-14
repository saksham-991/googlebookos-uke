.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public synthetic f$7:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda10;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iget-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda10;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda10;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda10;->f$7:Landroidx/compose/runtime/MutableState;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v11, 0x0

    invoke-static {v8, v10, v9, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    move-object v10, v9

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    iget-wide v12, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v10

    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v9, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    move-object v15, v9

    check-cast v15, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v11, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v11, :cond_0

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_0
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v9, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v9, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v9, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v9, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v9, v13, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v10, :cond_2

    if-ne v11, v12, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v11, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda15;

    const/4 v10, 0x0

    invoke-direct {v11, v10}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda15;-><init>(I)V

    iput-object v1, v11, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda15;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object v3, v11, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v3, Landroidx/compose/material/icons/filled/PanToolKt;->_panTool:Landroidx/compose/ui/graphics/vector/ImageVector;

    move-object/from16 p0, v15

    const/high16 v15, 0x41a00000    # 20.0f

    if-eqz v3, :cond_3

    move-object/from16 v27, v0

    const/high16 v13, 0x40b00000    # 5.5f

    goto/16 :goto_3

    :cond_3
    new-instance v17, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v25, 0x0

    const/16 v27, 0x60

    const/16 v26, 0x0

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const-string v18, "Filled.PanTool"

    invoke-direct/range {v17 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v17

    sget-object v17, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v10, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v13, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v14, 0x41b80000    # 23.0f

    move-object/from16 v27, v0

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-virtual {v13, v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v25, -0x3f800000    # -4.0f

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v21, 0x0

    const v22, 0x400ccccd    # 2.2f

    const v23, -0x4019999a    # -1.8f

    const/high16 v24, 0x40800000    # 4.0f

    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    move-object/from16 v0, v20

    const v13, -0x3f166666    # -7.3f

    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v25, -0x3fc9999a    # -2.85f

    const v26, -0x4067ae14    # -1.19f

    const v21, -0x4075c28f    # -1.08f

    const/16 v22, 0x0

    const v23, -0x3ff9999a    # -2.1f

    const v24, -0x4123d70a    # -0.43f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v13, 0x416d47ae    # 14.83f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v0, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v25, 0x3fa66666    # 1.3f

    const/high16 v26, -0x40600000    # -1.25f

    const/16 v21, 0x0

    const v23, 0x3fa147ae    # 1.26f

    const v24, -0x40628f5c    # -1.23f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v25, 0x3f4a3d71    # 0.79f

    const v26, -0x416b851f    # -0.29f

    const v21, 0x3e6147ae    # 0.22f

    const v22, -0x41bd70a4    # -0.19f

    const v23, 0x3efae148    # 0.49f

    const v24, -0x416b851f    # -0.29f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v25, 0x3f19999a    # 0.6f

    const v26, 0x3e23d70a    # 0.16f

    const/16 v22, 0x0

    const v23, 0x3ed70a3d    # 0.42f

    const v24, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v25, 0x41000000    # 8.0f

    const v26, 0x417e8f5c    # 15.91f

    const v21, 0x406eb852    # 3.73f

    const v22, 0x41575c29    # 13.46f

    const/high16 v23, 0x41000000    # 8.0f

    const v24, 0x417e8f5c    # 15.91f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v25, 0x3fc00000    # 1.5f

    const/high16 v26, -0x40400000    # -1.5f

    const/16 v21, 0x0

    const v22, -0x40ab851f    # -0.83f

    const v23, 0x3f2b851f    # 0.67f

    const/high16 v24, -0x40400000    # -1.5f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v14, 0x404ae148    # 3.17f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v0, v15, v14, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v0, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v25, 0x41580000    # 13.5f

    const/16 v26, 0x0

    const/high16 v21, 0x41400000    # 12.0f

    const v22, 0x3f2b851f    # 0.67f

    const v23, 0x414ab852    # 12.67f

    const/16 v24, 0x0

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v15, 0x3f2b851f    # 0.67f

    const/high16 v13, 0x3fc00000    # 1.5f

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v0, v14, v15, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v13, 0x40200000    # 2.5f

    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v25, 0x418c0000    # 17.5f

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v21, 0x41800000    # 16.0f

    const v22, 0x3fd5c28f    # 1.67f

    const v23, 0x41855c29    # 16.67f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v13, 0x3fd5c28f    # 1.67f

    const/high16 v15, 0x41980000    # 19.0f

    const/high16 v14, 0x40200000    # 2.5f

    invoke-virtual {v0, v15, v13, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v13, 0x40b00000    # 5.5f

    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v25, 0x41ac0000    # 21.5f

    const/high16 v26, 0x40800000    # 4.0f

    const/high16 v21, 0x41a00000    # 20.0f

    const v22, 0x409570a4    # 4.67f

    const v23, 0x41a55c29    # 20.67f

    const/high16 v24, 0x40800000    # 4.0f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v14, 0x409570a4    # 4.67f

    const/high16 v15, 0x41b80000    # 23.0f

    invoke-virtual {v0, v15, v14, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v3, v0, v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/filled/PanToolKt;->_panTool:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_3
    sget-object v0, Landroidx/compose/material/icons/outlined/PanToolKt;->_panTool:Landroidx/compose/ui/graphics/vector/ImageVector;

    const/high16 v15, 0x41900000    # 18.0f

    const/high16 v14, 0x41000000    # 8.0f

    if-eqz v0, :cond_4

    move-object/from16 v21, v11

    goto/16 :goto_4

    :cond_4
    new-instance v29, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v37, 0x0

    const/16 v39, 0x60

    const/16 v38, 0x0

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const-wide/16 v35, 0x0

    const-string v30, "Outlined.PanTool"

    invoke-direct/range {v29 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v29

    sget-object v20, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v21, v11

    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v13, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v10, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-virtual {v10, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v11, -0x3f2e6666    # -6.55f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v34, -0x3fc70a3d    # -2.89f

    const v35, -0x40628f5c    # -1.23f

    const v30, -0x4075c28f    # -1.08f

    const/16 v31, 0x0

    const v32, -0x3ff70a3d    # -2.14f

    const v33, -0x4119999a    # -0.45f

    move-object/from16 v29, v10

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, -0x3f0c7ae1    # -7.61f

    const v15, -0x3f166666    # -7.3f

    invoke-virtual {v10, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, 0x40047ae1    # 2.07f

    const v15, -0x4015c28f    # -1.83f

    invoke-virtual {v10, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v34, 0x4010a3d7    # 2.26f

    const v35, -0x4175c28f    # -0.27f

    const v30, 0x3f1eb852    # 0.62f

    const v31, -0x40f33333    # -0.55f

    const v32, 0x3fc3d70a    # 1.53f

    const v33, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x416570a4    # 14.34f

    invoke-virtual {v10, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x409947ae    # 4.79f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v34, 0x40200000    # 2.5f

    const/high16 v35, -0x3fe00000    # -2.5f

    const/16 v30, 0x0

    const v31, -0x404f5c29    # -1.38f

    const v32, 0x3f8f5c29    # 1.12f

    const/high16 v33, -0x3fe00000    # -2.5f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v34, 0x3f028f5c    # 0.51f

    const v35, 0x3d4ccccd    # 0.05f

    const v30, 0x3e2e147b    # 0.17f

    const/16 v31, 0x0

    const v32, 0x3eae147b    # 0.34f

    const v33, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v34, 0x401f5c29    # 2.49f

    const v35, -0x3feae148    # -2.33f

    const v30, 0x3db851ec    # 0.09f

    const v31, -0x4059999a    # -1.3f

    const v32, 0x3f95c28f    # 1.17f

    const v33, -0x3feae148    # -2.33f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v34, 0x4003d70a    # 2.06f

    const v35, 0x3f8b851f    # 1.09f

    const v30, 0x3f5c28f6    # 0.86f

    const/16 v31, 0x0

    const v32, 0x3fce147b    # 1.61f

    const v33, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v34, 0x3f70a3d7    # 0.94f

    const v35, -0x41c7ae14    # -0.18f

    const v30, 0x3e947ae1    # 0.29f

    const v31, -0x420a3d71    # -0.12f

    const v32, 0x3f1c28f6    # 0.61f

    const v33, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v34, 0x40200000    # 2.5f

    const/high16 v35, 0x40200000    # 2.5f

    const v30, 0x3fb0a3d7    # 1.38f

    const/16 v31, 0x0

    const/high16 v32, 0x40200000    # 2.5f

    const v33, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x3e8f5c29    # 0.28f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, -0x42b33333    # -0.05f

    const v30, 0x3e23d70a    # 0.16f

    const v31, -0x430a3d71    # -0.03f

    const v32, 0x3ea8f5c3    # 0.33f

    const v33, -0x42b33333    # -0.05f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v34, 0x40200000    # 2.5f

    const/high16 v35, 0x40200000    # 2.5f

    const v30, 0x3fb0a3d7    # 1.38f

    const/16 v31, 0x0

    const/high16 v32, 0x40200000    # 2.5f

    const v33, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v34, -0x3f800000    # -4.0f

    const/high16 v35, 0x40800000    # 4.0f

    const/16 v30, 0x0

    const v31, 0x400d70a4    # 2.21f

    const v32, -0x401ae148    # -1.79f

    const/high16 v33, 0x40800000    # 4.0f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v15, 0x40847ae1    # 4.14f

    const v11, 0x41747ae1    # 15.28f

    invoke-virtual {v10, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v11, 0x40bb851f    # 5.86f

    const v15, 0x40c33333    # 6.1f

    invoke-virtual {v10, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v34, 0x3fb851ec    # 1.44f

    const v35, 0x3f1eb852    # 0.62f

    const v30, 0x3ec28f5c    # 0.38f

    const v31, 0x3ec7ae14    # 0.39f

    const v32, 0x3f666666    # 0.9f

    const v33, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v34, 0x40000000    # 2.0f

    const/high16 v35, -0x40000000    # -2.0f

    const v30, 0x3f8ccccd    # 1.1f

    const/16 v31, 0x0

    const/high16 v32, 0x40000000    # 2.0f

    const v33, -0x4099999a    # -0.9f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v15, 0x40c4cccd    # 6.15f

    invoke-virtual {v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v34, -0x41000000    # -0.5f

    const/high16 v35, -0x41000000    # -0.5f

    const/16 v30, 0x0

    const v31, -0x4170a3d7    # -0.28f

    const v32, -0x419eb852    # -0.22f

    const/high16 v33, -0x41000000    # -0.5f

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v15, 0x3e6147ae    # 0.22f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v14, -0x41000000    # -0.5f

    invoke-virtual {v10, v14, v15, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v11, 0x405ae148    # 3.42f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x3e6147ae    # 0.22f

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, -0x41000000    # -0.5f

    invoke-virtual {v10, v15, v11, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v11, 0x4020a3d7    # 2.51f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x3e6147ae    # 0.22f

    invoke-virtual {v10, v15, v11, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v15, 0x409947ae    # 4.79f

    invoke-virtual {v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    invoke-virtual/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v15, 0x3e6b851f    # 0.23f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v14, -0x41000000    # -0.5f

    invoke-virtual {v10, v14, v15, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v11, 0x414deb85    # 12.87f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v11, -0x3f54cccd    # -5.35f

    const v14, -0x3fcae148    # -2.83f

    invoke-virtual {v10, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, -0x40fd70a4    # -0.51f

    const v14, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v10, v10, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v0, v10, v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/outlined/PanToolKt;->_panTool:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_4
    const v10, 0x7f100042

    invoke-static {v10, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v13

    const v10, 0x7f100041

    invoke-static {v10, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object v11, v3

    move-object/from16 v20, v7

    move-object/from16 v16, v9

    move-object/from16 v10, v21

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v7, 0x41a00000    # 20.0f

    move v9, v8

    move-object v8, v12

    move-object v12, v0

    move-object/from16 v0, p0

    invoke-static/range {v9 .. v17}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt;->DisplayControllerButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v9, v16

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    if-nez v11, :cond_5

    if-ne v12, v8, :cond_6

    :cond_5
    new-instance v12, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda15;

    invoke-direct {v12, v13}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda15;-><init>(I)V

    iput-object v1, v12, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda15;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object v4, v12, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroidx/compose/material/icons/filled/KeyboardKt;->getKeyboard()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v11

    sget-object v4, Landroidx/compose/material/icons/outlined/KeyboardKt;->_keyboard:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v4, :cond_7

    move/from16 v26, v10

    goto/16 :goto_5

    :cond_7
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "Outlined.Keyboard"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v28

    sget-object v16, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v14, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v13, v14, v15}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v14, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    invoke-virtual {v14, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual {v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v15, 0x41880000    # 17.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v14, v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v14, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    iget-object v3, v14, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    const/4 v7, 0x0

    move/from16 v26, v10

    const/high16 v10, -0x40000000    # -2.0f

    invoke-direct {v15, v7, v10}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v14, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v33, -0x400147ae    # -1.99f

    const/high16 v34, 0x40000000    # 2.0f

    const v29, -0x40733333    # -1.1f

    const/16 v30, 0x0

    const v31, -0x400147ae    # -1.99f

    const v32, 0x3f666666    # 0.9f

    move-object/from16 v28, v14

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    move-object/from16 v7, v28

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v14, 0x41880000    # 17.0f

    invoke-virtual {v7, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v33, 0x40000000    # 2.0f

    const/16 v29, 0x0

    const v30, 0x3f8ccccd    # 1.1f

    const v31, 0x3f666666    # 0.9f

    const/high16 v32, 0x40000000    # 2.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-virtual {v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v34, -0x40000000    # -2.0f

    const v29, 0x3f8ccccd    # 1.1f

    const/16 v30, 0x0

    const/high16 v31, 0x40000000    # 2.0f

    const v32, -0x4099999a    # -0.9f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual {v7, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v33, -0x40000000    # -2.0f

    const/16 v29, 0x0

    const v30, -0x40733333    # -1.1f

    const v31, -0x4099999a    # -0.9f

    const/high16 v32, -0x40000000    # -2.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v7, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v7, v15, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v7, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v7, v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v7, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v7, v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-virtual {v7, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v7, v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v7, v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual {v7, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-virtual {v7, v3, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v7, v3, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v7, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v7, v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v7, v3, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v7, v3, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v3, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v4, v3, v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v4

    sput-object v4, Landroidx/compose/material/icons/outlined/KeyboardKt;->_keyboard:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_5
    const v3, 0x7f100043

    invoke-static {v3, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f100047

    invoke-static {v3, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v9

    move-object v10, v12

    move/from16 v9, v26

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v7, 0x41600000    # 14.0f

    move-object v12, v4

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static/range {v9 .. v17}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt;->DisplayControllerButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v9, v16

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/high16 v13, 0x41100000    # 9.0f

    if-eqz v10, :cond_a

    sget-object v7, Landroidx/compose/material/icons/filled/MouseKt;->_mouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v14, -0x3f000000    # -8.0f

    const v15, -0x3f9ae148    # -3.58f

    if-eqz v7, :cond_8

    move-object/from16 v16, v5

    goto/16 :goto_6

    :cond_8
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "Filled.Mouse"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v7, v28

    sget-object v16, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v16, v5

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v11, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v5, 0x3f88f5c3    # 1.07f

    invoke-virtual {v4, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v4, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v33, -0x3f200000    # -7.0f

    const v34, -0x3f023d71    # -7.93f

    const/16 v29, 0x0

    const v30, -0x3f7d70a4    # -4.08f

    const v31, -0x3fbccccd    # -3.05f

    const v32, -0x3f11eb85    # -7.44f

    move-object/from16 v28, v4

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    move-object/from16 v3, v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v3, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v33, 0x41000000    # 8.0f

    const/high16 v34, 0x41000000    # 8.0f

    const v30, 0x408d70a4    # 4.42f

    const v31, 0x40651eb8    # 3.58f

    const/high16 v32, 0x41000000    # 8.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4, v15, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v3, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v3, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v33, 0x40800000    # 4.0f

    const/high16 v34, 0x41100000    # 9.0f

    const v29, 0x40e1999a    # 7.05f

    const v30, 0x3fc7ae14    # 1.56f

    const/high16 v31, 0x40800000    # 4.0f

    const v32, 0x409d70a4    # 4.92f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v7, v3, v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v7

    sput-object v7, Landroidx/compose/material/icons/filled/MouseKt;->_mouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_6
    sget-object v3, Landroidx/compose/material/icons/outlined/MouseKt;->_mouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v3, :cond_9

    goto/16 :goto_7

    :cond_9
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "Outlined.Mouse"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v28

    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v5, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v33, -0x3f000000    # -8.0f

    const v34, -0x3f023d71    # -7.93f

    const v29, -0x42dc28f6    # -0.04f

    const v30, -0x3f73851f    # -4.39f

    const v31, -0x3f99999a    # -3.6f

    const v32, -0x3f023d71    # -7.93f

    move-object/from16 v28, v5

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x408147ae    # 4.04f

    const v12, 0x4093851f    # 4.61f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v5, v11, v12, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v33, 0x41000000    # 8.0f

    const/high16 v34, 0x41000000    # 8.0f

    const/16 v29, 0x0

    const v30, 0x408d70a4    # 4.42f

    const v31, 0x40651eb8    # 3.58f

    const/high16 v32, 0x41000000    # 8.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v5, v10, v15, v10, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v5, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v5, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v10, 0x404a3d71    # 3.16f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v5, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v33, 0x40a00000    # 5.0f

    const v34, 0x40bae148    # 5.84f

    const v29, 0x4033d70a    # 2.81f

    const v30, 0x3ef0a3d7    # 0.47f

    const v31, 0x409eb852    # 4.96f

    const v32, 0x4039999a    # 2.9f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v5, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    invoke-virtual {v5, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v5, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v34, -0x3f451eb8    # -5.84f

    const v29, 0x3d23d70a    # 0.04f

    const v30, -0x3fc3d70a    # -2.94f

    const v31, 0x400c28f6    # 2.19f

    const v32, -0x3f5428f6    # -5.37f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v5, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v33, -0x3f400000    # -6.0f

    const/high16 v34, 0x40c00000    # 6.0f

    const/16 v29, 0x0

    const v30, 0x4053d70a    # 3.31f

    const v31, -0x3fd3d70a    # -2.69f

    const/high16 v32, 0x40c00000    # 6.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v10, -0x3fd3d70a    # -2.69f

    const/high16 v11, -0x3f400000    # -6.0f

    invoke-virtual {v5, v11, v10, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/outlined/MouseKt;->_mouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_7
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_a

    :cond_a
    move-object/from16 v16, v5

    sget-object v3, Landroidx/compose/material/icons/filled/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

    const v4, 0x3f4ccccd    # 0.8f

    if-eqz v3, :cond_b

    goto/16 :goto_8

    :cond_b
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const/16 v37, 0x0

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const-string v29, "Filled.TouchApp"

    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v28

    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v5, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v10, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v11, 0x4133d70a    # 11.24f

    invoke-virtual {v10, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v11, 0x40f00000    # 7.5f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v33, 0x41380000    # 11.5f

    const/high16 v34, 0x40a00000    # 5.0f

    const/high16 v29, 0x41100000    # 9.0f

    const v30, 0x40c3d70a    # 6.12f

    const v31, 0x4121eb85    # 10.12f

    const/high16 v32, 0x40a00000    # 5.0f

    move-object/from16 v28, v10

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v11, 0x40c3d70a    # 6.12f

    const/high16 v12, 0x40f00000    # 7.5f

    invoke-virtual {v10, v7, v11, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const v7, 0x406f5c29    # 3.74f

    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v33, 0x40000000    # 2.0f

    const v34, -0x3f90a3d7    # -3.74f

    const v29, 0x3f9ae148    # 1.21f

    const v30, -0x40b0a3d7    # -0.81f

    const/high16 v31, 0x40000000    # 2.0f

    const v32, -0x3ff47ae1    # -2.18f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v33, 0x41380000    # 11.5f

    const/high16 v34, 0x40400000    # 3.0f

    const/high16 v29, 0x41800000    # 16.0f

    const v30, 0x40a051ec    # 5.01f

    const v31, 0x415fd70a    # 13.99f

    const/high16 v32, 0x40400000    # 3.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v7, 0x40a051ec    # 5.01f

    const/high16 v11, 0x40f00000    # 7.5f

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v10, v12, v7, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const/high16 v33, 0x41100000    # 9.0f

    const v34, 0x4133d70a    # 11.24f

    const/high16 v29, 0x40e00000    # 7.0f

    const v30, 0x4110f5c3    # 9.06f

    const v31, 0x40f947ae    # 7.79f

    const v32, 0x4126e148    # 10.43f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v7, 0x4196b852    # 18.84f

    const v11, 0x417deb85    # 15.87f

    invoke-virtual {v10, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v7, -0x3f6eb852    # -4.54f

    const v11, -0x3fef5c29    # -2.26f

    invoke-virtual {v10, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v33, -0x40f5c28f    # -0.54f

    const v34, -0x421eb852    # -0.11f

    const v29, -0x41d1eb85    # -0.17f

    const v30, -0x4270a3d7    # -0.07f

    const v31, -0x414ccccd    # -0.35f

    const v32, -0x421eb852    # -0.11f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v11, -0x3f400000    # -6.0f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v33, 0x41380000    # 11.5f

    const/high16 v34, 0x40c00000    # 6.0f

    const/high16 v29, 0x41500000    # 13.0f

    const v30, 0x40d570a4    # 6.67f

    const v31, 0x414547ae    # 12.33f

    const/high16 v32, 0x40c00000    # 6.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v7, 0x40d570a4    # 6.67f

    const/high16 v11, 0x40f00000    # 7.5f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual {v10, v15, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    const v7, 0x412bd70a    # 10.74f

    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v33, -0x3f951eb8    # -3.67f

    const/high16 v34, -0x40c00000    # -0.75f

    const v29, -0x3f99999a    # -3.6f

    const v30, -0x40bd70a4    # -0.76f

    const v31, -0x3f9d70a4    # -3.54f

    const/high16 v32, -0x40c00000    # -0.75f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v33, -0x40b5c28f    # -0.79f

    const v34, 0x3ea8f5c3    # 0.33f

    const v29, -0x416147ae    # -0.31f

    const/16 v30, 0x0

    const v31, -0x40e8f5c3    # -0.59f

    const v32, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v7, -0x40b5c28f    # -0.79f

    invoke-virtual {v10, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v7, 0x409e147b    # 4.94f

    invoke-virtual {v10, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v33, 0x412c0000    # 10.75f

    const/high16 v34, 0x41c00000    # 24.0f

    const v29, 0x411f5c29    # 9.96f

    const v30, 0x41bea3d7    # 23.83f

    const v31, 0x412570a4    # 10.34f

    const/high16 v32, 0x41c00000    # 24.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v7, 0x40d947ae    # 6.79f

    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v33, 0x3fb851ec    # 1.44f

    const v34, -0x405c28f6    # -1.28f

    const/high16 v29, 0x3f400000    # 0.75f

    const/16 v30, 0x0

    const v31, 0x3faa3d71    # 1.33f

    const v32, -0x40f33333    # -0.55f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v7, 0x3f400000    # 0.75f

    const v11, -0x3f575c29    # -5.27f

    invoke-virtual {v10, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v33, 0x3ca3d70a    # 0.02f

    const v34, -0x41b33333    # -0.2f

    const v29, 0x3c23d70a    # 0.01f

    const v30, -0x4270a3d7    # -0.07f

    const v31, 0x3ca3d70a    # 0.02f

    const v32, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v33, 0x4196b852    # 18.84f

    const v34, 0x417deb85    # 15.87f

    const/high16 v29, 0x419e0000    # 19.75f

    const v30, 0x41850a3d    # 16.63f

    const v31, 0x419af5c3    # 19.37f

    const v32, 0x4180b852    # 16.09f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v7, v10, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v3, v7, v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/filled/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_8
    sget-object v5, Landroidx/compose/material/icons/outlined/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v5, :cond_c

    goto/16 :goto_9

    :cond_c
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const/16 v37, 0x0

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const-string v29, "Outlined.TouchApp"

    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v28

    sget-object v7, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v7, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v10, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v11, 0x4191851f    # 18.19f

    const v12, 0x41470a3d    # 12.44f

    invoke-virtual {v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v11, -0x3fb0a3d7    # -3.24f

    const v12, -0x4030a3d7    # -1.62f

    invoke-virtual {v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v33, 0x4007ae14    # 2.12f

    const v34, -0x3f75c28f    # -4.32f

    const v29, 0x3fa51eb8    # 1.29f

    const/high16 v30, -0x40800000    # -1.0f

    const v31, 0x4007ae14    # 2.12f

    const v32, -0x3fdc28f6    # -2.56f

    move-object/from16 v28, v10

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v33, -0x3f500000    # -5.5f

    const/high16 v34, -0x3f500000    # -5.5f

    const/16 v29, 0x0

    const v30, -0x3fbe147b    # -3.03f

    const v31, -0x3fe1eb85    # -2.47f

    const/high16 v32, -0x3f500000    # -5.5f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x401e147b    # 2.47f

    const/high16 v12, -0x3f500000    # -5.5f

    const/high16 v13, 0x40b00000    # 5.5f

    invoke-virtual {v10, v12, v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v33, 0x40400000    # 3.0f

    const v34, 0x409c7ae1    # 4.89f

    const v30, 0x400851ec    # 2.13f

    const v31, 0x3f9c28f6    # 1.22f

    const v32, 0x407eb852    # 3.98f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x4050a3d7    # 3.26f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v33, -0x3fef5c29    # -2.26f

    const v34, -0x411eb852    # -0.44f

    const v29, -0x3ff66666    # -2.15f

    const v30, -0x41147ae1    # -0.46f

    const v31, -0x3ffeb852    # -2.02f

    const v32, -0x411eb852    # -0.44f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v33, -0x404b851f    # -1.41f

    const v34, 0x3f170a3d    # 0.59f

    const v29, -0x40f851ec    # -0.53f

    const/16 v30, 0x0

    const v31, -0x407c28f6    # -1.03f

    const v32, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x4181c28f    # 16.22f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v10, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x40a2e148    # 5.09f

    invoke-virtual {v10, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v33, 0x412bd70a    # 10.74f

    const/high16 v34, 0x41b00000    # 22.0f

    const v29, 0x411851ec    # 9.52f

    const/high16 v30, 0x41ae0000    # 21.75f

    const v31, 0x4121eb85    # 10.12f

    const/high16 v32, 0x41b00000    # 22.0f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v11, 0x40c9999a    # 6.3f

    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v33, 0x3ffc28f6    # 1.97f

    const v34, -0x402a3d71    # -1.67f

    const v29, 0x3f7ae148    # 0.98f

    const/16 v30, 0x0

    const v31, 0x3fe7ae14    # 1.81f

    const v32, -0x40cccccd    # -0.7f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, -0x3f6947ae    # -4.71f

    invoke-virtual {v10, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v33, 0x4191851f    # 18.19f

    const v34, 0x41470a3d    # 12.44f

    const v29, 0x41a03d71    # 20.03f

    const v30, 0x41651eb8    # 14.32f

    const v31, 0x419b0a3d    # 19.38f

    const v32, 0x4150a3d7    # 13.04f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v4, 0x418eb852    # 17.84f

    const v11, 0x4174a3d7    # 15.29f

    invoke-virtual {v10, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v4, 0x418851ec    # 17.04f

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v10, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v4, -0x3f366666    # -6.3f

    invoke-virtual {v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v33, -0x418a3d71    # -0.24f

    const v34, -0x42333333    # -0.1f

    const v29, -0x4247ae14    # -0.09f

    const/16 v30, 0x0

    const v31, -0x41d1eb85    # -0.17f

    const v32, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, -0x3f947ae1    # -3.68f

    invoke-virtual {v10, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v4, 0x40880000    # 4.25f

    const v11, 0x3f63d70a    # 0.89f

    invoke-virtual {v10, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v33, 0x3f000000    # 0.5f

    const/high16 v34, -0x41000000    # -0.5f

    const/16 v29, 0x0

    const v30, -0x4170a3d7    # -0.28f

    const v31, 0x3e6147ae    # 0.22f

    const/high16 v32, -0x41000000    # -0.5f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v34, 0x3f000000    # 0.5f

    const v29, 0x3e8f5c29    # 0.28f

    const/16 v30, 0x0

    const/high16 v31, 0x3f000000    # 0.5f

    const v32, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v4, 0x3fe147ae    # 1.76f

    invoke-virtual {v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v4, 0x405d70a4    # 3.46f

    const v11, 0x3fdd70a4    # 1.73f

    invoke-virtual {v10, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v33, 0x418eb852    # 17.84f

    const v34, 0x4174a3d7    # 15.29f

    const v29, 0x418d851f    # 17.69f

    const v30, 0x4166e148    # 14.43f

    const v31, 0x418f47ae    # 17.91f

    const v32, 0x416dc28f    # 14.86f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v4, 0x41011eb8    # 8.07f

    const/high16 v11, 0x40d00000    # 6.5f

    invoke-virtual {v10, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v33, 0x40600000    # 3.5f

    const/high16 v34, -0x3fa00000    # -3.5f

    const/16 v29, 0x0

    const v30, -0x4008f5c3    # -1.93f

    const v31, 0x3fc8f5c3    # 1.57f

    const/high16 v32, -0x3fa00000    # -3.5f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, 0x3fc8f5c3    # 1.57f

    const/high16 v11, 0x40600000    # 3.5f

    invoke-virtual {v10, v11, v4, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v33, -0x40800000    # -1.0f

    const v34, 0x401c28f6    # 2.44f

    const v30, 0x3f733333    # 0.95f

    const v31, -0x413d70a4    # -0.38f

    const v32, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v33, -0x3fe00000    # -2.5f

    const/high16 v34, -0x3fe00000    # -2.5f

    const v30, -0x404f5c29    # -1.38f

    const v31, -0x4070a3d7    # -1.12f

    const/high16 v32, -0x3fe00000    # -2.5f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v34, 0x40200000    # 2.5f

    const v29, -0x404f5c29    # -1.38f

    const/16 v30, 0x0

    const/high16 v31, -0x3fe00000    # -2.5f

    const v32, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v4, 0x401c28f6    # 2.44f

    invoke-virtual {v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v33, 0x41011eb8    # 8.07f

    const/high16 v34, 0x40d00000    # 6.5f

    const v29, 0x41073333    # 8.45f

    const v30, 0x4104f5c3    # 8.31f

    const v31, 0x41011eb8    # 8.07f

    const v32, 0x40ee6666    # 7.45f

    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v4, v10, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v5, v4, v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v5

    sput-object v5, Landroidx/compose/material/icons/outlined/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_9
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x2af41940

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v4, 0x7f100046

    invoke-static {v4, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f100044

    invoke-static {v5, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    const v4, -0x2af114ea

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const v4, 0x7f100048

    invoke-static {v4, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f100049

    invoke-static {v7, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_c

    :cond_e
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_c
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v11, v16

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    move-object/from16 v12, v20

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_f

    if-ne v13, v8, :cond_10

    :cond_f
    new-instance v13, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda17;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda17;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v2, v13, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda17;->f$1:Lcom/android/virtualization/terminal/new2/ui/main/MainViewModel;

    iput-object v11, v13, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda17;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object v6, v13, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda17;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object v12, v13, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda17;->f$4:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v9

    move v9, v7

    invoke-static/range {v9 .. v17}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt;->DisplayControllerButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v9, v16

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x2adfc0c4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v8, :cond_12

    :cond_11
    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v4, v3}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v4, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroidx/compose/material/icons/filled/FullscreenExitKt;->getFullscreenExit()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v11

    invoke-static {}, Landroidx/compose/material/icons/filled/FullscreenExitKt;->getFullscreenExit()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v12

    const v1, 0x7f10005d

    invoke-static {v1, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x6

    move-object/from16 v16, v9

    const/4 v9, 0x1

    invoke-static/range {v9 .. v17}, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt;->DisplayControllerButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_d
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v3, 0x1

    goto :goto_e

    :cond_13
    const v1, -0x2c1a85ff

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
