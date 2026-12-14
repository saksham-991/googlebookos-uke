.class public final Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$1;->this$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->onKeyProcessed:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView$startPiping$1$1;->this$0:Lcom/android/virtualization/terminal/new2/core/ConsoleView;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ConsoleView;->onTerminalDisconnected:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
