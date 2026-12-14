.class public final synthetic Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda3;->f$0:Z

    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/compose/material3/adaptive/layout/PaneKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/FocusProperties;->setOnEnter(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
