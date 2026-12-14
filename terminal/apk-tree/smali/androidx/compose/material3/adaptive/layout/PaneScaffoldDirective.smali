.class public final Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public defaultPanePreferredWidth:F

.field public excludedBounds:Ljava/util/List;

.field public horizontalPartitionSpacerSize:F

.field public maxHorizontalPartitions:I

.field public maxVerticalPartitions:I

.field public verticalPartitionSpacerSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    check-cast p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    iget v1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    iget v1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    iget v1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    iget v1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    iget v1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/high16 v0, 0x43d20000    # 420.0f

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(FII)I

    move-result v0

    const/high16 v2, 0x43d20000    # 420.0f

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(FII)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    iget v3, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x43d20000    # 420.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PaneScaffoldDirective(maxHorizontalPartitions="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalPartitionSpacerSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxVerticalPartitions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", verticalPartitionSpacerSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultPanePreferredWidth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultPanePreferredHeight="

    const-string v1, ", number of excluded bounds="

    invoke-static {v6, v4, v0, v5, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
