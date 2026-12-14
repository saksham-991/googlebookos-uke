.class public final synthetic Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda20;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda20;->$r8$classId:I

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    const/16 v4, 0x20

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function1;

    check-cast p0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    packed-switch v0, :pswitch_data_0

    iget-wide v5, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    shr-long/2addr v5, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-wide v5, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    and-long/2addr v5, v1

    long-to-int p1, v5

    int-to-long v5, p0

    shl-long v3, v5, v4

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-wide v5, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    shr-long/2addr v5, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-wide v5, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    and-long/2addr v5, v1

    long-to-int p1, v5

    int-to-long v5, p0

    shl-long v3, v5, v4

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
