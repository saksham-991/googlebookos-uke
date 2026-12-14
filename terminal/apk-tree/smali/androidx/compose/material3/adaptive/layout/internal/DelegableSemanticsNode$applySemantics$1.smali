.class public final Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode$applySemantics$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# instance fields
.field public synthetic $$delegate_0:Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

.field public synthetic $$delegate_1:Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode;


# virtual methods
.method public final getNode()Landroidx/compose/ui/Modifier$Node;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode$applySemantics$1;->$$delegate_1:Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode;

    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    return-object p0
.end method

.method public final set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode$applySemantics$1;->$$delegate_0:Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    return-void
.end method
