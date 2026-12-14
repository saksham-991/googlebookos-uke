.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda49;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Ljava/util/List;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public synthetic f$6:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda49;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda49;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda49;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda49;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda49;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda49;->f$5:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda49;->f$6:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt;->FontSelectionDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
