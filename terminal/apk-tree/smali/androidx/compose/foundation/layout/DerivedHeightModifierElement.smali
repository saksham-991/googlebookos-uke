.class final Landroidx/compose/foundation/layout/DerivedHeightModifierElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/DerivedHeightModifierElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Landroidx/compose/foundation/layout/DerivedHeightModifierNode;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public heightCalc:Landroidx/compose/foundation/layout/WindowInsetsSizeKt$$ExternalSyntheticLambda0;

.field public insets:Landroidx/compose/foundation/layout/WindowInsets;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;

    iget-object v1, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->insets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->heightCalc:Landroidx/compose/foundation/layout/WindowInsetsSizeKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/InsetsConsumingModifierNode;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->insets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p0, v0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->heightCalc:Landroidx/compose/foundation/layout/WindowInsetsSizeKt$$ExternalSyntheticLambda0;

    sget-object p0, Landroidx/compose/foundation/layout/WindowInsetsKt;->EmptyWindowInsets:Landroidx/compose/foundation/layout/FixedIntInsets;

    iput-object p0, v0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->heightInsets:Landroidx/compose/foundation/layout/WindowInsets;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->insets:Landroidx/compose/foundation/layout/WindowInsets;

    check-cast p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;

    iget-object v1, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->insets:Landroidx/compose/foundation/layout/WindowInsets;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->heightCalc:Landroidx/compose/foundation/layout/WindowInsetsSizeKt$$ExternalSyntheticLambda0;

    iget-object p1, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->heightCalc:Landroidx/compose/foundation/layout/WindowInsetsSizeKt$$ExternalSyntheticLambda0;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->insets:Landroidx/compose/foundation/layout/WindowInsets;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->heightCalc:Landroidx/compose/foundation/layout/WindowInsetsSizeKt$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;

    iget-object v0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->insets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierElement;->heightCalc:Landroidx/compose/foundation/layout/WindowInsetsSizeKt$$ExternalSyntheticLambda0;

    iget-object v1, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->insets:Landroidx/compose/foundation/layout/WindowInsets;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->heightCalc:Landroidx/compose/foundation/layout/WindowInsetsSizeKt$$ExternalSyntheticLambda0;

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v0, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->insets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p0, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->heightCalc:Landroidx/compose/foundation/layout/WindowInsetsSizeKt$$ExternalSyntheticLambda0;

    iget-object p0, p1, Landroidx/compose/foundation/layout/InsetsConsumingModifierNode;->ancestorConsumedInsets:Landroidx/compose/foundation/layout/WindowInsets;

    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/WindowInsetsKt;->exclude(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/ExcludeInsets;

    move-result-object p0

    iput-object p0, p1, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->heightInsets:Landroidx/compose/foundation/layout/WindowInsets;

    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->invalidateMeasurements$ui()V

    return-void
.end method
