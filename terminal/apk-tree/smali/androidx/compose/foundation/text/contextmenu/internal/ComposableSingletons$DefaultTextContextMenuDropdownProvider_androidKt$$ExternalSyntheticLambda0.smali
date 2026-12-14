.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v0, 0x0

    const/16 v1, 0x492

    const/16 v2, 0x80

    const/16 v3, 0x100

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    check-cast p1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    check-cast p2, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, Landroidx/compose/runtime/Composer;

    check-cast p5, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_2

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_0

    move-object p5, p4

    check-cast p5, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_0

    :cond_0
    move-object p5, p4

    check-cast p5, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p5

    :goto_0
    if-eqz p5, :cond_1

    move v6, v7

    :cond_1
    or-int p5, p0, v6

    goto :goto_1

    :cond_2
    move p5, p0

    :goto_1
    and-int/lit8 v6, p0, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, p0, 0x40

    if-nez v6, :cond_3

    move-object v6, p4

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_3
    move-object v6, p4

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_4

    move v4, v5

    :cond_4
    or-int/2addr p5, v4

    :cond_5
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_7

    move-object p0, p4

    check-cast p0, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v2, v3

    :cond_6
    or-int/2addr p5, v2

    :cond_7
    and-int/lit16 p0, p5, 0x493

    if-eq p0, v1, :cond_8

    move v0, v8

    :cond_8
    and-int/lit8 p0, p5, 0x1

    check-cast p4, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p4, p0, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p0

    if-eqz p0, :cond_9

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->OpenContextMenu(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_c

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_a

    move-object p5, p4

    check-cast p5, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_4

    :cond_a
    move-object p5, p4

    check-cast p5, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p5

    :goto_4
    if-eqz p5, :cond_b

    move v6, v7

    :cond_b
    or-int p5, p0, v6

    goto :goto_5

    :cond_c
    move p5, p0

    :goto_5
    and-int/lit8 v6, p0, 0x30

    if-nez v6, :cond_f

    and-int/lit8 v6, p0, 0x40

    if-nez v6, :cond_d

    move-object v6, p4

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_d
    move-object v6, p4

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_e

    move v4, v5

    :cond_e
    or-int/2addr p5, v4

    :cond_f
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_11

    move-object p0, p4

    check-cast p0, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    move v2, v3

    :cond_10
    or-int/2addr p5, v2

    :cond_11
    and-int/lit16 p0, p5, 0x493

    if-eq p0, v1, :cond_12

    move v0, v8

    :cond_12
    and-int/lit8 p0, p5, 0x1

    check-cast p4, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p4, p0, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p0

    if-eqz p0, :cond_13

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->OpenContextMenu(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_7

    :cond_13
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
