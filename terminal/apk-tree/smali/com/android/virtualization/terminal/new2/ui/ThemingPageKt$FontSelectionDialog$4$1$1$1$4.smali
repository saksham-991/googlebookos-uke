.class public final Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $font:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic $tempFont$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;->$r8$classId:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;->$font:Ljava/lang/Object;

    check-cast v6, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v3, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    and-int/2addr v5, v4

    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v14, v5, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v6, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isPreset:Z

    if-nez v1, :cond_3

    const v1, -0x10d5d4d7

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v1, :cond_2

    :cond_1
    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;

    invoke-direct {v5, v3}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;-><init>(I)V

    iput-object v6, v5, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$font:Ljava/lang/Object;

    iput-object v0, v5, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$3;

    invoke-direct {v0, v4}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$3;-><init>(I)V

    iput-object v6, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$3;->$font:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x35e6dc2e    # -2509044.5f

    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2

    :cond_3
    const v0, -0x11c1b6a9

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_5

    move v2, v4

    :cond_5
    and-int/lit8 v3, v5, 0x1

    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v8, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$4;->$font:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x30

    const/16 v10, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/RadioButtonKt;->RadioButton(ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/runtime/Composer;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
