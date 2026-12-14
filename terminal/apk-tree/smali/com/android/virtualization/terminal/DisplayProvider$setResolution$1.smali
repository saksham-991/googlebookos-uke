.class public final Lcom/android/virtualization/terminal/DisplayProvider$setResolution$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $resolution:Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;

.field public synthetic this$0:Lcom/android/virtualization/terminal/DisplayProvider;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplayProvider$setResolution$1;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget-object v0, v0, Lcom/android/virtualization/terminal/DisplayProvider;->mainView:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/virtualization/terminal/DisplayProvider$setResolution$1;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iget-object v1, v0, Lcom/android/virtualization/terminal/DisplayProvider;->mainView:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/virtualization/terminal/DisplayProvider$setResolution$1;->$resolution:Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;

    invoke-virtual {v0, v1, p0}, Lcom/android/virtualization/terminal/DisplayProvider;->updateDisplayResolution(Landroid/view/SurfaceHolder;Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;)V

    :cond_0
    return-void
.end method
