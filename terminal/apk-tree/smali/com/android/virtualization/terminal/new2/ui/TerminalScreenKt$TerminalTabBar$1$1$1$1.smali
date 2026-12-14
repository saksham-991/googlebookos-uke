.class public final Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.virtualization.terminal.new2.ui.TerminalScreenKt$TerminalTabBar$1$1$1$1"
    f = "TerminalScreen.kt"
    i = {
        0x2,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0xba,
        0xbd,
        0xc6,
        0xc7,
        0xd4,
        0xd6
    }
    m = "invokeSuspend"
    n = {
        "index",
        "index",
        "index",
        "fadePx",
        "needVisibleStartX",
        "needVisibleEndX",
        "startPx",
        "endPx",
        "viewportPx",
        "currentScroll",
        "index",
        "fadePx",
        "needVisibleStartX",
        "needVisibleEndX",
        "startPx",
        "endPx",
        "viewportPx",
        "currentScroll"
    }
    s = {
        "I$0",
        "I$0",
        "I$0",
        "I$1",
        "F$0",
        "F$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5",
        "I$0",
        "I$1",
        "F$0",
        "F$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5"
    }
.end annotation


# instance fields
.field public final synthetic $isScrollNeeded:Z

.field public final synthetic $localDensity:Landroidx/compose/ui/unit/Density;

.field public final synthetic $previousTabsSize$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scrollState:Landroidx/compose/foundation/ScrollState;

.field public final synthetic $selectedTabId:Ljava/lang/String;

.field public final synthetic $tabWidth:F

.field public final synthetic $tabs:Ljava/util/List;

.field public final synthetic $viewportWidth:F

.field public F$0:F

.field public F$1:F

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public I$4:I

.field public I$5:I

.field public label:I


# direct methods
.method public constructor <init>(ZLjava/util/List;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/unit/Density;FLandroidx/compose/runtime/MutableState;Ljava/lang/String;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$isScrollNeeded:Z

    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabs:Ljava/util/List;

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$localDensity:Landroidx/compose/ui/unit/Density;

    iput p5, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabWidth:F

    iput-object p6, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$previousTabsSize$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$selectedTabId:Ljava/lang/String;

    iput p8, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$viewportWidth:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$isScrollNeeded:Z

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabs:Ljava/util/List;

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$localDensity:Landroidx/compose/ui/unit/Density;

    iget v5, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabWidth:F

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$previousTabsSize$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$selectedTabId:Ljava/lang/String;

    iget v8, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$viewportWidth:F

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;-><init>(ZLjava/util/List;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/unit/Density;FLandroidx/compose/runtime/MutableState;Ljava/lang/String;FLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->label:I

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$isScrollNeeded:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-gt p1, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iput v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$previousTabsSize$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le p1, v1, :cond_3

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollState;->_maxValueState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v1

    const/4 v2, 0x2

    iput v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->label:I

    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_4

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$previousTabsSize$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$previousTabsSize$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabs:Ljava/util/List;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$selectedTabId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    invoke-interface {v4}, Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    :goto_3
    if-gez v3, :cond_6

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    if-nez v3, :cond_7

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$0:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->label:I

    invoke-static {p1, v2, p0}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto/16 :goto_4

    :cond_7
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabs:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    if-ne v3, p1, :cond_8

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollState;->_maxValueState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v1

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$0:I

    const/4 v2, 0x4

    iput v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->label:I

    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto/16 :goto_4

    :cond_8
    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$localDensity:Landroidx/compose/ui/unit/Density;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p1

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$tabWidth:F

    int-to-float v4, v3

    mul-float v5, v1, v4

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    add-float v5, v4, v6

    add-float/2addr v5, v1

    add-float/2addr v5, v6

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$localDensity:Landroidx/compose/ui/unit/Density;

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$localDensity:Landroidx/compose/ui/unit/Density;

    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    iget-object v7, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$localDensity:Landroidx/compose/ui/unit/Density;

    iget v8, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$viewportWidth:F

    invoke-interface {v7, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v7

    iget-object v8, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iget-object v8, v8, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v8

    add-int v9, v8, p1

    if-ge v1, v9, :cond_9

    iget-object v9, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    sub-int v10, v1, p1

    invoke-static {v10, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$0:I

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$1:I

    iput v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->F$0:F

    iput v5, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->F$1:F

    iput v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$2:I

    iput v6, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$3:I

    iput v7, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$4:I

    iput v8, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$5:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->label:I

    invoke-static {v9, v2, p0}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_9
    add-int v2, v8, v7

    sub-int/2addr v2, p1

    if-le v6, v2, :cond_a

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    sub-int v9, v6, v7

    add-int/2addr v9, p1

    iget-object v10, v2, Landroidx/compose/foundation/ScrollState;->_maxValueState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v10

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v9

    iput v3, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$0:I

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$1:I

    iput v4, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->F$0:F

    iput v5, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->F$1:F

    iput v1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$2:I

    iput v6, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$3:I

    iput v7, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$4:I

    iput v8, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->I$5:I

    const/4 p1, 0x6

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;->label:I

    invoke-static {v2, v9, p0}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$TerminalTabBar$1$1$1$1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
