.class public final Lcom/google/android/material/shape/MaterialShapeDrawable$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public synthetic this$0:Lcom/google/android/material/shape/MaterialShapeDrawable;


# virtual methods
.method public apply(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;
    .locals 2

    instance-of v0, p1, Lcom/google/android/material/shape/RelativeCornerSize;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/android/material/shape/AdjustedCornerSize;

    iget-object p0, p0, Lcom/google/android/material/shape/MaterialShapeDrawable$1;->this$0:Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-virtual {p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->hasStroke()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/material/shape/MaterialShapeDrawable;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    neg-float p0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    instance-of v1, p1, Lcom/google/android/material/shape/AdjustedCornerSize;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/material/shape/AdjustedCornerSize;

    iget-object p1, p1, Lcom/google/android/material/shape/AdjustedCornerSize;->other:Lcom/google/android/material/shape/CornerSize;

    move-object v1, p1

    check-cast v1, Lcom/google/android/material/shape/AdjustedCornerSize;

    iget v1, v1, Lcom/google/android/material/shape/AdjustedCornerSize;->adjustment:F

    add-float/2addr p0, v1

    goto :goto_1

    :cond_2
    iput-object p1, v0, Lcom/google/android/material/shape/AdjustedCornerSize;->other:Lcom/google/android/material/shape/CornerSize;

    iput p0, v0, Lcom/google/android/material/shape/AdjustedCornerSize;->adjustment:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
