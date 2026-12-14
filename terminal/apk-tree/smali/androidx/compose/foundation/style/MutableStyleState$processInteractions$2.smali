.class public final Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $focusedInteractions:Landroidx/compose/foundation/style/InteractionSet;

.field public synthetic $hoveredInteractions:Landroidx/compose/foundation/style/InteractionSet;

.field public synthetic $pressedInteractions:Landroidx/compose/foundation/style/InteractionSet;

.field public synthetic this$0:Landroidx/compose/foundation/style/MutableStyleState;


# virtual methods
.method public final emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->$focusedInteractions:Landroidx/compose/foundation/style/InteractionSet;

    iget-object v1, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->$hoveredInteractions:Landroidx/compose/foundation/style/InteractionSet;

    iget-object v2, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->$pressedInteractions:Landroidx/compose/foundation/style/InteractionSet;

    iget-object v3, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->this$0:Landroidx/compose/foundation/style/MutableStyleState;

    instance-of v4, p2, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;

    iget v5, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;

    invoke-direct {v4, p0, p2}, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;-><init>(Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v5, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p1, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v0, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/style/MutableStyleState;

    iget-object v1, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    move-object p0, v1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz p0, :cond_3

    invoke-virtual {v2, p1}, Landroidx/compose/foundation/style/InteractionSet;->add(Landroidx/compose/foundation/interaction/Interaction;)V

    iget-object p0, v3, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    invoke-virtual {p0, v6, v6}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    goto/16 :goto_4

    :cond_3
    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    iget-object p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;->press:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    invoke-virtual {v2, p0}, Landroidx/compose/foundation/style/InteractionSet;->remove(Landroidx/compose/foundation/interaction/Interaction;)V

    iget-object p0, v2, Landroidx/compose/foundation/style/InteractionSet;->setOrValue:Ljava/lang/Object;

    if-eqz p0, :cond_4

    move v5, v6

    :cond_4
    iget-object p0, v3, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    invoke-virtual {p0, v6, v5}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    goto/16 :goto_4

    :cond_5
    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    if-eqz p0, :cond_7

    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    iget-object p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->press:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    invoke-virtual {v2, p0}, Landroidx/compose/foundation/style/InteractionSet;->remove(Landroidx/compose/foundation/interaction/Interaction;)V

    iget-object p0, v2, Landroidx/compose/foundation/style/InteractionSet;->setOrValue:Ljava/lang/Object;

    if-eqz p0, :cond_6

    move v5, v6

    :cond_6
    iget-object p0, v3, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    invoke-virtual {p0, v6, v5}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    goto/16 :goto_4

    :cond_7
    instance-of p0, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    const/4 v2, 0x2

    if-eqz p0, :cond_8

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/style/InteractionSet;->add(Landroidx/compose/foundation/interaction/Interaction;)V

    iget-object p0, v3, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    invoke-virtual {p0, v2, v6}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    goto/16 :goto_4

    :cond_8
    instance-of p0, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    if-eqz p0, :cond_a

    check-cast p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    iget-object p0, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;->enter:Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/style/InteractionSet;->remove(Landroidx/compose/foundation/interaction/Interaction;)V

    iget-object p0, v1, Landroidx/compose/foundation/style/InteractionSet;->setOrValue:Ljava/lang/Object;

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    move v6, v5

    :goto_1
    iget-object p0, v3, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    invoke-virtual {p0, v2, v6}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    goto :goto_4

    :cond_a
    instance-of p0, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    const/4 v1, 0x4

    if-eqz p0, :cond_b

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/InteractionSet;->add(Landroidx/compose/foundation/interaction/Interaction;)V

    iget-object p0, v3, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    invoke-virtual {p0, v1, v6}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    goto :goto_4

    :cond_b
    instance-of p0, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    if-eqz p0, :cond_d

    check-cast p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    iget-object p0, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;->focus:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/InteractionSet;->remove(Landroidx/compose/foundation/interaction/Interaction;)V

    iget-object p0, v0, Landroidx/compose/foundation/style/InteractionSet;->setOrValue:Ljava/lang/Object;

    if-eqz p0, :cond_c

    goto :goto_2

    :cond_c
    move v6, v5

    :goto_2
    iget-object p0, v3, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    invoke-virtual {p0, v1, v6}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    goto :goto_4

    :cond_d
    iget-object p0, v3, Landroidx/compose/foundation/style/MutableStyleState;->customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entries:Landroidx/compose/runtime/snapshots/SnapshotMapEntrySet;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotMapEntrySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :cond_e
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/style/StyleStateKey;

    iput-object p0, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object p1, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->L$2:Ljava/lang/Object;

    iput v6, v4, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    if-ne v0, p2, :cond_e

    return-object p2

    :cond_f
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 261
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
