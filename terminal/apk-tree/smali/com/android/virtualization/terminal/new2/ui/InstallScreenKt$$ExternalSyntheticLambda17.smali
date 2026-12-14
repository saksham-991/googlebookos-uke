.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Z

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$$ExternalSyntheticLambda17;->f$0:Z

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$$ExternalSyntheticLambda17;->f$1:Z

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$$ExternalSyntheticLambda17;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$$ExternalSyntheticLambda17;->f$3:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt;->InstallScreenButtons(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
