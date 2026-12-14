.class public final Lcom/android/virtualization/terminal/new2/core/TtydView$1$onInterceptKey$2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $event:Landroid/view/KeyEvent;

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$1$onInterceptKey$2;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onShortcutDetected:Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$1$onInterceptKey$2;->$event:Landroid/view/KeyEvent;

    invoke-virtual {v0, p0}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
