.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ShortcutSettingsPageKt$$ExternalSyntheticLambda19;->f$0:Landroid/content/Context;

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->resId:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
