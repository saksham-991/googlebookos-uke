.class public final Lcom/android/virtualization/terminal/new2/ui/MainActivity$onCreate$1$1$3$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/MainActivity$onCreate$1$1$3$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lcom/android/virtualization/terminal/new2/ui/MainActivity$onCreate$1$1$3$1$1;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainActivity$onCreate$1$1$3$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/MainActivity;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainActivity$onCreate$1$1$3$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/MainActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
