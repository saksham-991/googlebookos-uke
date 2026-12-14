.class public final Lcom/android/virtualization/terminal/new2/core/TtydView$scaleGestureDetector$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/core/TtydView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$scaleGestureDetector$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    cmpl-float p1, p1, v1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$scaleGestureDetector$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget v1, v0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    const/4 v2, 0x1

    if-lez p1, :cond_1

    const/16 p1, 0x32

    if-ge v1, p1, :cond_2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/TtydView;->updateFontSize()V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$scaleGestureDetector$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/TtydView;->notifyFontSizeChanged()V

    return v2

    :cond_1
    const/4 p1, 0x5

    if-le v1, p1, :cond_2

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    invoke-virtual {v0}, Lcom/android/virtualization/terminal/new2/core/TtydView;->updateFontSize()V

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$scaleGestureDetector$1;->this$0:Lcom/android/virtualization/terminal/new2/core/TtydView;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/TtydView;->notifyFontSizeChanged()V

    :cond_2
    return v2
.end method
