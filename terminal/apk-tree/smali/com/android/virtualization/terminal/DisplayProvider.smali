.class public final Lcom/android/virtualization/terminal/DisplayProvider;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public cid:I

.field public currentResolution:Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;

.field public cursorHandler:Lcom/android/virtualization/terminal/DisplayProvider$CursorHandler;

.field public cursorView:Landroid/view/SurfaceView;

.field public displayService$delegate:Lkotlin/Lazy;

.field public height:I

.field public mainView:Lcom/android/virtualization/terminal/DisplaySurfaceView;

.field public width:I


# virtual methods
.method public final updateDisplayResolution(Landroid/view/SurfaceHolder;Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;)V
    .locals 3

    iget-object p0, p0, Lcom/android/virtualization/terminal/DisplayProvider;->mainView:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;->scale:F

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    const/16 p2, 0x3c

    sget-object v2, Lcom/android/virtualization/terminal/new2/core/VmController;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/VmController;

    invoke-virtual {v2, v0, v1, p0, p2}, Lcom/android/virtualization/terminal/new2/core/VmController;->resizeDisplay(IIII)V

    invoke-interface {p1, v0, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_1
    :goto_0
    return-void
.end method
