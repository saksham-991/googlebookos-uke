.class public final Landroidx/compose/material3/internal/ripple/RippleHostView;
.super Landroid/view/View;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final PressedState:[I

.field public static final RestingState:[I


# instance fields
.field public bounded:Ljava/lang/Boolean;

.field public lastRippleStateChangeTimeMillis:Ljava/lang/Long;

.field public onInvalidateRipple:Landroidx/compose/material3/internal/ripple/AndroidRippleNode$$ExternalSyntheticLambda0;

.field public resetRippleRunnable:Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;

.field public ripple:Landroidx/compose/material3/internal/ripple/UnprojectedRipple;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/internal/ripple/RippleHostView;->PressedState:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/compose/material3/internal/ripple/RippleHostView;->RestingState:[I

    return-void
.end method


# virtual methods
.method public final disposeRipple()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->onInvalidateRipple:Landroidx/compose/material3/internal/ripple/AndroidRippleNode$$ExternalSyntheticLambda0;

    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->resetRippleRunnable:Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->resetRippleRunnable:Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->ripple:Landroidx/compose/material3/internal/ripple/UnprojectedRipple;

    if-eqz v0, :cond_1

    sget-object v1, Landroidx/compose/material3/internal/ripple/RippleHostView;->RestingState:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setState([I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->ripple:Landroidx/compose/material3/internal/ripple/UnprojectedRipple;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/RippleDrawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/internal/ripple/RippleHostView;->disposeRipple()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->onInvalidateRipple:Landroidx/compose/material3/internal/ripple/AndroidRippleNode$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/internal/ripple/AndroidRippleNode$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    return-void
.end method

.method public final setRippleProperties-biQXAtU(JIJF)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->ripple:Landroidx/compose/material3/internal/ripple/UnprojectedRipple;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v1

    if-eq v1, p3, :cond_1

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p6, p3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p3

    invoke-static {p3, p4, p5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide p3

    iget-object p5, v0, Landroidx/compose/material3/internal/ripple/UnprojectedRipple;->rippleColor:Landroidx/compose/ui/graphics/Color;

    const/4 p6, 0x0

    if-nez p5, :cond_2

    move p5, p6

    goto :goto_0

    :cond_2
    iget-wide v1, p5, Landroidx/compose/ui/graphics/Color;->value:J

    invoke-static {v1, v2, p3, p4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p5

    :goto_0
    if-nez p5, :cond_3

    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p5

    iput-object p5, v0, Landroidx/compose/material3/internal/ripple/UnprojectedRipple;->rippleColor:Landroidx/compose/ui/graphics/Color;

    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    new-instance p3, Landroid/graphics/Rect;

    const/16 p4, 0x20

    shr-long p4, p1, p4

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-direct {p3, p6, p6, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLeft(I)V

    iget p1, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setTop(I)V

    iget p1, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setRight(I)V

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/RippleDrawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setRippleState(Z)V
    .locals 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->resetRippleRunnable:Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;->run()V

    :cond_0
    iget-object v2, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->lastRippleStateChangeTimeMillis:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    sub-long v2, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    new-instance p1, Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/ripple/RippleHostView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->resetRippleRunnable:Landroidx/compose/material3/internal/ripple/RippleHostView$$ExternalSyntheticLambda0;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/material3/internal/ripple/RippleHostView;->PressedState:[I

    goto :goto_1

    :cond_3
    sget-object p1, Landroidx/compose/material3/internal/ripple/RippleHostView;->RestingState:[I

    :goto_1
    iget-object v2, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->ripple:Landroidx/compose/material3/internal/ripple/UnprojectedRipple;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/RippleDrawable;->setState([I)Z

    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/ripple/RippleHostView;->lastRippleStateChangeTimeMillis:Ljava/lang/Long;

    return-void
.end method
