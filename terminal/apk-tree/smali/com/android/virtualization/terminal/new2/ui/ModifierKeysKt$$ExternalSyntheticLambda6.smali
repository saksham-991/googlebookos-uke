.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public synthetic f$2:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ModifierKeysKt$$ExternalSyntheticLambda6;->f$2:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
