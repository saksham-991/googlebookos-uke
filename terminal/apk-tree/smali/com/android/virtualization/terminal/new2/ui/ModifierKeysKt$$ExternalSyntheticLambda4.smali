.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$1:Z

.field public synthetic f$2:Ljava/lang/Object;

.field public synthetic f$3:Ljava/lang/Object;

.field public synthetic f$4:Ljava/lang/Object;

.field public synthetic f$5:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->f$1:Z

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/ui/Modifier;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6001

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt;->ModifierKeysPage(Ljava/util/List;ZLjava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->f$1:Z

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/BiasAlignment;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/ui/Modifier;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x36007

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt;->PagerArrow(ZLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
