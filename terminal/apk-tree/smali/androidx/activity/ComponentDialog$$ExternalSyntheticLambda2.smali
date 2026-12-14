.class public final synthetic Landroidx/activity/ComponentDialog$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/window/DialogWrapper;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Landroidx/activity/ComponentDialog$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/window/DialogWrapper;

    invoke-static {p0}, Landroidx/compose/ui/window/DialogWrapper;->onBackPressedDispatcher_delegate$lambda$0$0(Landroidx/compose/ui/window/DialogWrapper;)V

    return-void
.end method
