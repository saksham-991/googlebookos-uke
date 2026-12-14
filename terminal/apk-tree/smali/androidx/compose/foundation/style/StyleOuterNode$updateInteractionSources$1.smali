.class public final Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;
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
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.style.StyleOuterNode$updateInteractionSources$1"
    f = "StyleModifier.kt"
    i = {}
    l = {
        0x323
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $source:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public label:I

.field public final synthetic this$0:Landroidx/compose/foundation/style/StyleOuterNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->this$0:Landroidx/compose/foundation/style/StyleOuterNode;

    iput-object p2, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->$source:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->this$0:Landroidx/compose/foundation/style/StyleOuterNode;

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->$source:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->this$0:Landroidx/compose/foundation/style/StyleOuterNode;

    iget-object p1, p1, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/MutableStyleState;

    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->$source:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput v2, p0, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;->label:I

    new-instance v3, Landroidx/compose/foundation/style/InteractionSet;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroidx/compose/foundation/style/InteractionSet;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroidx/compose/foundation/style/InteractionSet;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p1, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    iget-object v7, p1, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    const/4 v8, 0x0

    invoke-virtual {v6, v2, v8}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    const/4 v2, 0x2

    invoke-virtual {v7, v2, v8}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    const/4 v2, 0x4

    invoke-virtual {v7, v2, v8}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    iget-object v1, v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v2, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->$pressedInteractions:Landroidx/compose/foundation/style/InteractionSet;

    iput-object p1, v2, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->this$0:Landroidx/compose/foundation/style/MutableStyleState;

    iput-object v4, v2, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->$hoveredInteractions:Landroidx/compose/foundation/style/InteractionSet;

    iput-object v5, v2, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->$focusedInteractions:Landroidx/compose/foundation/style/InteractionSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
