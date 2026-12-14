.class public final Lcom/android/virtualization/terminal/new2/core/ShortcutManager$prefListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutManager$prefListener$1;->this$0:Lcom/android/virtualization/terminal/new2/core/ShortcutManager;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/ShortcutManager;->loadEntries()V

    return-void
.end method
