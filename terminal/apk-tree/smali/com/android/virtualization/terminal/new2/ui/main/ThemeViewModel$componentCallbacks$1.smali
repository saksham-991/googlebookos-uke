.class public final Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$componentCallbacks$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$componentCallbacks$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    sget v0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->$r8$clinit:I

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->updateCurrentTheme(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
