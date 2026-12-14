.class public final synthetic Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/internal/ripple/RippleHostView;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/ripple/RippleHostView;

    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->ripple:Landroidx/compose/material3/internal/ripple/UnprojectedRipple;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/material3/internal/ripple/RippleHostView;->RestingState:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setState([I)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->resetRippleRunnable:Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;

    return-void
.end method
