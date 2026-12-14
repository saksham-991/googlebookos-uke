.class public final Landroidx/compose/material3/adaptive/layout/AnimatedPaneNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/node/ParentDataModifierNode;


# virtual methods
.method public final modifyParentData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;

    invoke-direct {p1}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;-><init>()V

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldParentDataImpl;->isAnimatedPane:Z

    return-object p1
.end method
