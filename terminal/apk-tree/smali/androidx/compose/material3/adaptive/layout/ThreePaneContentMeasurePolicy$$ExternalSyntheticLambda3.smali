.class public final synthetic Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;

.field public synthetic f$3:Ljava/util/List;

.field public synthetic f$4:Landroidx/compose/ui/layout/Measurable;

.field public synthetic f$5:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic f$6:J

.field public synthetic f$7:Landroidx/compose/ui/layout/Measurable;

.field public synthetic f$8:Landroidx/compose/ui/layout/Measurable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;

    iget-object v3, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda3;->f$3:Ljava/util/List;

    iget-object v4, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/ui/layout/Measurable;

    iget-object v10, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/ui/layout/MeasureScope;

    iget-wide v11, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda3;->f$6:J

    move-object v5, v4

    iget-object v4, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/ui/layout/Measurable;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy$$ExternalSyntheticLambda3;->f$8:Landroidx/compose/ui/layout/Measurable;

    move-object v6, p1

    check-cast v6, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-virtual {v0, v6}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    move-result-object v7

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x43d20000    # 420.0f

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object p1

    iget p1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    invoke-interface {v10, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v8

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    const/4 v5, 0x1

    move-object v4, p0

    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->createPaneMeasurableIfNeeded-3UgiG5s(Ljava/util/List;Landroidx/compose/ui/layout/Measurable;ILandroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;IILandroidx/compose/ui/unit/Density;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object p0

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    invoke-interface {v10, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v8

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    const/4 v5, 0x5

    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->createPaneMeasurableIfNeeded-3UgiG5s(Ljava/util/List;Landroidx/compose/ui/layout/Measurable;ILandroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;IILandroidx/compose/ui/unit/Density;J)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object p0

    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    invoke-interface {v10, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v8

    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->getScaffoldDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    move-object v4, v5

    const/16 v5, 0xa

    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/adaptive/layout/ThreePaneContentMeasurePolicy;->createPaneMeasurableIfNeeded-3UgiG5s(Ljava/util/List;Landroidx/compose/ui/layout/Measurable;ILandroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;IILandroidx/compose/ui/unit/Density;J)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
