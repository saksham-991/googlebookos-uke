.class public final synthetic Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public synthetic f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public synthetic f$4:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$5:J

.field public synthetic f$6:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->$r8$classId:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v3, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/ui/text/TextStyle;

    iget-wide v6, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$5:J

    iget-wide v8, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$6:J

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    invoke-static/range {v2 .. v11}, Landroidx/compose/material3/SnackbarKt;->LegacyOneRowSnackbar-kKq0p4A(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move v0, v1

    iget-object v1, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function2;

    move v2, v0

    iget-object v0, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move v3, v2

    iget-object v2, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function2;

    move v4, v3

    iget-object v3, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/ui/text/TextStyle;

    move v6, v4

    iget-wide v4, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$5:J

    iget-wide v7, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda7;->f$6:J

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq p2, v9, :cond_0

    move p2, v6

    goto :goto_0

    :cond_0
    move p2, v10

    :goto_0
    and-int/2addr p0, v6

    check-cast p1, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p1, p0, p2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, -0xa121338

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const p0, -0x3828f38f

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v9, 0x0

    move-wide v6, v7

    move-object v8, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SnackbarKt;->LegacyOneRowSnackbar-kKq0p4A(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1

    :cond_1
    move-object v8, p1

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
