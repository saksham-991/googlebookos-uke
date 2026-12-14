.class public final Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic this$0:Landroidx/compose/material3/internal/ripple/AndroidRippleNode;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    iget-object v2, v0, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1;->this$0:Landroidx/compose/material3/internal/ripple/AndroidRippleNode;

    iget-object v3, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->isFocused$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    instance-of v4, v1, Landroidx/compose/foundation/interaction/PressInteraction;

    if-eqz v4, :cond_1

    iget-boolean v4, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->hasValidSize:Z

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Landroidx/compose/foundation/interaction/PressInteraction;

    invoke-virtual {v2, v4}, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->handlePressInteraction(Landroidx/compose/foundation/interaction/PressInteraction;)V

    goto :goto_0

    :cond_0
    iget-object v4, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->pendingInteractions:Landroidx/collection/MutableObjectList;

    invoke-virtual {v4, v1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v4, :cond_2

    iget-object v3, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->interactions:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_2
    instance-of v4, v1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    if-eqz v4, :cond_3

    iget-object v3, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->interactions:Ljava/util/List;

    check-cast v1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    iget-object v1, v1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;->enter:Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_3
    instance-of v4, v1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v4, :cond_4

    iget-object v4, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->interactions:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    instance-of v4, v1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    if-eqz v4, :cond_7

    iget-object v4, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->interactions:Ljava/util/List;

    check-cast v1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    iget-object v1, v1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;->focus:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->interactions:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/interaction/Interaction;

    instance-of v6, v6, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    instance-of v3, v1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v3, :cond_8

    iget-object v3, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->interactions:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    instance-of v3, v1, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    if-eqz v3, :cond_9

    iget-object v3, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->interactions:Ljava/util/List;

    check-cast v1, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    iget-object v1, v1, Landroidx/compose/foundation/interaction/DragInteraction$Stop;->start:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_3

    :cond_9
    instance-of v3, v1, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    if-eqz v3, :cond_15

    iget-object v3, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->interactions:Ljava/util/List;

    check-cast v1, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    iget-object v1, v1, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;->start:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :goto_3
    iget-object v1, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->interactions:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    iget-object v3, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->rippleNodeConfig:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;

    invoke-virtual {v3}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;

    iget-object v4, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->currentInteraction:Landroidx/compose/foundation/interaction/Interaction;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    instance-of v5, v1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    iget-object v3, v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->hover:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    instance-of v3, v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Hover$Opacity;

    if-eqz v3, :cond_c

    const v6, 0x3da3d70a    # 0.08f

    goto :goto_4

    :cond_a
    instance-of v7, v1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v7, :cond_b

    iget-object v3, v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->focus:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    instance-of v3, v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Focus$Opacity;

    if-eqz v3, :cond_c

    const v6, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_b
    instance-of v7, v1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v7, :cond_c

    iget-object v3, v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig;->drag:Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag;

    instance-of v3, v3, Landroidx/compose/material3/internal/ripple/RippleNodeConfig$Drag$Opacity;

    if-eqz v3, :cond_c

    const v6, 0x3e23d70a    # 0.16f

    :cond_c
    :goto_4
    sget-object v3, Landroidx/compose/material3/internal/ripple/RippleKt;->DefaultTweenSpec:Landroidx/compose/animation/core/TweenSpec;

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_d
    instance-of v5, v1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    const/16 v7, 0x2d

    if-eqz v5, :cond_e

    new-instance v3, Landroidx/compose/animation/core/TweenSpec;

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v7, v5}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;)V

    goto :goto_5

    :cond_e
    instance-of v5, v1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v5, :cond_f

    new-instance v3, Landroidx/compose/animation/core/TweenSpec;

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v7, v5}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;)V

    :cond_f
    :goto_5
    iget-object v7, v0, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1$2;

    invoke-direct {v10, v2, v6, v3, v4}, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1$2;-><init>(Landroidx/compose/material3/internal/ripple/AndroidRippleNode;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_7

    :cond_10
    iget-object v3, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->currentInteraction:Landroidx/compose/foundation/interaction/Interaction;

    sget-object v5, Landroidx/compose/material3/internal/ripple/RippleKt;->DefaultTweenSpec:Landroidx/compose/animation/core/TweenSpec;

    instance-of v6, v3, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v6, :cond_11

    goto :goto_6

    :cond_11
    instance-of v6, v3, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v6, :cond_12

    goto :goto_6

    :cond_12
    instance-of v3, v3, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v3, :cond_13

    new-instance v5, Landroidx/compose/animation/core/TweenSpec;

    const/16 v3, 0x96

    sget-object v6, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3, v6}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;)V

    :cond_13
    :goto_6
    iget-object v6, v0, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1$3;

    invoke-direct {v9, v2, v5, v4}, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1$3;-><init>(Landroidx/compose/material3/internal/ripple/AndroidRippleNode;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_7
    iget-object v12, v0, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    new-instance v15, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1$5;

    invoke-direct {v15, v2, v4}, Landroidx/compose/material3/internal/ripple/RippleNode$onAttach$1$1$5;-><init>(Landroidx/compose/material3/internal/ripple/AndroidRippleNode;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v1, v2, Landroidx/compose/material3/internal/ripple/AndroidRippleNode;->currentInteraction:Landroidx/compose/foundation/interaction/Interaction;

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
