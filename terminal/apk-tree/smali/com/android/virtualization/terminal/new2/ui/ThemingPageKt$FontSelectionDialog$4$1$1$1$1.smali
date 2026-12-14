.class public final Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $font:Ljava/lang/String;

.field public synthetic $onFontDeleted:Lkotlin/jvm/functions/Function1;

.field public synthetic $tempFont$delegate:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1;->$onFontDeleted:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1;->$font:Ljava/lang/String;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr p2, v4

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v9, p2, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1$1$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1$1$1;->$font:Ljava/lang/String;

    iput-object v0, p2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1$1$1;->$onFontDeleted:Lkotlin/jvm/functions/Function1;

    iput-object p0, p2, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1$1$1;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v8, Lcom/android/virtualization/terminal/new2/ui/ComposableSingletons$MainScreenKt;->lambda$-110842470:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
