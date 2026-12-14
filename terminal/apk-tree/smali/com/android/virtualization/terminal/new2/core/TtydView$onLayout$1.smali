.class public final Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->$r8$classId:I

    const/4 v1, 0x0

    const-string v2, "if (window.term) { window.dispatchEvent(new Event(\'resize\')); }"

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/TtydView;

    invoke-virtual {p0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/TtydView;

    sget v0, Lcom/android/virtualization/terminal/new2/core/TtydView;->$r8$clinit:I

    invoke-virtual {p0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/TtydView;

    sget v0, Lcom/android/virtualization/terminal/new2/core/TtydView;->$r8$clinit:I

    invoke-virtual {p0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onTerminalDisconnected:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onKeyProcessed:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/TtydView;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onSessionDiscard:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/TtydView;

    invoke-virtual {p0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
