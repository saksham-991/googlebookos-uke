.class public final Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $font:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic $tempFont$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$font:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$font:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$tempFont$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$4$1$1$1$2$1;->$font:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
