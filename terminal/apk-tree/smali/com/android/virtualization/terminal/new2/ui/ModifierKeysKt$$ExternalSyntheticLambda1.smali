.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Z

.field public synthetic f$2:Ljava/util/Set;

.field public synthetic f$3:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda1;->f$2:Ljava/util/Set;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function2;

    check-cast p1, Landroidx/compose/foundation/pager/PagerScopeImpl;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    const/4 p0, 0x0

    const/4 p1, 0x2

    sget-object p2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    const/high16 p3, 0x41c00000    # 24.0f

    invoke-static {p2, p3, p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v7, 0x6000

    invoke-static/range {v1 .. v7}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt;->ModifierKeysPage(Ljava/util/List;ZLjava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
