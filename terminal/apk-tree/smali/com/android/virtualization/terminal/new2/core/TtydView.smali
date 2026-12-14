.class public final Lcom/android/virtualization/terminal/new2/core/TtydView;
.super Lcom/android/virtualization/terminal/TerminalView;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public autofocusFix:Ljava/lang/String;

.field public fontSize:I

.field public isManualZoom:Z

.field public onCommandInjected:Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda2;

.field public onFontSizeChanged:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda6;

.field public onFontSizeResetRequested:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

.field public onKeyProcessed:Lkotlin/jvm/functions/Function0;

.field public onSessionDiscard:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda0;

.field public onShortcutDetected:Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda0;

.field public onTerminalDisconnected:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

.field public onTerminalReady:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

.field public onTitleChanged:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda6;

.field public preferredFontSize:I

.field public scaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field public showError:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x51

    if-eq v0, v1, :cond_1

    const/16 v1, 0x45

    if-eq v0, v1, :cond_0

    const/16 v1, 0x46

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    const/4 v0, 0x5

    if-le p1, v0, :cond_3

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/TtydView;->updateFontSize()V

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/TtydView;->notifyFontSizeChanged()V

    return v2

    :cond_1
    iget p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    const/16 v0, 0x32

    if-ge p1, v0, :cond_3

    add-int/2addr p1, v2

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/TtydView;->updateFontSize()V

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/TtydView;->notifyFontSizeChanged()V

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onFontSizeResetRequested:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    :cond_3
    return v2

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final notifyFontSizeChanged()V
    .locals 2

    invoke-virtual {p0}, Landroid/webkit/WebView;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x3f99999a    # 1.2f

    :cond_1
    :goto_0
    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onFontSizeChanged:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda6;

    if-eqz p0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/android/virtualization/terminal/TerminalView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setInitialScale(I)V

    :cond_0
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x3f99999a    # 1.2f

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->isManualZoom:Z

    iget v2, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->preferredFontSize:I

    if-eqz v0, :cond_2

    int-to-float p1, v2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    goto :goto_1

    :cond_2
    int-to-float v0, v2

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr v0, p1

    mul-float/2addr v0, v1

    float-to-int p1, v0

    :goto_1
    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/TtydView;->updateFontSize()V

    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_1

    if-eq p2, p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p1, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/virtualization/terminal/new2/core/TtydView$onLayout$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setOnKeyProcessed(Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda19;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->onKeyProcessed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final updateFontSize()V
    .locals 3

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/TtydView;->fontSize:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "term.options.fontSize = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; window.dispatchEvent(new Event(\'resize\'));"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
