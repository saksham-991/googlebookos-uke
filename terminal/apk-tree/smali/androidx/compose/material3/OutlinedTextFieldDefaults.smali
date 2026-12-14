.class public final Landroidx/compose/material3/OutlinedTextFieldDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    return-void
.end method


# virtual methods
.method public final Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .locals 24

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p10

    move/from16 v6, p11

    move-object/from16 v7, p9

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    const v8, 0x3db82288

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v5

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v8, v10

    and-int/lit8 v10, v6, 0x8

    if-eqz v10, :cond_4

    or-int/lit16 v8, v8, 0xc00

    :cond_3
    move-object/from16 v13, p4

    goto :goto_4

    :cond_4
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_3

    move-object/from16 v13, p4

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x800

    goto :goto_3

    :cond_5
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v8, v14

    :goto_4
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x4000

    goto :goto_5

    :cond_6
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v8, v14

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v8, v14

    const/high16 v14, 0x180000

    and-int v16, v5, v14

    move/from16 v17, v14

    if-nez v16, :cond_9

    and-int/lit8 v16, v6, 0x40

    move/from16 v14, p7

    if-nez v16, :cond_8

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v18, 0x80000

    :goto_7
    or-int v8, v8, v18

    goto :goto_8

    :cond_9
    move/from16 v14, p7

    :goto_8
    const/high16 v18, 0xc00000

    and-int v19, v5, v18

    if-nez v19, :cond_c

    and-int/lit16 v9, v6, 0x80

    if-nez v9, :cond_a

    move/from16 v9, p8

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v20, 0x800000

    goto :goto_9

    :cond_a
    move/from16 v9, p8

    :cond_b
    const/high16 v20, 0x400000

    :goto_9
    or-int v8, v8, v20

    goto :goto_a

    :cond_c
    move/from16 v9, p8

    :goto_a
    const v20, 0x2492493

    and-int v15, v8, v20

    const v11, 0x2492492

    const/16 v22, 0x1

    if-eq v15, v11, :cond_d

    move/from16 v11, v22

    goto :goto_b

    :cond_d
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v7, v15, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v11, v5, 0x1

    const v15, -0x1c00001

    const v23, -0x380001

    if-eqz v11, :cond_11

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit8 v10, v6, 0x40

    if-eqz v10, :cond_f

    and-int v8, v8, v23

    :cond_f
    and-int/lit16 v10, v6, 0x80

    if-eqz v10, :cond_10

    and-int/2addr v8, v15

    :cond_10
    move-object v10, v13

    move v11, v14

    goto :goto_f

    :cond_11
    :goto_c
    if-eqz v10, :cond_12

    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_d

    :cond_12
    move-object v10, v13

    :goto_d
    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_13

    and-int v8, v8, v23

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_e

    :cond_13
    move v11, v14

    :goto_e
    and-int/lit16 v13, v6, 0x80

    if-eqz v13, :cond_14

    and-int/2addr v8, v15

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_14
    :goto_f
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    and-int/lit16 v13, v8, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_15

    move/from16 v13, v22

    goto :goto_10

    :cond_15
    const/4 v13, 0x0

    :goto_10
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v13, :cond_16

    if-ne v14, v15, :cond_17

    :cond_16
    new-instance v14, Landroidx/compose/foundation/style/MutableStyleState;

    invoke-direct {v14, v2}, Landroidx/compose/foundation/style/MutableStyleState;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)V

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Landroidx/compose/foundation/style/MutableStyleState;

    sget-object v13, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v13, v7}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v13

    const/high16 v21, 0x70000

    and-int v21, v8, v21

    const/high16 v23, 0x30000

    xor-int v12, v21, v23

    const/high16 v6, 0x20000

    if-le v12, v6, :cond_18

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    :cond_18
    and-int v12, v8, v23

    if-ne v12, v6, :cond_1a

    :cond_19
    move/from16 v6, v22

    goto :goto_11

    :cond_1a
    const/4 v6, 0x0

    :goto_11
    const v12, 0xe000

    and-int/2addr v12, v8

    xor-int/lit16 v12, v12, 0x6000

    move/from16 p4, v6

    const/16 v6, 0x4000

    if-le v12, v6, :cond_1b

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    :cond_1b
    and-int/lit16 v12, v8, 0x6000

    if-ne v12, v6, :cond_1d

    :cond_1c
    move/from16 v6, v22

    goto :goto_12

    :cond_1d
    const/4 v6, 0x0

    :goto_12
    or-int v6, p4, v6

    and-int/lit8 v12, v8, 0xe

    move/from16 p4, v6

    const/4 v6, 0x4

    if-ne v12, v6, :cond_1e

    move/from16 v6, v22

    goto :goto_13

    :cond_1e
    const/4 v6, 0x0

    :goto_13
    or-int v6, p4, v6

    and-int/lit8 v12, v8, 0x70

    move/from16 p4, v6

    const/16 v6, 0x20

    if-ne v12, v6, :cond_1f

    move/from16 v6, v22

    goto :goto_14

    :cond_1f
    const/4 v6, 0x0

    :goto_14
    or-int v6, p4, v6

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v8

    xor-int v12, v12, v18

    move/from16 p4, v6

    const/high16 v6, 0x800000

    if-le v12, v6, :cond_20

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v12

    if-nez v12, :cond_21

    :cond_20
    and-int v12, v8, v18

    if-ne v12, v6, :cond_22

    :cond_21
    move/from16 v6, v22

    goto :goto_15

    :cond_22
    const/4 v6, 0x0

    :goto_15
    or-int v6, p4, v6

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v8

    xor-int v12, v12, v17

    move/from16 p4, v6

    const/high16 v6, 0x100000

    if-le v12, v6, :cond_23

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v12

    if-nez v12, :cond_25

    :cond_23
    and-int v8, v8, v17

    if-ne v8, v6, :cond_24

    goto :goto_16

    :cond_24
    const/16 v22, 0x0

    :cond_25
    :goto_16
    or-int v6, p4, v22

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_26

    if-ne v8, v15, :cond_27

    :cond_26
    new-instance v8, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/graphics/Shape;

    iput-object v3, v8, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/TextFieldColors;

    iput-boolean v0, v8, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$2:Z

    iput-boolean v1, v8, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$3:Z

    iput v9, v8, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$4:F

    iput-object v13, v8, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/animation/core/SpringSpec;

    iput v11, v8, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$6:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Landroidx/compose/foundation/style/Style;

    sget-object v6, Landroidx/compose/foundation/style/Style$Companion;->$$INSTANCE:Landroidx/compose/foundation/style/Style$Companion;

    if-ne v8, v6, :cond_28

    move-object v6, v10

    :goto_17
    const/4 v8, 0x0

    goto :goto_18

    :cond_28
    new-instance v6, Landroidx/compose/foundation/style/StyleElement;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Landroidx/compose/foundation/style/StyleElement;->styleState:Landroidx/compose/foundation/style/MutableStyleState;

    iput-object v8, v6, Landroidx/compose/foundation/style/StyleElement;->style:Landroidx/compose/foundation/style/Style;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v8, Landroidx/compose/foundation/style/StyleInnerElement;->INSTANCE:Landroidx/compose/foundation/style/StyleInnerElement;

    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    goto :goto_17

    :goto_18
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    goto :goto_19

    :cond_29
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object v10, v13

    move v11, v14

    :goto_19
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_2a

    new-instance v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p0

    iput-object v8, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iput-boolean v0, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$1:Z

    iput-boolean v1, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$2:Z

    iput-object v2, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v10, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/Modifier;

    iput-object v3, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/material3/TextFieldColors;

    iput-object v4, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/ui/graphics/Shape;

    iput v11, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$7:F

    iput v9, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$8:F

    iput v5, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$9:I

    move/from16 v0, p11

    iput v0, v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda1;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public final DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v7, p3

    move/from16 v6, p4

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    move-object/from16 v11, p10

    move/from16 v4, p14

    move-object/from16 v13, p13

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v10, -0x67408512

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v10, v4, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v4

    goto :goto_1

    :cond_1
    move v10, v4

    :goto_1
    and-int/lit8 v15, v4, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v15, :cond_3

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v10, v15

    :cond_3
    and-int/lit16 v15, v4, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v15, :cond_5

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v19

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int/2addr v10, v15

    :cond_5
    and-int/lit16 v15, v4, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v15, :cond_7

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v15, v21

    goto :goto_4

    :cond_6
    move/from16 v15, v20

    :goto_4
    or-int/2addr v10, v15

    :cond_7
    and-int/lit16 v15, v4, 0x6000

    const/16 v22, 0x2000

    if-nez v15, :cond_9

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v15, v22

    :goto_5
    or-int/2addr v10, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v4

    const/high16 v23, 0x10000

    if-nez v15, :cond_b

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v15, v23

    :goto_6
    or-int/2addr v10, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int v24, v4, v15

    if-nez v24, :cond_d

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v24, 0x80000

    :goto_7
    or-int v10, v10, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v24, v4, v24

    if-nez v24, :cond_f

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v24, 0x400000

    :goto_8
    or-int v10, v10, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v24, v4, v24

    move/from16 v25, v15

    const/4 v15, 0x0

    if-nez v24, :cond_11

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v24, 0x2000000

    :goto_9
    or-int v10, v10, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v4, v24

    if-nez v24, :cond_13

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v24, 0x10000000

    :goto_a
    or-int v10, v10, v24

    :cond_13
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v24, 0x4

    goto :goto_b

    :cond_14
    const/16 v24, 0x2

    :goto_b
    const/high16 v26, 0xd80000

    or-int v24, v26, v24

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_15

    move/from16 v16, v17

    :cond_15
    or-int v16, v24, v16

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v16, v16, v18

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    move/from16 v20, v21

    :cond_17
    or-int v16, v16, v20

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v22, 0x4000

    :cond_18
    or-int v16, v16, v22

    or-int v16, v16, v23

    const v17, 0x12492493

    and-int v15, v10, v17

    const v12, 0x12492492

    const/16 v19, 0x1

    if-ne v15, v12, :cond_1a

    const v12, 0x492493

    and-int v12, v16, v12

    const v15, 0x492492

    if-eq v12, v15, :cond_19

    goto :goto_c

    :cond_19
    const/4 v12, 0x0

    goto :goto_d

    :cond_1a
    :goto_c
    move/from16 v12, v19

    :goto_d
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v13, v15, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v12, v4, 0x1

    const v15, -0x70001

    if-eqz v12, :cond_1c

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int v12, v16, v15

    move v15, v12

    move-object/from16 v12, p11

    goto :goto_f

    :cond_1c
    :goto_e
    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v20, v15

    const/high16 v15, 0x41800000    # 16.0f

    invoke-direct {v12, v15, v15, v15, v15}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    and-int v15, v16, v20

    :goto_f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    and-int/lit8 v14, v10, 0xe

    const/4 v1, 0x4

    if-ne v14, v1, :cond_1d

    move/from16 v1, v19

    goto :goto_10

    :cond_1d
    const/4 v1, 0x0

    :goto_10
    const p11, 0xe000

    and-int v14, v10, p11

    move/from16 v18, v1

    const/16 v1, 0x4000

    if-ne v14, v1, :cond_1e

    goto :goto_11

    :cond_1e
    const/16 v19, 0x0

    :goto_11
    or-int v1, v18, v19

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1f

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v1, :cond_20

    :cond_1f
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroidx/compose/ui/text/input/TransformedText;

    sget-object v2, Landroidx/compose/ui/text/input/OffsetMapping$Companion;->Identity:Landroidx/compose/ui/text/input/OffsetMapping$Companion$Identity$1;

    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/text/input/TransformedText;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/input/OffsetMapping;)V

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Landroidx/compose/ui/text/input/TransformedText;

    iget-object v1, v14, Landroidx/compose/ui/text/input/TransformedText;->text:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    new-instance v2, Landroidx/compose/material3/TextFieldLabelPosition$Cutout;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v3, :cond_21

    const v14, 0x72dbd79c

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v17, v1

    const/4 v1, 0x0

    goto :goto_12

    :cond_21
    const v14, 0x72dbd79d

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    new-instance v14, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v17, v1

    const v1, -0x6c6dc013

    invoke-static {v1, v14, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_12
    and-int/lit8 v14, v10, 0x70

    move-object/from16 p13, v1

    shr-int/lit8 v1, v10, 0xc

    and-int v16, v1, p11

    or-int v14, v14, v16

    const/high16 v16, 0x70000

    and-int v18, v1, v16

    or-int v14, v14, v18

    shl-int/lit8 v18, v15, 0x12

    const/high16 v19, 0x380000

    and-int v19, v18, v19

    or-int v14, v14, v19

    const/high16 v19, 0x1c00000

    and-int v19, v18, v19

    or-int v14, v14, v19

    const/high16 v19, 0xe000000

    and-int v19, v18, v19

    or-int v14, v14, v19

    const/high16 v19, 0x70000000

    and-int v18, v18, v19

    or-int v14, v14, v18

    shr-int/lit8 v18, v10, 0x9

    and-int/lit8 v18, v18, 0xe

    shr-int/lit8 v19, v10, 0x3

    and-int/lit8 v19, v19, 0x70

    or-int v18, v18, v19

    and-int/lit16 v1, v1, 0x380

    or-int v1, v18, v1

    shr-int/lit8 v10, v10, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v1, v10

    shl-int/lit8 v10, v15, 0x3

    and-int v10, v10, v16

    or-int/2addr v1, v10

    or-int v15, v1, v25

    move-object/from16 v4, p13

    move-object v3, v2

    move-object v10, v12

    move-object/from16 v1, v17

    move-object/from16 v2, p2

    move-object/from16 v12, p12

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition$Cutout;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_13

    :cond_22
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v10, p11

    :goto_13
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iput-object v0, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object v2, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function2;

    iput-boolean v7, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$3:Z

    iput-boolean v6, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$4:Z

    move-object/from16 v0, p5

    iput-object v0, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iput-object v9, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-boolean v8, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$7:Z

    move-object/from16 v0, p8

    iput-object v0, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$14:Lkotlin/jvm/functions/Function2;

    iput-object v11, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$15:Landroidx/compose/material3/TextFieldColors;

    iput-object v10, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$16:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v12, p12

    iput-object v12, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$17:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move/from16 v4, p14

    iput v4, v3, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda3;->f$18:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method
