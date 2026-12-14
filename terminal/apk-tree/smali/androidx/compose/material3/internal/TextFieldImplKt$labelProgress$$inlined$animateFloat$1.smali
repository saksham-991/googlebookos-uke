.class public final Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_animateValue:Landroidx/compose/animation/core/TransitionInstance;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-virtual {p0}, Landroidx/compose/animation/core/TransitionInstance;->getSegment()Landroidx/compose/animation/core/Transition$SegmentImpl;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    iget-object p0, p0, Landroidx/compose/animation/core/TransitionInstance;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-virtual {p0}, Landroidx/compose/animation/core/TransitionInstance;->getSegment()Landroidx/compose/animation/core/Transition$SegmentImpl;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    invoke-virtual {p0}, Landroidx/compose/animation/core/TransitionInstance;->getSegment()Landroidx/compose/animation/core/Transition$SegmentImpl;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    iget-object p0, p0, Landroidx/compose/animation/core/TransitionInstance;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$labelProgress$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/TransitionInstance;

    iget-object p0, p0, Landroidx/compose/animation/core/TransitionInstance;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
