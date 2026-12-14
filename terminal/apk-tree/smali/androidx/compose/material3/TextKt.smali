.class public abstract Landroidx/compose/material3/TextKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Landroidx/compose/runtime/StructuralEqualityPolicy;->INSTANCE:Landroidx/compose/runtime/StructuralEqualityPolicy;

    iput-object v0, v1, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->policy:Landroidx/compose/runtime/SnapshotMutationPolicy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    return-void
.end method

.method public static final ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    check-cast p2, Landroidx/compose/runtime/GapComposer;

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/text/TextStyle;

    iput-object p1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput p3, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda4;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/SystemFontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p20

    move/from16 v2, p21

    move/from16 v3, p22

    move-object/from16 v4, p19

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const v5, 0x6bda414b

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-virtual {v4, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    :goto_5
    const v15, 0x1b6c00

    or-int/2addr v15, v5

    and-int/lit16 v6, v3, 0x80

    const/high16 v16, 0x400000

    const/high16 v17, 0x800000

    const/high16 v18, 0xc00000

    if-eqz v6, :cond_9

    const v15, 0xdb6c00

    or-int/2addr v15, v5

    :cond_8
    move-object/from16 v5, p6

    goto :goto_7

    :cond_9
    and-int v5, v1, v18

    if-nez v5, :cond_8

    move-object/from16 v5, p6

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v19, v17

    goto :goto_6

    :cond_a
    move/from16 v19, v16

    :goto_6
    or-int v15, v15, v19

    :goto_7
    const/high16 v19, 0x6000000

    or-int v19, v15, v19

    and-int/lit16 v7, v3, 0x200

    if-eqz v7, :cond_c

    const/high16 v19, 0x36000000

    or-int v19, v15, v19

    :cond_b
    move-object/from16 v15, p9

    goto :goto_9

    :cond_c
    const/high16 v15, 0x30000000

    and-int/2addr v15, v1

    if-nez v15, :cond_b

    move-object/from16 v15, p9

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_d
    const/high16 v21, 0x10000000

    :goto_8
    or-int v19, v19, v21

    :goto_9
    and-int/lit16 v11, v3, 0x400

    if-eqz v11, :cond_e

    or-int/lit8 v20, v2, 0x6

    move-object/from16 v12, p10

    :goto_a
    move/from16 v0, v20

    goto :goto_c

    :cond_e
    move-object/from16 v12, p10

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_f

    const/16 v20, 0x4

    goto :goto_b

    :cond_f
    const/16 v20, 0x2

    :goto_b
    or-int v20, v2, v20

    goto :goto_a

    :goto_c
    or-int/lit8 v20, v0, 0x30

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_10

    or-int/lit16 v0, v0, 0x1b0

    goto :goto_f

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_12

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v23

    if-eqz v23, :cond_11

    const/16 v21, 0x100

    goto :goto_d

    :cond_11
    const/16 v21, 0x80

    :goto_d
    or-int v20, v20, v21

    :goto_e
    move/from16 v0, v20

    goto :goto_f

    :cond_12
    move/from16 v0, p13

    goto :goto_e

    :goto_f
    move/from16 v20, v5

    or-int/lit16 v5, v0, 0xc00

    move/from16 v21, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_14

    or-int/lit16 v0, v0, 0x6c00

    move/from16 v21, v0

    :cond_13
    move/from16 v0, p15

    goto :goto_11

    :cond_14
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_13

    move/from16 v0, p15

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_15

    const/16 v22, 0x4000

    goto :goto_10

    :cond_15
    const/16 v22, 0x2000

    :goto_10
    or-int v21, v21, v22

    :goto_11
    const/high16 v22, 0x30000

    or-int v23, v21, v22

    const/high16 v24, 0x10000

    and-int v24, v3, v24

    if-eqz v24, :cond_16

    const/high16 v23, 0x1b0000

    or-int v23, v21, v23

    move-object/from16 v0, p17

    goto :goto_13

    :cond_16
    const/high16 v21, 0x180000

    and-int v21, v2, v21

    move-object/from16 v0, p17

    if-nez v21, :cond_18

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x100000

    goto :goto_12

    :cond_17
    const/high16 v21, 0x80000

    :goto_12
    or-int v23, v23, v21

    :cond_18
    :goto_13
    const/high16 v21, 0x20000

    and-int v25, v3, v21

    move-object/from16 v0, p18

    if-nez v25, :cond_19

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_19

    move/from16 v16, v17

    :cond_19
    or-int v16, v23, v16

    const v17, 0x12492493

    and-int v0, v19, v17

    move/from16 v17, v5

    const v5, 0x12492492

    move/from16 v23, v6

    const/16 v25, 0x1

    if-ne v0, v5, :cond_1b

    const v0, 0x492493

    and-int v0, v16, v0

    const v5, 0x492492

    if-eq v0, v5, :cond_1a

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    goto :goto_15

    :cond_1b
    :goto_14
    move/from16 v0, v25

    :goto_15
    and-int/lit8 v5, v19, 0x1

    invoke-virtual {v4, v5, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v0, v1, 0x1

    const v5, -0x1c00001

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int v0, v3, v21

    if-eqz v0, :cond_1d

    and-int v16, v16, v5

    :cond_1d
    move-wide/from16 v26, p4

    move-object/from16 v8, p6

    move-wide/from16 v10, p7

    move/from16 v7, p13

    move/from16 v25, p14

    move/from16 v0, p15

    move/from16 v5, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move/from16 v23, v16

    move-wide/from16 v16, p11

    goto :goto_1c

    :cond_1e
    :goto_16
    if-eqz v8, :cond_1f

    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object v9, v0

    :cond_1f
    if-eqz v10, :cond_20

    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    :cond_20
    sget-wide v26, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    const/4 v0, 0x0

    if-eqz v23, :cond_21

    move-object v8, v0

    goto :goto_17

    :cond_21
    move-object/from16 v8, p6

    :goto_17
    if-eqz v7, :cond_22

    move-object v15, v0

    :cond_22
    if-eqz v11, :cond_23

    move-object v12, v0

    :cond_23
    if-eqz v20, :cond_24

    move/from16 v7, v25

    goto :goto_18

    :cond_24
    move/from16 v7, p13

    :goto_18
    if-eqz v17, :cond_25

    const v10, 0x7fffffff

    goto :goto_19

    :cond_25
    move/from16 v10, p15

    :goto_19
    if-eqz v24, :cond_26

    goto :goto_1a

    :cond_26
    move-object/from16 v0, p17

    :goto_1a
    and-int v11, v3, v21

    if-eqz v11, :cond_27

    sget-object v11, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/TextStyle;

    and-int v16, v16, v5

    move-object/from16 v20, v0

    move v0, v10

    move-object/from16 v21, v11

    :goto_1b
    move/from16 v23, v16

    move/from16 v5, v25

    move-wide/from16 v10, v26

    move-wide/from16 v16, v10

    goto :goto_1c

    :cond_27
    move-object/from16 v21, p18

    move-object/from16 v20, v0

    move v0, v10

    goto :goto_1b

    :goto_1c
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const v6, -0x21b088d2

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-wide/16 v28, 0x10

    cmp-long v6, v13, v28

    if-eqz v6, :cond_28

    move/from16 p14, v5

    move-wide/from16 v30, v13

    const/4 v5, 0x0

    goto :goto_1f

    :cond_28
    const v6, -0x21b085cd

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v30

    cmp-long v6, v30, v28

    if-eqz v6, :cond_29

    move/from16 p14, v5

    :goto_1d
    const/4 v5, 0x0

    goto :goto_1e

    :cond_29
    sget-object v6, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    move/from16 p14, v5

    iget-wide v5, v6, Landroidx/compose/ui/graphics/Color;->value:J

    move-wide/from16 v30, v5

    goto :goto_1d

    :goto_1e
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_1f
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-eqz v12, :cond_2a

    iget v6, v12, Landroidx/compose/ui/text/style/TextAlign;->value:I

    goto :goto_20

    :cond_2a
    move v6, v5

    :goto_20
    const v5, 0xfd6f50

    move/from16 p13, v5

    move/from16 p10, v6

    move-object/from16 p6, v8

    move-wide/from16 p7, v10

    move-object/from16 p9, v15

    move-wide/from16 p11, v16

    move-object/from16 p1, v21

    move-wide/from16 p4, v26

    move-wide/from16 p2, v30

    invoke-static/range {p1 .. p13}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/SystemFontFamily;JLandroidx/compose/ui/text/style/TextDecoration;IJI)Landroidx/compose/ui/text/TextStyle;

    move-result-object v5

    move-object/from16 v11, p1

    move-wide/from16 v15, p7

    move-object/from16 v6, p9

    move-wide/from16 v28, p11

    and-int/lit8 v10, v19, 0x7e

    move/from16 p7, v0

    shr-int/lit8 v0, v23, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v10

    shl-int/lit8 v10, v23, 0x6

    const v17, 0xe000

    and-int v17, v10, v17

    or-int v0, v0, v17

    or-int v0, v0, v22

    const/high16 v17, 0x380000

    and-int v10, v10, v17

    or-int/2addr v0, v10

    or-int v0, v0, v18

    shl-int/lit8 v10, v19, 0x12

    const/high16 v17, 0x70000000

    and-int v10, v10, v17

    or-int/2addr v0, v10

    const/16 v10, 0x100

    move-object/from16 p1, p0

    move/from16 p8, p14

    move/from16 p10, v0

    move-object/from16 p9, v4

    move-object/from16 p3, v5

    move/from16 p5, v7

    move-object/from16 p2, v9

    move/from16 p11, v10

    move-object/from16 p4, v20

    move/from16 p6, v25

    invoke-static/range {p1 .. p11}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p1

    move-object/from16 v17, p4

    move/from16 v10, p7

    move/from16 v5, p8

    move-object/from16 p19, p9

    move/from16 v32, v5

    move-object/from16 v34, v11

    move-object/from16 v33, v17

    move/from16 v2, v25

    move-wide/from16 v3, v28

    move-wide/from16 v35, v15

    move-object v15, v6

    move/from16 v16, v10

    move-wide/from16 v10, v35

    move-wide/from16 v5, v26

    goto :goto_21

    :cond_2b
    move-object/from16 v0, p0

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-wide/from16 v5, p4

    move-object/from16 v8, p6

    move-wide/from16 v10, p7

    move/from16 v7, p13

    move/from16 v2, p14

    move/from16 v16, p15

    move/from16 v32, p16

    move-object/from16 v33, p17

    move-object/from16 v34, p18

    move-object/from16 p19, v4

    move-wide/from16 v3, p11

    :goto_21
    invoke-virtual/range {p19 .. p19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_2c

    move-object/from16 p1, v1

    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object v9, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput-wide v13, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$2:J

    iput-wide v5, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$4:J

    iput-object v8, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/ui/text/font/SystemFontFamily;

    iput-wide v10, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$8:J

    iput-object v15, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object v12, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/ui/text/style/TextAlign;

    iput-wide v3, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$11:J

    iput v7, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$12:I

    iput-boolean v2, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$13:Z

    move/from16 v10, v16

    iput v10, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$14:I

    move/from16 v5, v32

    iput v5, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$15:I

    move-object/from16 v0, v33

    iput-object v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$16:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v34

    iput-object v11, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$17:Landroidx/compose/ui/text/TextStyle;

    move/from16 v0, p20

    iput v0, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$18:I

    move/from16 v2, p21

    iput v2, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$19:I

    move/from16 v3, p22

    iput v3, v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$20:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p1

    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p17

    move-object/from16 v15, p18

    check-cast v15, Landroidx/compose/runtime/GapComposer;

    const v3, 0x116b5779

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p19, v3

    const v6, 0x36db6d80

    or-int/2addr v3, v6

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v4, v5

    :cond_1
    const v6, 0xdb6db0

    or-int/2addr v4, v6

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/high16 v6, 0x4000000

    goto :goto_1

    :cond_2
    const/high16 v6, 0x2000000

    :goto_1
    or-int/2addr v4, v6

    const v6, 0x12492493

    and-int/2addr v6, v3

    const v7, 0x12492492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, v7, :cond_4

    const v6, 0x2492493

    and-int/2addr v4, v6

    const v6, 0x2492492

    if-eq v4, v6, :cond_3

    goto :goto_2

    :cond_3
    move v4, v8

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v9

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v15, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v4, p19, 0x1

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-eqz v4, :cond_6

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-wide/from16 v16, p2

    move-wide/from16 v12, p4

    move-wide/from16 v10, p6

    move-wide/from16 v18, p9

    move/from16 v20, p12

    move/from16 v21, p14

    move-object/from16 v22, p15

    move-object/from16 v23, p16

    goto :goto_5

    :cond_6
    :goto_4
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    new-instance v7, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move/from16 v20, v9

    move/from16 v21, v20

    move-wide/from16 v16, v10

    move-wide v10, v12

    move-wide/from16 v18, v10

    :goto_5
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const v4, 0x63f3c1dc

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-wide/16 v24, 0x10

    cmp-long v4, v16, v24

    if-eqz v4, :cond_8

    move-wide/from16 p2, v10

    move-wide/from16 v26, v16

    goto :goto_7

    :cond_8
    const v4, 0x63f3c4e1

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v26

    cmp-long v4, v26, v24

    if-eqz v4, :cond_9

    move-wide/from16 p2, v10

    goto :goto_6

    :cond_9
    sget-object v4, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    move-wide/from16 p2, v10

    iget-wide v9, v4, Landroidx/compose/ui/graphics/Color;->value:J

    move-wide/from16 v26, v9

    :goto_6
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_7
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-wide v9, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    invoke-virtual {v15, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v4

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    if-ne v7, v6, :cond_b

    :cond_a
    new-instance v7, Landroidx/compose/ui/text/TextLinkStyles;

    new-instance v28, Landroidx/compose/ui/text/SpanStyle;

    const/16 v46, 0x0

    const v47, 0xeffe

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    sget-object v45, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v47}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/SystemFontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v4, v28

    const/4 v9, 0x0

    invoke-direct {v7, v4, v9, v9, v9}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Landroidx/compose/ui/text/TextLinkStyles;

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v5, :cond_c

    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    move v9, v8

    :goto_8
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v9

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v6, :cond_e

    :cond_d
    new-instance v3, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/text/TextLinkStyles;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/AnnotatedString;->mapAnnotations(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v24, v4

    check-cast v24, Landroidx/compose/ui/text/AnnotatedString;

    if-eqz v1, :cond_f

    iget v8, v1, Landroidx/compose/ui/text/style/TextAlign;->value:I

    :cond_f
    move v11, v8

    const v14, 0xfd6f50

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-wide/from16 v8, p2

    move-wide v5, v12

    move-wide/from16 v12, v18

    move-wide/from16 v3, v26

    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/SystemFontFamily;JLandroidx/compose/ui/text/style/TextDecoration;IJI)Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    move-object v14, v2

    move-wide/from16 v18, v5

    move-wide/from16 v25, v8

    move-wide/from16 v27, v12

    const v12, 0x6db6c30

    const/4 v13, 0x6

    move-object/from16 v3, p1

    move/from16 v6, p11

    move/from16 v8, p13

    move-object v11, v15

    move/from16 v7, v20

    move/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v5, v23

    move-object/from16 v2, v24

    invoke-static/range {v2 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v5

    move v12, v9

    move-object v13, v10

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v8, v27

    move v10, v7

    move-wide/from16 v6, v25

    goto :goto_9

    :cond_10
    move-object v14, v2

    move-object v11, v15

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p9

    move/from16 v10, p12

    move/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v15, p16

    :goto_9
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_11

    move-object/from16 p2, v11

    new-instance v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v0, p1

    iput-object v0, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    iput-wide v2, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$2:J

    iput-wide v4, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$4:J

    iput-wide v6, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$8:J

    iput-object v1, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$10:Landroidx/compose/ui/text/style/TextAlign;

    iput-wide v8, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$11:J

    move/from16 v6, p11

    iput v6, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$12:I

    iput-boolean v10, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$13:Z

    move/from16 v8, p13

    iput v8, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$14:I

    iput v12, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$15:I

    iput-object v13, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$16:Ljava/util/Map;

    iput-object v15, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$17:Lkotlin/jvm/functions/Function1;

    iput-object v14, v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;->f$18:Landroidx/compose/ui/text/TextStyle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p2

    iput-object v11, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method
