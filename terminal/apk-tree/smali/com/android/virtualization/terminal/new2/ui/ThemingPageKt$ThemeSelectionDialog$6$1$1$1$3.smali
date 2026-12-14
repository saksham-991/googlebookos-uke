.class public final Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$3;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $isInvalid:Z

.field public synthetic $tempTheme$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $theme:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$3;->$tempTheme$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$3;->$theme:Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$ThemeSelectionDialog$6$1$1$1$3;->$isInvalid:Z

    xor-int/lit8 v5, p0, 0x1

    const/16 v8, 0x30

    const/16 v9, 0x34

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/RadioButtonKt;->RadioButton(ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
