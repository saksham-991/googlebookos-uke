.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public synthetic f$1:Landroidx/compose/ui/unit/Density;

.field public synthetic f$2:Z

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/unit/Density;

    iget-boolean v3, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$1;->$isWindowImeVisible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$ImeAwareContainer$2$1$1$2;-><init>(Landroid/view/View;Landroidx/compose/ui/unit/Density;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-object v1
.end method
