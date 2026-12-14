.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/BlockReason;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->$r8$classId:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$0:Lcom/android/virtualization/terminal/new2/ui/BlockReason;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$2:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v5, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;->$r8$clinit:I

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1

    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, p2, :cond_2

    :cond_1
    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, v3}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda7;->f$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v1, p1, v2}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt;->TerminalBlockedDialog(Lcom/android/virtualization/terminal/new2/ui/BlockReason;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$0:Lcom/android/virtualization/terminal/new2/ui/BlockReason;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$2:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v5, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;->$r8$clinit:I

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_4

    move v2, v3

    :cond_4
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v9, p2, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, v3}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$0:Lcom/android/virtualization/terminal/new2/ui/BlockReason;

    iput-object v4, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda3;->f$2:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x562bc887

    invoke-static {p0, p1, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
