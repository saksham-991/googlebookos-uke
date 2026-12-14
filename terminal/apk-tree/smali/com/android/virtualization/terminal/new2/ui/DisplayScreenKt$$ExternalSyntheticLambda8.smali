.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroid/system/virtualmachine/VirtualMachine;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda8;->f$0:Landroid/system/virtualmachine/VirtualMachine;

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda8;->f$1:I

    iget v2, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda8;->f$2:I

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/view/MotionEvent;

    check-cast p2, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Landroid/system/virtualmachine/VirtualMachine;->sendTrackpadEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v1

    iget-wide v3, p2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    const/16 p2, 0x20

    shr-long v5, v3, p2

    long-to-int p2, v5

    int-to-float p2, p2

    div-float/2addr v1, p2

    int-to-float p2, v2

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    long-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr p2, v2

    invoke-virtual {p0, v1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, p1}, Landroid/system/virtualmachine/VirtualMachine;->sendMultiTouchEvent(Landroid/view/MotionEvent;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
