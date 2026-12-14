.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:J

.field public synthetic f$1:J

.field public synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda16;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda16;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda16;->f$0:J

    iget-wide v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda16;->f$1:J

    iget v5, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda16;->f$2:F

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt;->ActiveTabRightFillet-tvtm91A(JJFLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda16;->f$0:J

    iget-wide v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda16;->f$1:J

    iget v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda16;->f$2:F

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt;->ActiveTabLeftFillet-tvtm91A(JJFLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
