.class public final Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $item:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

.field public synthetic $onItemClick:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$2$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SettingsListPane$1$1$1$1$2$1;->$item:Lcom/android/virtualization/terminal/new2/ui/SettingsDestination;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
