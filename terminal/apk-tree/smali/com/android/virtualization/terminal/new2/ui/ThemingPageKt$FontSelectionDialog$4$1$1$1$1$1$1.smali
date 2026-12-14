.class public final Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $font:Ljava/lang/String;

.field public synthetic $onFontDeleted:Lkotlin/jvm/functions/Function1;

.field public synthetic $tempFont$delegate:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1$1$1;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1$1$1;->$font:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "monospace"

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$1$1$1;->$onFontDeleted:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
