.class public final Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public synthetic $lifecycle$inlined:Landroidx/lifecycle/Lifecycle;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    iget p1, p0, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;->$lifecycle$inlined:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object p0, p0, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;->this$0:Ljava/lang/Object;

    check-cast p0, Landroidx/savedstate/SavedStateRegistry;

    invoke-virtual {p0}, Landroidx/savedstate/SavedStateRegistry;->runOnNextRecreation()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;->this$0:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/SavedStateHandleController;

    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/lifecycle/SavedStateHandleController;->isAttached:Z

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$attachHandleIfNeeded$$inlined$addObserver$1;->$lifecycle$inlined:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
