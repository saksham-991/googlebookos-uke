.class public final Landroidx/compose/material3/RippleNodeFactory;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/compose/foundation/IndicationNodeFactory;


# instance fields
.field public final bounded:Z

.field public final color:J

.field public final enableFocusIndication:Z

.field public final focusRingShape:Landroidx/compose/ui/graphics/Shape;

.field public final radius:F


# direct methods
.method public constructor <init>(ZFJLandroidx/compose/ui/graphics/Shape;Z)V
    .locals 2

    if-nez p5, :cond_3

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p5

    iget v0, p5, Landroidx/compose/ui/unit/Dp;->value:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p5, v1

    :goto_0
    if-eqz p5, :cond_1

    iget p5, p5, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-static {p5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object p5

    goto :goto_1

    :cond_1
    move-object p5, v1

    :goto_1
    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    sget-object p5, Landroidx/compose/ui/graphics/RectangleShapeKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_3
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/RippleNodeFactory;->bounded:Z

    iput p2, p0, Landroidx/compose/material3/RippleNodeFactory;->radius:F

    iput-wide p3, p0, Landroidx/compose/material3/RippleNodeFactory;->color:J

    iput-object p5, p0, Landroidx/compose/material3/RippleNodeFactory;->focusRingShape:Landroidx/compose/ui/graphics/Shape;

    iput-boolean p6, p0, Landroidx/compose/material3/RippleNodeFactory;->enableFocusIndication:Z

    return-void
.end method


# virtual methods
.method public final create(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/node/DelegatableNode;
    .locals 2

    new-instance v0, Landroidx/compose/material3/RippleNodeFactory$create$colorProducer$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/RippleNodeFactory$create$colorProducer$1;->this$0:Landroidx/compose/material3/RippleNodeFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;

    invoke-direct {v1}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-object p1, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-boolean p1, p0, Landroidx/compose/material3/RippleNodeFactory;->bounded:Z

    iput-boolean p1, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->bounded:Z

    iget p1, p0, Landroidx/compose/material3/RippleNodeFactory;->radius:F

    iput p1, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->radius:F

    iput-object v0, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->color:Landroidx/compose/material3/RippleNodeFactory$create$colorProducer$1;

    const/4 p1, 0x1

    iput-boolean p1, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->enablePressIndication:Z

    iget-boolean p0, p0, Landroidx/compose/material3/RippleNodeFactory;->enableFocusIndication:Z

    iput-boolean p0, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->enableFocusIndication:Z

    iput-boolean p1, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->enableHoverIndication:Z

    iput-boolean p1, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->enableDragIndication:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/RippleNodeFactory;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/RippleNodeFactory;

    iget-boolean v1, p1, Landroidx/compose/material3/RippleNodeFactory;->bounded:Z

    iget-boolean v2, p0, Landroidx/compose/material3/RippleNodeFactory;->bounded:Z

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Landroidx/compose/material3/RippleNodeFactory;->radius:F

    iget v2, p1, Landroidx/compose/material3/RippleNodeFactory;->radius:F

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v1, p1, Landroidx/compose/material3/RippleNodeFactory;->color:J

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    iget-wide v3, p0, Landroidx/compose/material3/RippleNodeFactory;->color:J

    invoke-static {v3, v4, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Landroidx/compose/material3/RippleNodeFactory;->focusRingShape:Landroidx/compose/ui/graphics/Shape;

    iget-object v2, p1, Landroidx/compose/material3/RippleNodeFactory;->focusRingShape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Landroidx/compose/material3/RippleNodeFactory;->enableFocusIndication:Z

    iget-boolean p1, p1, Landroidx/compose/material3/RippleNodeFactory;->enableFocusIndication:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/material3/RippleNodeFactory;->bounded:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/RippleNodeFactory;->radius:F

    const/16 v3, 0x3c1

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(FII)I

    move-result v0

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    iget-wide v2, p0, Landroidx/compose/material3/RippleNodeFactory;->color:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/MagnifierElement$$ExternalSyntheticOutline0;->m(JII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/material3/RippleNodeFactory;->focusRingShape:Landroidx/compose/ui/graphics/Shape;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v2

    iget-boolean p0, p0, Landroidx/compose/material3/RippleNodeFactory;->enableFocusIndication:Z

    invoke-static {v2, v1, p0}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result p0

    invoke-static {p0, v1, v0}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
