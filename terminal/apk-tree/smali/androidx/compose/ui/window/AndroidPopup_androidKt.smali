.class public abstract Landroidx/compose/ui/window/AndroidPopup_androidKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final LocalIsInPopupLayout:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final LocalPopupTestTag:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->LocalPopupTestTag:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/material3/MaterialThemeKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1}, Landroidx/compose/material3/MaterialThemeKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->LocalIsInPopupLayout:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    return-void
.end method

.method public static final Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    move-object/from16 v5, p4

    check-cast v5, Landroidx/compose/runtime/GapComposer;

    const v6, -0x699ff8ef

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v3, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v6, v12

    :goto_3
    and-int/lit16 v12, v3, 0x180

    if-nez v12, :cond_6

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x100

    goto :goto_4

    :cond_5
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v6, v12

    :cond_6
    and-int/lit16 v12, v3, 0xc00

    if-nez v12, :cond_8

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_5

    :cond_7
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v6, v12

    :cond_8
    and-int/lit16 v12, v6, 0x493

    const/16 v14, 0x492

    const/4 v8, 0x0

    if-eq v12, v14, :cond_9

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    move v12, v8

    :goto_6
    and-int/lit8 v14, v6, 0x1

    invoke-virtual {v5, v14, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v12

    if-eqz v12, :cond_21

    if-eqz v9, :cond_a

    const/4 v11, 0x0

    :cond_a
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/unit/Density;

    const/16 v16, 0x0

    sget-object v12, Landroidx/compose/ui/window/AndroidPopup_androidKt;->LocalPopupTestTag:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v5}, Landroidx/compose/runtime/ComposablesKt;->rememberCompositionContext(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    move-result-object v10

    invoke-static {v2, v5}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    new-array v15, v8, [Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v4, :cond_b

    new-instance v8, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v8, v3}, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v8, v5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/UUID;

    sget-object v8, Landroidx/compose/ui/window/AndroidPopup_androidKt;->LocalIsInPopupLayout:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_e

    new-instance v15, Landroidx/compose/ui/window/PopupLayout;

    new-instance v2, Landroidx/compose/ui/window/PopupLayoutHelperImpl30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 p1, v13

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v15, v13}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;)V

    iput-object v11, v15, Landroidx/compose/ui/window/PopupLayout;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, Landroidx/compose/ui/window/PopupLayout;->properties:Landroidx/compose/ui/window/PopupProperties;

    iput-object v9, v15, Landroidx/compose/ui/window/PopupLayout;->composeView:Landroid/view/View;

    iput-boolean v8, v15, Landroidx/compose/ui/window/PopupLayout;->isNested:Z

    iput-object v2, v15, Landroidx/compose/ui/window/PopupLayout;->popupLayoutHelper:Landroidx/compose/ui/window/PopupLayoutHelperImpl30;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v8, "window"

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, v15, Landroidx/compose/ui/window/PopupLayout;->windowManager:Landroid/view/WindowManager;

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const v8, 0x800033

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v8, v15, Landroidx/compose/ui/window/PopupLayout;->properties:Landroidx/compose/ui/window/PopupProperties;

    invoke-static {v9}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->isFlagSecureEnabled(Landroid/view/View;)Z

    move-result v13

    move-object/from16 v17, v9

    iget-boolean v9, v8, Landroidx/compose/ui/window/PopupProperties;->inheritSecurePolicy:Z

    iget v8, v8, Landroidx/compose/ui/window/PopupProperties;->flags:I

    if-eqz v9, :cond_c

    if-eqz v13, :cond_c

    or-int/lit16 v8, v8, 0x2000

    goto :goto_7

    :cond_c
    if-eqz v9, :cond_d

    if-nez v13, :cond_d

    and-int/lit16 v8, v8, -0x2001

    :cond_d
    :goto_7
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v8, v15, Landroidx/compose/ui/window/PopupLayout;->properties:Landroidx/compose/ui/window/PopupProperties;

    iget v8, v8, Landroidx/compose/ui/window/PopupProperties;->windowType:I

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v8

    iput-object v8, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 v8, -0x2

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v8, -0x3

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f10003d

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v2, v15, Landroidx/compose/ui/window/PopupLayout;->params:Landroid/view/WindowManager$LayoutParams;

    iput-object v0, v15, Landroidx/compose/ui/window/PopupLayout;->positionProvider:Landroidx/compose/ui/window/PopupPositionProvider;

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v2, v15, Landroidx/compose/ui/window/PopupLayout;->parentLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v15, Landroidx/compose/ui/window/PopupLayout;->popupContentSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v15, Landroidx/compose/ui/window/PopupLayout;->parentLayoutCoordinates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/window/PopupLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v2

    iput-object v2, v15, Landroidx/compose/ui/window/PopupLayout;->canCalculatePosition$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v15, Landroidx/compose/ui/window/PopupLayout;->previousWindowVisibleFrame:Landroid/graphics/Rect;

    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    new-instance v8, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/window/PopupLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v15, Landroidx/compose/ui/window/PopupLayout;->snapshotStateObserver:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    const v2, 0x1020002

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->setId(I)V

    invoke-static/range {v17 .. v17}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    sget v8, Landroidx/lifecycle/runtime/R$id;->view_tree_lifecycle_owner:I

    invoke-virtual {v15, v8, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    sget v8, Landroidx/lifecycle/viewmodel/R$id;->view_tree_view_model_store_owner:I

    invoke-virtual {v15, v8, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->get(Landroid/view/View;)Landroidx/savedstate/SavedStateRegistryOwner;

    move-result-object v2

    sget v8, Landroidx/savedstate/R$id;->view_tree_saved_state_registry_owner:I

    invoke-virtual {v15, v8, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v2, Landroidx/compose/ui/R$id;->compose_view_saveable_id_tag:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Popup:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v14, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->setElevation(F)V

    new-instance v2, Landroidx/compose/ui/window/PopupLayout$2;

    invoke-direct {v2}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v2, Landroidx/compose/ui/window/ComposableSingletons$AndroidPopup_androidKt;->lambda$-1131826196:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v15, Landroidx/compose/ui/window/PopupLayout;->content$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, v15, Landroidx/compose/ui/window/PopupLayout;->locationOnScreen:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda2;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v15, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/window/PopupLayout;

    iput-object v7, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v8, -0x11bbdae4

    const/4 v9, 0x1

    invoke-direct {v7, v8, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    invoke-virtual {v15, v10}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentContext(Landroidx/compose/runtime/GapComposer$CompositionContextImpl;)V

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v15, Landroidx/compose/ui/window/PopupLayout;->shouldCreateCompositionOnAttachedToWindow:Z

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    move-object/from16 p1, v13

    :goto_8
    check-cast v15, Landroidx/compose/ui/window/PopupLayout;

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v6, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_f

    const/4 v7, 0x1

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    or-int/2addr v2, v7

    and-int/lit16 v7, v6, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_10

    const/4 v8, 0x1

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    or-int/2addr v2, v8

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_12

    if-ne v8, v4, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v13, p1

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v8, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/window/PopupLayout;

    iput-object v11, v8, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/window/PopupProperties;

    iput-object v12, v8, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    move-object/from16 v13, p1

    iput-object v13, v8, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v8, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x20

    if-ne v3, v8, :cond_13

    const/4 v3, 0x1

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v2, v3

    const/16 v8, 0x100

    if-ne v7, v8, :cond_14

    const/4 v3, 0x1

    goto :goto_e

    :cond_14
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v2, v3

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v4, :cond_16

    :cond_15
    new-instance v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/window/PopupLayout;

    iput-object v11, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/window/PopupProperties;

    iput-object v12, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iput-object v13, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v6, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_17

    const/4 v3, 0x1

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v2, v3

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v4, :cond_19

    :cond_18
    new-instance v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/window/PopupLayout;

    iput-object v0, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/window/PopupPositionProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v4, :cond_1b

    :cond_1a
    new-instance v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1;

    move-object/from16 v2, v16

    invoke-direct {v3, v15, v2}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1;-><init>(Landroidx/compose/ui/window/PopupLayout;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v15, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v4, :cond_1d

    :cond_1c
    new-instance v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda6;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v15, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/window/PopupLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1e

    if-ne v6, v4, :cond_1f

    :cond_1e
    new-instance v6, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8$1;->$popupLayout:Landroidx/compose/ui/window/PopupLayout;

    iput-object v13, v6, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Landroidx/compose/ui/layout/MeasurePolicy;

    iget-wide v3, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda0;

    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v8, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v8, :cond_20

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_10
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v5, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda5;

    invoke-static {v5, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$$ExternalSyntheticLambda1;

    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_11

    :cond_21
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_11
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/ui/window/PopupPositionProvider;

    iput-object v11, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/ui/window/PopupProperties;

    move-object/from16 v0, p3

    iput-object v0, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move/from16 v0, p5

    iput v0, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$4:I

    move/from16 v4, p6

    iput v4, v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$5:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final Popup-K5zGePQ(Landroidx/compose/ui/BiasAlignment;JLandroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    move-object v4, p5

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const p5, 0x43b737e

    invoke-virtual {v4, p5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    or-int/lit16 p5, p6, 0xd80

    and-int/lit16 p6, p5, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p6, v0, :cond_0

    move p6, v2

    goto :goto_0

    :cond_0
    move p6, v1

    :goto_0
    and-int/2addr p5, v2

    invoke-virtual {v4, p5, p6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result p5

    if-eqz p5, :cond_3

    new-instance v2, Landroidx/compose/ui/window/PopupProperties;

    const/16 p3, 0x1f

    invoke-direct {v2, p3, v1}, Landroidx/compose/ui/window/PopupProperties;-><init>(IZ)V

    iget p3, v2, Landroidx/compose/ui/window/PopupProperties;->windowType:I

    invoke-virtual {v4, p3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result p3

    const/4 p5, 0x0

    invoke-virtual {v4, p5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p3, p5

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_1

    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p5, p3, :cond_2

    :cond_1
    new-instance p5, Landroidx/compose/ui/window/AlignmentOffsetPositionProvider;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Landroidx/compose/ui/window/AlignmentOffsetPositionProvider;->alignment:Landroidx/compose/ui/BiasAlignment;

    iput-wide p1, p5, Landroidx/compose/ui/window/AlignmentOffsetPositionProvider;->offset:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, p5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p5

    check-cast v0, Landroidx/compose/ui/window/AlignmentOffsetPositionProvider;

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object p3, v2

    goto :goto_1

    :cond_3
    move-object v3, p4

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p4

    if-eqz p4, :cond_4

    new-instance p5, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda9;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/BiasAlignment;

    iput-wide p1, p5, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda9;->f$1:J

    iput-object p3, p5, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/window/PopupProperties;

    iput-object v3, p5, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, p4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final isFlagSecureEnabled(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
