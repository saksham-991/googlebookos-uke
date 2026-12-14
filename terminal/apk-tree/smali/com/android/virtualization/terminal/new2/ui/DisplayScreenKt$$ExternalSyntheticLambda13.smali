.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda13;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda13;->$r8$classId:I

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/DisplayScreenKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/runtime/MutableState;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/Pair;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of v0, p1, Lcom/android/virtualization/terminal/DisplayProvider;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/android/virtualization/terminal/DisplayProvider;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/android/virtualization/terminal/DisplayProvider;->currentResolution:Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;

    if-eq p1, p0, :cond_3

    iput-object p0, v1, Lcom/android/virtualization/terminal/DisplayProvider;->currentResolution:Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;

    iget-object p1, v1, Lcom/android/virtualization/terminal/DisplayProvider;->mainView:Lcom/android/virtualization/terminal/DisplaySurfaceView;

    new-instance v0, Lcom/android/virtualization/terminal/DisplayProvider$setResolution$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/virtualization/terminal/DisplayProvider$setResolution$1;->this$0:Lcom/android/virtualization/terminal/DisplayProvider;

    iput-object p0, v0, Lcom/android/virtualization/terminal/DisplayProvider$setResolution$1;->$resolution:Lcom/android/virtualization/terminal/new2/ui/main/DisplayResolution;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
