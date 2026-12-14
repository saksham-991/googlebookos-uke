.class public final synthetic Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKt$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v0, 0x0

    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateKey;

    instance-of p0, p2, Landroidx/compose/material3/adaptive/layout/TwoPaneExpansionStateKeyImpl;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/compose/material3/adaptive/layout/TwoPaneExpansionStateKeyImpl$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/material3/adaptive/layout/TwoPaneExpansionStateKeyImpl$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object p0

    check-cast p2, Landroidx/compose/material3/adaptive/layout/TwoPaneExpansionStateKeyImpl;

    iget-object p0, p0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$save:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;

    invoke-virtual {p2}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->getCurrentAnchorState()Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;->getType$adaptive_layout()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    iget-object p1, p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->firstPaneWidthState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->firstPaneProportionState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->currentDraggingOffsetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/compose/material3/adaptive/layout/PaneExpansionStateData;->getCurrentAnchorState()Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor;

    move-result-object p2

    instance-of v3, p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;

    if-eqz v3, :cond_2

    check-cast p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;

    iget p2, p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Proportion;->proportion:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v3, p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Offset$EndOffset;

    if-eqz v3, :cond_3

    check-cast p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Offset$EndOffset;

    iget p2, p2, Landroidx/compose/material3/adaptive/layout/PaneExpansionAnchor$Offset$EndOffset;->offset:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_3
    :goto_2
    filled-new-array {p1, v1, v2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
