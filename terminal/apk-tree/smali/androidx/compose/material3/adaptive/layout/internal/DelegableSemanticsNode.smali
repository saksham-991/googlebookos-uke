.class public final Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# instance fields
.field public properties:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode;->properties:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode$applySemantics$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode$applySemantics$1;->$$delegate_0:Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iput-object p0, v1, Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode$applySemantics$1;->$$delegate_1:Landroidx/compose/material3/adaptive/layout/internal/DelegableSemanticsNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getShouldMergeDescendantSemantics()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
