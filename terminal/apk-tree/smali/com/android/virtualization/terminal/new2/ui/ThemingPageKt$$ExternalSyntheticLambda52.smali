.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda52;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda52;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda52;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda52;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda52;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda52;->f$4:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$3;-><init>(I)V

    iput-object v0, v5, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$3;->$items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;

    invoke-direct {v7, v6}, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;-><init>(I)V

    iput-object v0, v7, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object v1, v7, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$onFontDeleted$inlined:Ljava/lang/Object;

    iput-object v2, v7, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$FontSelectionDialog$lambda$133$lambda$132$lambda$131$$inlined$items$default$4;->$tempFont$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, 0x2fd4df92

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    iget-object v1, p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Landroidx/compose/foundation/lazy/layout/MutableIntervalList;

    new-instance v6, Landroidx/compose/foundation/lazy/LazyListInterval;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v5, v0}, Landroidx/compose/foundation/lazy/LazyListInterval;-><init>(Landroidx/compose/foundation/lazy/LazyListIntervalContent$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    invoke-virtual {v1, v4, v6}, Landroidx/compose/foundation/lazy/layout/MutableIntervalList;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, Lcom/android/virtualization/terminal/new2/ui/ThemingPageKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, 0x7baa6e45

    invoke-direct {p0, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    invoke-static {p1, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
