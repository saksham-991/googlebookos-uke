.class public abstract Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static final rememberRef(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/adaptive/layout/internal/RefHolder;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroidx/compose/material3/adaptive/layout/internal/RefHolder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/adaptive/layout/internal/RefHolder;->value:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/material3/adaptive/layout/internal/RefHolder;

    return-object v0
.end method
