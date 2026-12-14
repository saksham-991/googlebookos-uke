.class public final Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public baseInputConnection$delegate:Lkotlin/Lazy;

.field public cursorAnchorInfoController:Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;

.field public focusedRect:Landroid/graphics/Rect;

.field public ics:Ljava/util/List;

.field public imeOptions:Landroidx/compose/ui/text/input/ImeOptions;

.field public inputMethodManager:Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;

.field public legacyTextFieldState:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public onEditCommand:Lkotlin/jvm/functions/Function1;

.field public onImeActionPerformed:Lkotlin/jvm/functions/Function1;

.field public state:Landroidx/compose/ui/text/input/TextFieldValue;

.field public textFieldSelectionManager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public view:Landroid/view/View;

.field public viewConfiguration:Landroidx/compose/ui/platform/ViewConfiguration;


# virtual methods
.method public final createInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->state:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v3, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    iget-wide v4, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->imeOptions:Landroidx/compose/ui/text/input/ImeOptions;

    iget v6, v2, Landroidx/compose/ui/text/input/ImeOptions;->imeAction:I

    iget v7, v2, Landroidx/compose/ui/text/input/ImeOptions;->keyboardType:I

    iget-boolean v8, v2, Landroidx/compose/ui/text/input/ImeOptions;->singleLine:Z

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v13, 0x2

    const/4 v9, 0x1

    if-ne v6, v9, :cond_1

    if-eqz v8, :cond_0

    :goto_0
    move v6, v14

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    if-ne v6, v13, :cond_3

    move v6, v13

    goto :goto_1

    :cond_3
    if-ne v6, v14, :cond_4

    move v6, v10

    goto :goto_1

    :cond_4
    if-ne v6, v10, :cond_5

    move v6, v12

    goto :goto_1

    :cond_5
    if-ne v6, v15, :cond_6

    move v6, v15

    goto :goto_1

    :cond_6
    if-ne v6, v11, :cond_7

    move v6, v11

    goto :goto_1

    :cond_7
    if-ne v6, v12, :cond_32

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Landroidx/compose/ui/text/input/ImeOptions;->hintLocales:Landroidx/compose/ui/text/intl/LocaleList;

    sget-object v12, Landroidx/compose/ui/text/intl/LocaleList;->Empty:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/intl/Locale;

    iget-object v14, v14, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    new-array v6, v14, [Ljava/util/Locale;

    invoke-interface {v12, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v12, v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v12, Landroid/os/LocaleList;

    invoke-direct {v12, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v6, 0x8

    const/16 v12, 0x17

    const/16 v14, 0xa

    if-ne v7, v9, :cond_a

    :goto_4
    move/from16 v20, v10

    move/from16 v21, v11

    move v10, v9

    goto/16 :goto_6

    :cond_a
    if-ne v7, v13, :cond_b

    iget v13, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v17, -0x80000000

    or-int v13, v13, v17

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v7, v15, :cond_c

    move/from16 v20, v10

    move/from16 v21, v11

    const/4 v10, 0x2

    goto/16 :goto_6

    :cond_c
    if-ne v7, v11, :cond_d

    move/from16 v20, v10

    move/from16 v21, v11

    move v10, v15

    goto/16 :goto_6

    :cond_d
    const/16 v13, 0x11

    if-ne v7, v10, :cond_e

    move/from16 v20, v10

    move/from16 v21, v11

    move v10, v13

    goto/16 :goto_6

    :cond_e
    move/from16 v20, v10

    const/4 v10, 0x6

    if-ne v7, v10, :cond_f

    const/16 v10, 0x21

    :goto_5
    move/from16 v21, v11

    goto/16 :goto_6

    :cond_f
    const/4 v10, 0x7

    if-ne v7, v10, :cond_10

    const/16 v10, 0x81

    goto :goto_5

    :cond_10
    const/16 v10, 0x12

    if-ne v7, v6, :cond_11

    goto :goto_5

    :cond_11
    move/from16 v21, v11

    const/16 v11, 0x9

    if-ne v7, v11, :cond_12

    const/16 v10, 0x2002

    goto/16 :goto_6

    :cond_12
    if-ne v7, v14, :cond_13

    const/16 v10, 0x91

    goto/16 :goto_6

    :cond_13
    const/16 v11, 0xb

    if-ne v7, v11, :cond_14

    const/16 v10, 0x71

    goto/16 :goto_6

    :cond_14
    const/16 v11, 0xc

    if-ne v7, v11, :cond_15

    const/16 v10, 0x61

    goto :goto_6

    :cond_15
    const/16 v11, 0xd

    if-ne v7, v11, :cond_16

    const/16 v10, 0x31

    goto :goto_6

    :cond_16
    const/16 v11, 0xe

    if-ne v7, v11, :cond_17

    const/16 v10, 0x41

    goto :goto_6

    :cond_17
    const/16 v11, 0xf

    if-ne v7, v11, :cond_18

    const/16 v10, 0x51

    goto :goto_6

    :cond_18
    const/16 v11, 0x10

    if-ne v7, v11, :cond_19

    const/16 v10, 0xb1

    goto :goto_6

    :cond_19
    if-ne v7, v13, :cond_1a

    const/16 v10, 0xc1

    goto :goto_6

    :cond_1a
    if-ne v7, v10, :cond_1b

    move/from16 v10, v21

    goto :goto_6

    :cond_1b
    const/16 v10, 0x13

    const/16 v11, 0x14

    if-ne v7, v10, :cond_1c

    move v10, v11

    goto :goto_6

    :cond_1c
    if-ne v7, v11, :cond_1d

    const/16 v10, 0x24

    goto :goto_6

    :cond_1d
    const/16 v10, 0x15

    if-ne v7, v10, :cond_1e

    const/16 v10, 0x1002

    goto :goto_6

    :cond_1e
    const/16 v10, 0x16

    if-ne v7, v10, :cond_1f

    const/16 v10, 0x3002

    goto :goto_6

    :cond_1f
    if-ne v7, v12, :cond_20

    const/16 v10, 0x2012

    goto :goto_6

    :cond_20
    const/16 v10, 0x18

    if-ne v7, v10, :cond_21

    const/16 v10, 0x1012

    goto :goto_6

    :cond_21
    const/16 v10, 0x19

    if-ne v7, v10, :cond_31

    const/16 v10, 0x3012

    :goto_6
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_22

    and-int/lit8 v8, v10, 0xf

    if-ne v8, v9, :cond_22

    const/high16 v8, 0x20000

    or-int/2addr v10, v8

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Landroidx/compose/ui/text/input/ImeOptions;->imeAction:I

    if-ne v8, v9, :cond_22

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, 0x40000000    # 2.0f

    or-int/2addr v8, v11

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_22
    and-int/lit8 v8, v10, 0xf

    if-ne v8, v9, :cond_27

    iget v8, v2, Landroidx/compose/ui/text/input/ImeOptions;->capitalization:I

    if-ne v8, v9, :cond_23

    or-int/lit16 v10, v10, 0x1000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_7

    :cond_23
    const/4 v11, 0x2

    if-ne v8, v11, :cond_24

    or-int/lit16 v10, v10, 0x2000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_7

    :cond_24
    if-ne v8, v15, :cond_25

    or-int/lit16 v10, v10, 0x4000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_25
    :goto_7
    iget-boolean v2, v2, Landroidx/compose/ui/text/input/ImeOptions;->autoCorrect:Z

    if-eqz v2, :cond_26

    const v2, 0x8000

    or-int/2addr v10, v2

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_26
    const/high16 v2, 0x200000

    or-int/2addr v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_27
    sget v2, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    const/16 v2, 0x20

    shr-long v10, v4, v2

    long-to-int v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const-string v2, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    const/4 v10, 0x7

    if-ne v7, v10, :cond_28

    :goto_8
    const/4 v14, 0x0

    goto :goto_9

    :cond_28
    if-ne v7, v14, :cond_29

    goto :goto_8

    :cond_29
    if-ne v7, v6, :cond_2a

    goto :goto_8

    :cond_2a
    if-ne v7, v12, :cond_2b

    goto :goto_8

    :cond_2b
    const/16 v10, 0x18

    if-ne v7, v10, :cond_2c

    goto :goto_8

    :cond_2c
    const/16 v10, 0x19

    if-ne v7, v10, :cond_2e

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v14}, Landroid/view/inputmethod/EditorInfo;->setStylusHandwritingEnabled(Z)V

    iget-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v3, :cond_2d

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_2d
    invoke-virtual {v3, v2, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_a

    :cond_2e
    invoke-virtual {v1, v9}, Landroid/view/inputmethod/EditorInfo;->setStylusHandwritingEnabled(Z)V

    iget-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v3, :cond_2f

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_2f
    invoke-virtual {v3, v2, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v10, 0x7

    new-array v2, v10, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/SelectGesture;

    const/16 v16, 0x0

    aput-object v3, v2, v16

    const-class v4, Landroid/view/inputmethod/DeleteGesture;

    aput-object v4, v2, v9

    const-class v5, Landroid/view/inputmethod/SelectRangeGesture;

    const/16 v19, 0x2

    aput-object v5, v2, v19

    const-class v6, Landroid/view/inputmethod/DeleteRangeGesture;

    aput-object v6, v2, v15

    const-class v7, Landroid/view/inputmethod/JoinOrSplitGesture;

    aput-object v7, v2, v21

    const-class v7, Landroid/view/inputmethod/InsertGesture;

    aput-object v7, v2, v20

    const-class v7, Landroid/view/inputmethod/RemoveSpaceGesture;

    const/16 v18, 0x6

    aput-object v7, v2, v18

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    move/from16 v2, v21

    new-array v2, v2, [Ljava/lang/Class;

    const/16 v16, 0x0

    aput-object v3, v2, v16

    aput-object v4, v2, v9

    const/16 v19, 0x2

    aput-object v5, v2, v19

    aput-object v6, v2, v15

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    :goto_a
    sget-object v2, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter_androidKt;->inputMethodManagerFactory:Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter_androidKt$inputMethodManagerFactory$1;

    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_b

    :cond_30
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/emoji2/text/EmojiCompat;->updateEditorInfo(Landroid/view/inputmethod/EditorInfo;)V

    :goto_b
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->state:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->imeOptions:Landroidx/compose/ui/text/input/ImeOptions;

    iget-boolean v2, v2, Landroidx/compose/ui/text/input/ImeOptions;->autoCorrect:Z

    new-instance v3, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest$createInputConnection$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest$createInputConnection$1;->this$0:Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->legacyTextFieldState:Landroidx/compose/foundation/text/LegacyTextFieldState;

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->textFieldSelectionManager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->viewConfiguration:Landroidx/compose/ui/platform/ViewConfiguration;

    new-instance v7, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->eventCallback:Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest$createInputConnection$1;

    iput-boolean v2, v7, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->autoCorrect:Z

    iput-object v4, v7, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->legacyTextFieldState:Landroidx/compose/foundation/text/LegacyTextFieldState;

    iput-object v5, v7, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->textFieldSelectionManager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v6, v7, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->viewConfiguration:Landroidx/compose/ui/platform/ViewConfiguration;

    iput-object v1, v7, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->textFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->editCommands:Ljava/util/List;

    iput-boolean v9, v7, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->isActive:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->ics:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_31
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_32
    const/16 v17, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v17
.end method
