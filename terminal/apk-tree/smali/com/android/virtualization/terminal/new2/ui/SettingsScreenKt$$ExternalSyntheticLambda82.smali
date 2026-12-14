.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda82;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$2:I

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda82;->f$0:I

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda82;->f$2:I

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda82;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$$ExternalSyntheticLambda82;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x31

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt;->MemorySizeDialog(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
