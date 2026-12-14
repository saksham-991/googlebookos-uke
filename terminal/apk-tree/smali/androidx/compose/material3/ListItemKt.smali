.class public abstract Landroidx/compose/material3/ListItemKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final InteractiveListEndPadding:F

.field public static final InteractiveListStartPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroidx/compose/material3/tokens/ListTokens;->ItemLeadingSpace:F

    sput v0, Landroidx/compose/material3/ListItemKt;->InteractiveListStartPadding:F

    sget v0, Landroidx/compose/material3/tokens/ListTokens;->ItemTrailingSpace:F

    sput v0, Landroidx/compose/material3/ListItemKt;->InteractiveListEndPadding:F

    sget v0, Landroidx/compose/material3/ListItemDefaults;->$r8$clinit:I

    sget-object v0, Landroidx/compose/material3/PrecisionPointer;->shouldUsePrecisionPointerComponentSizing:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public static final ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v14, p6

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    const v5, 0x1d090fc6

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    or-int/lit16 v7, v5, 0x180

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v7, v5, 0xd80

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_3

    :cond_6
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v7, v9

    :goto_4
    and-int/lit8 v9, v4, 0x10

    if-eqz v9, :cond_8

    or-int/lit16 v7, v7, 0x6000

    :cond_7
    move-object/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_5

    :cond_9
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v7, v11

    :goto_6
    and-int/lit8 v11, v4, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_b

    or-int/2addr v7, v12

    :cond_a
    move-object/from16 v12, p4

    goto :goto_8

    :cond_b
    and-int/2addr v12, v3

    if-nez v12, :cond_a

    move-object/from16 v12, p4

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v7, v13

    :goto_8
    const/high16 v13, 0x180000

    and-int/2addr v13, v3

    if-nez v13, :cond_e

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v13, 0x80000

    :goto_9
    or-int/2addr v7, v13

    :cond_e
    const/high16 v13, 0x6c00000

    or-int/2addr v7, v13

    const v13, 0x2492493

    and-int/2addr v13, v7

    const v15, 0x2492492

    const/4 v6, 0x1

    if-eq v13, v15, :cond_f

    move v13, v6

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    and-int/lit8 v15, v7, 0x1

    invoke-virtual {v14, v15, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v13, v3, 0x1

    if-eqz v13, :cond_11

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_b
    move-object v8, v10

    move-object v9, v12

    goto :goto_d

    :cond_11
    :goto_c
    if-eqz v8, :cond_12

    const/4 v5, 0x0

    :cond_12
    if-eqz v9, :cond_13

    const/4 v10, 0x0

    :cond_13
    if-eqz v11, :cond_14

    const/4 v12, 0x0

    :cond_14
    sget v8, Landroidx/compose/material3/ListItemDefaults;->$r8$clinit:I

    goto :goto_b

    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    new-instance v10, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v10, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/ListItemColors;

    iput-object v0, v10, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v12, 0x258aca4e

    invoke-static {v12, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    if-nez v5, :cond_15

    const v12, -0x1e708881

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v12, 0x0

    goto :goto_e

    :cond_15
    const v12, -0x1e708880

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    new-instance v12, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;

    invoke-direct {v12, v6}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v12, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/ListItemColors;

    iput-object v5, v12, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v13, -0x4cf6537c

    invoke-static {v13, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_e
    const v13, -0x1e697f7a

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-nez v8, :cond_16

    const v13, -0x1e63e2f1

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v13, 0x0

    goto :goto_f

    :cond_16
    const v13, -0x1e63e2f0

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    new-instance v13, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;

    const/4 v15, 0x2

    invoke-direct {v13, v15}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v13, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/ListItemColors;

    iput-object v8, v13, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v15, 0x1acb90a3

    invoke-static {v15, v13, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_f
    if-nez v9, :cond_17

    const v15, -0x1e5a9f14

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v11, 0x0

    goto :goto_10

    :cond_17
    const v11, -0x1e5a9f13

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    new-instance v11, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;

    const/4 v15, 0x3

    invoke-direct {v11, v15}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v11, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/ListItemColors;

    iput-object v9, v11, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v15, 0x7403e03b

    invoke-static {v15, v11, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_10
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v15, v6, :cond_18

    new-instance v15, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 p2, v5

    const/4 v5, 0x1

    invoke-static {v6, v5, v15}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v5, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget v6, Landroidx/compose/material3/ListItemDefaults;->$r8$clinit:I

    sget-object v6, Landroidx/compose/material3/tokens/ListTokens;->ItemContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v6, v14}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    move v15, v7

    move-object/from16 v18, v8

    iget-wide v7, v2, Landroidx/compose/material3/ListItemColors;->containerColor:J

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    iget-wide v5, v2, Landroidx/compose/material3/ListItemColors;->contentColor:J

    move-wide/from16 v19, v5

    new-instance v5, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v13, v5, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v11, v5, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object v10, v5, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    iput-object v6, v5, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object v12, v5, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, 0x4713ef21

    invoke-static {v6, v5, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    shr-int/lit8 v5, v15, 0x9

    const v6, 0xe000

    and-int/2addr v6, v5

    const/high16 v10, 0xc00000

    or-int/2addr v6, v10

    const/high16 v10, 0x70000

    and-int/2addr v5, v10

    or-int v15, v6, v5

    const/16 v16, 0x40

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v5, v19

    move-object/from16 v19, v9

    move-wide v9, v5

    move-object/from16 v17, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v5 .. v16}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v5, v17

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    goto :goto_11

    :cond_19
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_11
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v7, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object v1, v7, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v5, v7, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object v10, v7, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function2;

    iput-object v12, v7, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function2;

    iput-object v2, v7, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/material3/ListItemColors;

    iput v3, v7, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$9:I

    iput v4, v7, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda6;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final ListItemLayout(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    check-cast p5, Landroidx/compose/runtime/GapComposer;

    const v0, -0x3a70552

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p6, v0

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p6, v0

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x800

    goto :goto_2

    :cond_2
    const/16 v0, 0x400

    :goto_2
    or-int/2addr p6, v0

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4000

    goto :goto_3

    :cond_3
    const/16 v0, 0x2000

    :goto_3
    or-int/2addr p6, v0

    and-int/lit16 v0, p6, 0x2493

    const/16 v1, 0x2492

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    and-int/2addr p6, v3

    invoke-virtual {p5, p6, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p6

    if-eqz p6, :cond_c

    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object p6

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p6, v0, :cond_5

    new-instance p6, Landroidx/compose/material3/ListItemMeasurePolicy;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5, p6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast p6, Landroidx/compose/material3/ListItemMeasurePolicy;

    if-nez p3, :cond_6

    sget-object v1, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->lambda$-489887388:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_5

    :cond_6
    move-object v1, p3

    :goto_5
    if-nez p4, :cond_7

    sget-object v4, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->lambda$1629163587:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_6

    :cond_7
    move-object v4, p4

    :goto_6
    if-nez p0, :cond_8

    sget-object v5, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->lambda$-546752734:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_7

    :cond_8
    move-object v5, p0

    :goto_7
    if-nez p1, :cond_9

    sget-object v6, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->lambda$1572298241:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    goto :goto_8

    :cond_9
    move-object v6, p1

    :goto_8
    filled-new-array {p2, v1, v4, v5, v6}, [Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->combineAsVirtualLayouts(Ljava/util/List;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    new-instance v4, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p6, v4, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/ui/layout/MultiContentMeasurePolicy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p5, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Landroidx/compose/ui/layout/MeasurePolicy;

    iget-wide v5, p5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result p6

    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p5, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v7, p5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v7, :cond_b

    invoke-virtual {p5, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_9
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {p5, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {p5, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {p5, p6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {p5, p6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object p6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {p5, v5, p6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {v1, p5, p6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_a
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p5

    if-eqz p5, :cond_d

    new-instance p6, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;

    invoke-direct {p6, v3}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, p6, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object p1, p6, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function2;

    iput-object p2, p6, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p3, p6, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object p4, p6, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p6, p5, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final ProvideTextStyleFromToken-3J-VO9M(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    move-object v4, p4

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const p4, -0x1102d020

    invoke-virtual {v4, p4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v4, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v4, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    const/16 p5, 0x100

    goto :goto_1

    :cond_1
    const/16 p5, 0x80

    :goto_1
    or-int/2addr p4, p5

    and-int/lit16 p5, p4, 0x93

    const/16 v0, 0x92

    if-eq p5, v0, :cond_2

    const/4 p5, 0x1

    goto :goto_2

    :cond_2
    const/4 p5, 0x0

    :goto_2
    and-int/lit8 v0, p4, 0x1

    invoke-virtual {v4, v0, p5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-static {p2, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    and-int/lit16 v5, p4, 0x38e

    move-wide v0, p0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_3

    :cond_3
    move-wide v0, p0

    move-object v3, p3

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p1, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda8;->f$0:J

    iput-object p2, p1, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    iput-object v3, p1, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final calculateHeight-N4Jib3Y(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJ)I
    .locals 1

    const/4 v0, 0x1

    if-ne p6, v0, :cond_0

    sget p6, Landroidx/compose/material3/tokens/ListTokens;->ItemOneLineContainerHeight:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p6, v0, :cond_1

    sget p6, Landroidx/compose/material3/tokens/ListTokens;->ItemTwoLineContainerHeight:F

    goto :goto_0

    :cond_1
    sget p6, Landroidx/compose/material3/tokens/ListTokens;->ItemThreeLineContainerHeight:F

    :goto_0
    invoke-static {p8, p9}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v0

    invoke-interface {p0, p6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p3, p4

    add-int/2addr p3, p5

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, p7

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p8, p9}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    return p0
.end method
