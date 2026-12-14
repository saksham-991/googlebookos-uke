.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

.field public synthetic f$3:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$2:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$3:Landroid/net/Uri;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v6, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;->$r8$clinit:I

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v8, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez p1, :cond_1

    if-ne p2, v1, :cond_2

    :cond_1
    new-instance p2, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda8;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda8;->f$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iput-object p0, p2, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda8;->f$1:Landroid/net/Uri;

    iput-object v4, p2, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    if-ne p1, v1, :cond_4

    :cond_3
    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda7;

    invoke-direct {p1, v2}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v0, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda7;->f$0:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivityKt;->ShareFolderIntentDialog(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$2:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$3:Landroid/net/Uri;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v6, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;->$r8$clinit:I

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v2, :cond_6

    move v1, v3

    :cond_6
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v10, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, v3}, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object v4, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object v5, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$2:Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity;

    iput-object p0, p1, Lcom/android/virtualization/terminal/new2/ui/TerminalIntentActivity$$ExternalSyntheticLambda0;->f$3:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x36e13d92

    invoke-static {p0, p1, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
