.class public final Lcom/android/virtualization/terminal/new2/core/TtydView$1$onCommandInjected$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $success:Z

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$1$onCommandInjected$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onCommandInjected:Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda2;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onCommandInjected:Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda2;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$1$onCommandInjected$1;->$success:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
