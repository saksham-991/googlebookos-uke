.class public final synthetic Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/runtime/State;

.field public synthetic f$1:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$2:Z

.field public synthetic f$3:Z

.field public synthetic f$4:Z

.field public synthetic f$5:Z

.field public synthetic f$6:Landroidx/compose/animation/core/TransitionInstance;

.field public synthetic f$7:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$8:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$9:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->$r8$classId:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/State;

    iget-object v3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/TextFieldColors;

    iget-boolean v4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$2:Z

    iget-boolean v5, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$3:Z

    iget-boolean v6, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$4:Z

    iget-boolean v7, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$5:Z

    iget-object v8, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/animation/core/TransitionInstance;

    iget-object v9, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/ui/text/TextStyle;

    iget-object v10, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/ui/text/TextStyle;

    iget-object v11, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function3;

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/internal/TextFieldImplKt;->DecoratedLabel(Landroidx/compose/runtime/State;Landroidx/compose/material3/TextFieldColors;ZZZZLandroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/State;

    move-object v2, v0

    check-cast v2, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    iget-object v3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/material3/TextFieldColors;

    iget-boolean v4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$2:Z

    iget-boolean v5, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$3:Z

    iget-boolean v6, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$4:Z

    iget-boolean v7, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$5:Z

    iget-object v8, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/animation/core/TransitionInstance;

    iget-object v9, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/ui/text/TextStyle;

    iget-object v10, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/ui/text/TextStyle;

    iget-object v11, p0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function3;

    move-object p0, p1

    check-cast p0, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v12, v0, 0x3

    const/4 v13, 0x2

    if-eq v12, v13, :cond_0

    move v12, v1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    and-int/2addr v0, v1

    check-cast p0, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p0, v0, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    move-object v12, p0

    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/internal/TextFieldImplKt;->DecoratedLabel(Landroidx/compose/runtime/State;Landroidx/compose/material3/TextFieldColors;ZZZZLandroidx/compose/animation/core/TransitionInstance;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    goto :goto_1

    :cond_1
    move-object v12, p0

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
