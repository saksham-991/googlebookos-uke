.class public final synthetic Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/foundation/style/Style;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$1:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$2:Z

.field public synthetic f$3:Z

.field public synthetic f$4:F

.field public synthetic f$5:Landroidx/compose/animation/core/SpringSpec;

.field public synthetic f$6:F


# virtual methods
.method public final applyStyle(Landroidx/compose/foundation/style/ResolvedStyle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/graphics/Shape;

    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/TextFieldColors;

    iget-wide v4, v3, Landroidx/compose/material3/TextFieldColors;->errorIndicatorColor:J

    iget-wide v6, v3, Landroidx/compose/material3/TextFieldColors;->disabledIndicatorColor:J

    iget-wide v8, v3, Landroidx/compose/material3/TextFieldColors;->errorContainerColor:J

    iget-wide v10, v3, Landroidx/compose/material3/TextFieldColors;->disabledContainerColor:J

    iget-boolean v12, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$2:Z

    iget-boolean v13, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$3:Z

    iget v14, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$4:F

    iget-object v15, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/animation/core/SpringSpec;

    iget v0, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda0;->f$6:F

    move-wide/from16 v16, v4

    iget-object v4, v1, Landroidx/compose/foundation/style/ResolvedStyle;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v5, v1, Landroidx/compose/foundation/style/ResolvedStyle;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    const/16 v18, 0x0

    move-wide/from16 v19, v6

    const/16 v6, 0x35

    sget-object v7, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    if-ne v4, v7, :cond_2

    iget v4, v1, Landroidx/compose/foundation/style/ResolvedStyle;->animatedObjects:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_1

    iget-object v4, v1, Landroidx/compose/foundation/style/ResolvedStyle;->toSpecs:Landroidx/collection/MutableIntObjectMap;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v6}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    if-nez v4, :cond_2

    :cond_0
    sget-object v4, Landroidx/compose/foundation/style/ResolvedStyleKt;->DefaultSpringSpec:Landroidx/compose/animation/core/SpringSpec;

    goto :goto_0

    :cond_1
    move-object/from16 v4, v18

    :cond_2
    :goto_0
    if-ne v5, v7, :cond_5

    iget v5, v1, Landroidx/compose/foundation/style/ResolvedStyle;->animatedObjects:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v1, Landroidx/compose/foundation/style/ResolvedStyle;->fromSpecs:Landroidx/collection/MutableIntObjectMap;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v6}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/AnimationSpec;

    if-nez v5, :cond_5

    :cond_3
    sget-object v5, Landroidx/compose/foundation/style/ResolvedStyleKt;->DefaultSpringSpec:Landroidx/compose/animation/core/SpringSpec;

    goto :goto_1

    :cond_4
    move-object/from16 v5, v18

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    iget v7, v1, Landroidx/compose/foundation/style/ResolvedStyle;->animatedObjects:I

    or-int/lit8 v7, v7, 0x8

    goto :goto_2

    :cond_6
    iget v7, v1, Landroidx/compose/foundation/style/ResolvedStyle;->animatedObjects:I

    and-int/lit8 v7, v7, -0x9

    :goto_2
    iput v7, v1, Landroidx/compose/foundation/style/ResolvedStyle;->animatedObjects:I

    invoke-virtual {v1, v6, v4, v5}, Landroidx/compose/foundation/style/ResolvedStyle;->recordWriteCommon(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    iget-object v4, v1, Landroidx/compose/foundation/style/ResolvedStyle;->properties:Landroidx/compose/foundation/style/StyleProperties;

    if-eqz v4, :cond_7

    iget v5, v4, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    iput-object v2, v4, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    :cond_7
    if-nez v12, :cond_8

    move-wide v4, v10

    goto :goto_3

    :cond_8
    if-eqz v13, :cond_9

    move-wide v4, v8

    goto :goto_3

    :cond_9
    iget-wide v4, v3, Landroidx/compose/material3/TextFieldColors;->unfocusedContainerColor:J

    :goto_3
    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/style/ResolvedStyle;->background-8_81llA(J)V

    if-nez v12, :cond_a

    move-wide/from16 v4, v19

    goto :goto_4

    :cond_a
    if-eqz v13, :cond_b

    move-wide/from16 v4, v16

    goto :goto_4

    :cond_b
    iget-wide v4, v3, Landroidx/compose/material3/TextFieldColors;->unfocusedIndicatorColor:J

    :goto_4
    invoke-static {v1, v14, v4, v5}, Landroidx/compose/foundation/style/StyleScopeKt;->border-H2RKhps(Landroidx/compose/foundation/style/ResolvedStyle;FJ)V

    iget-object v2, v1, Landroidx/compose/foundation/style/ResolvedStyle;->node:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/MutableStyleState;

    iget-object v2, v2, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    iget-object v4, v2, Landroidx/compose/foundation/style/MutableStateFlagSet;->next:Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;

    invoke-static {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotKt;->readable(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateObject;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;

    iget v2, v2, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->value:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_10

    iget-object v2, v1, Landroidx/compose/foundation/style/ResolvedStyle;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v4, v1, Landroidx/compose/foundation/style/ResolvedStyle;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    :try_start_0
    iput-object v15, v1, Landroidx/compose/foundation/style/ResolvedStyle;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v15, v1, Landroidx/compose/foundation/style/ResolvedStyle;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    if-nez v12, :cond_c

    move-wide v8, v10

    goto :goto_5

    :cond_c
    if-eqz v13, :cond_d

    goto :goto_5

    :cond_d
    iget-wide v8, v3, Landroidx/compose/material3/TextFieldColors;->focusedContainerColor:J

    :goto_5
    invoke-virtual {v1, v8, v9}, Landroidx/compose/foundation/style/ResolvedStyle;->background-8_81llA(J)V

    if-nez v12, :cond_e

    move-wide/from16 v5, v19

    goto :goto_6

    :cond_e
    if-eqz v13, :cond_f

    move-wide/from16 v5, v16

    goto :goto_6

    :cond_f
    iget-wide v5, v3, Landroidx/compose/material3/TextFieldColors;->focusedIndicatorColor:J

    :goto_6
    invoke-static {v1, v0, v5, v6}, Landroidx/compose/foundation/style/StyleScopeKt;->border-H2RKhps(Landroidx/compose/foundation/style/ResolvedStyle;FJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Landroidx/compose/foundation/style/ResolvedStyle;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v4, v1, Landroidx/compose/foundation/style/ResolvedStyle;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, v1, Landroidx/compose/foundation/style/ResolvedStyle;->defaultToSpec:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v4, v1, Landroidx/compose/foundation/style/ResolvedStyle;->defaultFromSpec:Landroidx/compose/animation/core/AnimationSpec;

    throw v0

    :cond_10
    return-void
.end method
