.class public final Lcom/google/android/material/focus/FocusRingDrawable$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final synthetic this$0:Lcom/google/android/material/focus/FocusRingDrawable;


# direct methods
.method public constructor <init>(Lcom/google/android/material/focus/FocusRingDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable$2;->this$0:Lcom/google/android/material/focus/FocusRingDrawable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable$2;->this$0:Lcom/google/android/material/focus/FocusRingDrawable;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->interpolation:F

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->invalidateSelf()V

    return-void
.end method
