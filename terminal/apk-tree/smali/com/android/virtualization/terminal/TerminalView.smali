.class public abstract Lcom/android/virtualization/terminal/TerminalView;
.super Landroid/webkit/WebView;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final a11yEventFilter:Lcom/android/virtualization/terminal/TerminalView$a11yEventFilter$1;

.field public final a11yManager:Landroid/view/accessibility/AccessibilityManager;

.field public final a11yNodeProvider:Lcom/android/virtualization/terminal/TerminalView$a11yNodeProvider$1;

.field public final ctrlKeyHandler:Ljava/lang/String;

.field public final disableCtrlKey:Ljava/lang/String;

.field public final enableCtrlKey:Ljava/lang/String;

.field public final fontLoader:Ljava/lang/String;

.field public final isDocumentStartScriptSupported:Z

.field public final terminalClose:Ljava/lang/String;

.field public final terminalDisconnectCallback:Ljava/lang/String;

.field public final touchToMouseHandler:Ljava/lang/String;

.field public final websocketInterceptor:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v1, "js/ctrl_key_handler.js"

    invoke-static {p1, v1}, Lcom/android/virtualization/terminal/TerminalView;->readAssetAsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/virtualization/terminal/TerminalView;->ctrlKeyHandler:Ljava/lang/String;

    const-string v1, "js/enable_ctrl_key.js"

    invoke-static {p1, v1}, Lcom/android/virtualization/terminal/TerminalView;->readAssetAsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/virtualization/terminal/TerminalView;->enableCtrlKey:Ljava/lang/String;

    const-string v1, "js/disable_ctrl_key.js"

    invoke-static {p1, v1}, Lcom/android/virtualization/terminal/TerminalView;->readAssetAsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/virtualization/terminal/TerminalView;->disableCtrlKey:Ljava/lang/String;

    const-string v1, "js/terminal_disconnect.js"

    invoke-static {p1, v1}, Lcom/android/virtualization/terminal/TerminalView;->readAssetAsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/virtualization/terminal/TerminalView;->terminalDisconnectCallback:Ljava/lang/String;

    const-string v1, "js/terminal_close.js"

    invoke-static {p1, v1}, Lcom/android/virtualization/terminal/TerminalView;->readAssetAsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/virtualization/terminal/TerminalView;->terminalClose:Ljava/lang/String;

    const-string v1, "js/websocket_interceptor.js"

    invoke-static {p1, v1}, Lcom/android/virtualization/terminal/TerminalView;->readAssetAsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/virtualization/terminal/TerminalView;->websocketInterceptor:Ljava/lang/String;

    const-string v2, "DOCUMENT_START_SCRIPT"

    invoke-static {v2}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/virtualization/terminal/TerminalView;->isDocumentStartScriptSupported:Z

    const-string v3, "js/touch_to_mouse_handler.js"

    invoke-static {p1, v3}, Lcom/android/virtualization/terminal/TerminalView;->readAssetAsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/virtualization/terminal/TerminalView;->touchToMouseHandler:Ljava/lang/String;

    const-string v3, "js/font_loader.js"

    invoke-static {p1, v3}, Lcom/android/virtualization/terminal/TerminalView;->readAssetAsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/virtualization/terminal/TerminalView;->fontLoader:Ljava/lang/String;

    const-class v3, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setDefaultFocusHighlightEnabled(Z)V

    if-eqz v2, :cond_1

    const-string v2, "*"

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget v3, Landroidx/webkit/WebViewCompat;->$r8$clinit:I

    sget-object v3, Landroidx/webkit/internal/WebViewFeatureInternal;->DOCUMENT_START_SCRIPT:Landroidx/webkit/internal/ApiFeature$M;

    invoke-virtual {v3}, Landroidx/webkit/internal/ApiFeature;->isSupportedByWebView()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Landroidx/webkit/internal/WebViewGlueCommunicator$LAZY_FACTORY_HOLDER;->INSTANCE:Landroidx/webkit/internal/WebViewProviderFactory;

    invoke-interface {v0, p0}, Landroidx/webkit/internal/WebViewProviderFactory;->createWebView(Lcom/android/virtualization/terminal/TerminalView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    const-class v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-static {v0, p1}, Lorg/chromium/support_lib_boundary/util/BoundaryInterfaceReflectionUtil;->castToSuppLibClass(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    goto :goto_0

    :cond_0
    const-string p0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-static {p0}, Lkotlin/random/Random$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance p1, Lcom/android/virtualization/terminal/TerminalView$a11yEventFilter$1;

    invoke-direct {p1, p0}, Lcom/android/virtualization/terminal/TerminalView$a11yEventFilter$1;-><init>(Lcom/android/virtualization/terminal/TerminalView;)V

    iput-object p1, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yEventFilter:Lcom/android/virtualization/terminal/TerminalView$a11yEventFilter$1;

    new-instance p1, Lcom/android/virtualization/terminal/TerminalView$a11yNodeProvider$1;

    invoke-direct {p1, p0}, Lcom/android/virtualization/terminal/TerminalView$a11yNodeProvider$1;-><init>(Lcom/android/virtualization/terminal/TerminalView;)V

    iput-object p1, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yNodeProvider:Lcom/android/virtualization/terminal/TerminalView$a11yNodeProvider$1;

    return-void
.end method

.method public static final synthetic access$getAccessibilityNodeProvider$s-1406842887(Lcom/android/virtualization/terminal/TerminalView;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object p0

    return-object p0
.end method

.method public static readAssetAsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/InputStream;->readAllBytes()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method


# virtual methods
.method public final getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 2

    invoke-super {p0}, Landroid/webkit/WebView;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yNodeProvider:Lcom/android/virtualization/terminal/TerminalView$a11yNodeProvider$1;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "accessibility "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmTerminalApp"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setFocusable(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iget-object v0, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yEventFilter:Lcom/android/virtualization/terminal/TerminalView$a11yEventFilter$1;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p0

    if-eqz p1, :cond_0

    const v0, 0x80091

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v0, -0x80000000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_0
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iget-object v0, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "touch exploration "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmTerminalApp"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/virtualization/terminal/TerminalView;->a11yManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setFocusable(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public abstract setOnKeyProcessed(Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda19;)V
.end method
