.class public final synthetic Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/pager/DefaultPagerState;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public synthetic f$12:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

.field public synthetic f$13:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

.field public synthetic f$14:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic f$3:Landroidx/compose/foundation/pager/PageSize$Fill;

.field public synthetic f$6:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public synthetic f$7:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

.field public synthetic f$8:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/pager/DefaultPagerState;

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget-object v3, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/foundation/pager/PageSize$Fill;

    iget-object v4, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/ui/BiasAlignment$Vertical;

    iget-object v5, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-boolean v6, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$8:Z

    iget-object v7, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iget-object v8, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$12:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    iget-object v9, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$13:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-object v10, p0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda4;->f$14:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x181

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/DefaultPagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
