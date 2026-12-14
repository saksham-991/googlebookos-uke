.class public abstract Landroidx/compose/ui/platform/CompositionLocalsKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final LocalAccessibilityManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalAutofill:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalAutofillManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalAutofillTree:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalClipboard:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalClipboardManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalCursorBlinkEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalFocusManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalFontFamilyResolver:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalFontLoader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalInputModeManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalPointerIconService:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalProvidableLocaleList:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final LocalSoftwareKeyboardController:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalSoundEffect:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalTextInputService:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalTextToolbar:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalUriHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalWindowInfo:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalAccessibilityManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalAutofill:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalAutofillTree:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalAutofillManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboardManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboard:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontLoader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalInputModeManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalWithComputedDefaultOf(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalTextInputService:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalSoftwareKeyboardController:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalTextToolbar:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalWindowInfo:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalSoundEffect:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalPointerIconService:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/material3/MaterialThemeKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1}, Landroidx/compose/material3/MaterialThemeKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalCursorBlinkEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    return-void
.end method

.method public static final ProvideCommonCompositionLocals(Landroidx/compose/ui/node/Owner;Landroidx/compose/ui/platform/AndroidUriHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, 0x72c96e60

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v7, v0

    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v8, v7, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    iget-object v8, v8, Landroidx/compose/ui/platform/ComposeViewContext;->accessibilityManager:Landroidx/compose/ui/platform/AndroidAccessibilityManager;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalAccessibilityManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v12

    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalAutofill:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    iget-object v11, v7, Landroidx/compose/ui/platform/AndroidComposeView;->autofill:Landroidx/compose/ui/autofill/AndroidAutofill;

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v13

    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalAutofillManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    iget-object v11, v7, Landroidx/compose/ui/platform/AndroidComposeView;->autofillManager:Landroidx/compose/ui/autofill/AndroidAutofillManager;

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v14

    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalAutofillTree:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    iget-object v11, v7, Landroidx/compose/ui/platform/AndroidComposeView;->autofillTree:Landroidx/compose/ui/autofill/AutofillTree;

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v15

    iget-object v8, v7, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    iget-object v8, v8, Landroidx/compose/ui/platform/ComposeViewContext;->clipboardManager:Landroidx/compose/ui/platform/AndroidClipboardManager;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboardManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v16

    iget-object v8, v7, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    iget-object v8, v8, Landroidx/compose/ui/platform/ComposeViewContext;->clipboard:Landroidx/compose/ui/platform/AndroidClipboardImpl;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboard:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v17

    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v18

    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    iget-object v11, v7, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v19

    iget-object v8, v7, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    iget-object v8, v8, Landroidx/compose/ui/platform/ComposeViewContext;->fontLoader:Landroidx/compose/ui/platform/AndroidFontResourceLoader;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontLoader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    iput-boolean v9, v8, Landroidx/compose/runtime/ProvidedValue;->canOverride:Z

    iget-object v11, v7, Landroidx/compose/ui/platform/AndroidComposeView;->fontFamilyResolver$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v5

    iput-boolean v9, v5, Landroidx/compose/runtime/ProvidedValue;->canOverride:Z

    iget-object v11, v7, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    iget-object v11, v11, Landroidx/compose/ui/platform/ComposeViewContext;->hapticFeedback:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v22

    and-int/lit8 v10, v4, 0xe

    if-eq v10, v6, :cond_4

    move v11, v9

    goto :goto_4

    :cond_4
    const/4 v11, 0x1

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-nez v11, :cond_6

    if-ne v6, v9, :cond_5

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v6, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;

    const/4 v11, 0x0

    invoke-direct {v6, v11}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;-><init>(I)V

    iput-object v0, v6, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;->f$0:Landroidx/compose/ui/node/Owner;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalInputModeManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v23

    iget-object v6, v7, Landroidx/compose/ui/platform/AndroidComposeView;->layoutDirection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v24

    const/4 v6, 0x4

    if-eq v10, v6, :cond_7

    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    const/4 v6, 0x1

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_9

    if-ne v11, v9, :cond_8

    goto :goto_8

    :cond_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_9
    :goto_8
    new-instance v11, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;

    const/4 v6, 0x1

    invoke-direct {v11, v6}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;-><init>(I)V

    iput-object v0, v11, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;->f$0:Landroidx/compose/ui/node/Owner;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalTextInputService:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v25

    const/4 v6, 0x4

    if-eq v10, v6, :cond_a

    const/4 v6, 0x0

    goto :goto_a

    :cond_a
    const/4 v6, 0x1

    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_b

    if-ne v11, v9, :cond_c

    :cond_b
    new-instance v11, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;

    const/4 v6, 0x2

    invoke-direct {v11, v6}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;-><init>(I)V

    iput-object v0, v11, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;->f$0:Landroidx/compose/ui/node/Owner;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalSoftwareKeyboardController:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v26

    const/4 v6, 0x4

    if-eq v10, v6, :cond_d

    const/4 v6, 0x0

    goto :goto_b

    :cond_d
    const/4 v6, 0x1

    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    move/from16 p3, v4

    const/4 v4, 0x3

    if-nez v6, :cond_e

    if-ne v11, v9, :cond_f

    :cond_e
    new-instance v11, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;

    invoke-direct {v11, v4}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;-><init>(I)V

    iput-object v0, v11, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;->f$0:Landroidx/compose/ui/node/Owner;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalTextToolbar:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v27

    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v28

    iget-object v6, v7, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    iget-object v6, v6, Landroidx/compose/ui/platform/ComposeViewContext;->viewConfiguration:Landroidx/compose/ui/platform/AndroidViewConfiguration;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v29

    iget-object v6, v7, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    iget-object v6, v6, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalWindowInfo:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v30

    const/4 v6, 0x4

    if-eq v10, v6, :cond_10

    const/16 v21, 0x0

    goto :goto_c

    :cond_10
    const/16 v21, 0x1

    :goto_c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v21, :cond_11

    if-ne v10, v9, :cond_12

    :cond_11
    new-instance v10, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;

    invoke-direct {v10, v6}, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;-><init>(I)V

    iput-object v0, v10, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda24;->f$0:Landroidx/compose/ui/node/Owner;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalPointerIconService:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->providesComputed(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v31

    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    iget-object v9, v7, Landroidx/compose/ui/platform/AndroidComposeView;->graphicsContext:Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v32

    sget-object v6, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->LocalRetainedValuesStore:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    iget-object v9, v7, Landroidx/compose/ui/platform/AndroidComposeView;->retainedValuesStore:Landroidx/compose/runtime/retain/RetainedValuesStore;

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v33

    iget-object v6, v7, Landroidx/compose/ui/platform/AndroidComposeView;->localeList$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v6}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/intl/LocaleList;

    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v34

    move-object/from16 v21, v5

    move-object/from16 v20, v8

    filled-new-array/range {v12 .. v34}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object v5

    shr-int/lit8 v4, p3, 0x3

    and-int/lit8 v4, v4, 0x70

    const/16 v6, 0x8

    or-int/2addr v4, v6

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_d

    :cond_13
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v4, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda29;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/ui/node/Owner;

    iput-object v1, v4, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda29;->f$1:Landroidx/compose/ui/platform/AndroidUriHandler;

    iput-object v2, v4, Landroidx/compose/ui/platform/CompositionLocalsKt$$ExternalSyntheticLambda29;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final noLocalProvidedFor(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
