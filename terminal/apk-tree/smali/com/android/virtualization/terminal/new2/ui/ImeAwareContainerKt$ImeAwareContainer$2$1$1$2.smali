.class public final Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final synthetic $currentBottomPadding$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $density:Landroidx/compose/ui/unit/Density;

.field public final synthetic $isFullscreen:Z

.field public final synthetic $isWindowImeVisible$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $this_apply:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/unit/Density;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$this_apply:Landroid/view/View;

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$density:Landroidx/compose/ui/unit/Density;

    iput-boolean p3, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$isFullscreen:Z

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$currentBottomPadding$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$isWindowImeVisible$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$currentBottomPadding$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$this_apply:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$density:Landroidx/compose/ui/unit/Density;

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$isFullscreen:Z

    invoke-static {v0, v1, v2}, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt;->getBottomPadding(Landroid/view/WindowInsets;Landroidx/compose/ui/unit/Density;Z)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$isWindowImeVisible$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;->$this_apply:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
