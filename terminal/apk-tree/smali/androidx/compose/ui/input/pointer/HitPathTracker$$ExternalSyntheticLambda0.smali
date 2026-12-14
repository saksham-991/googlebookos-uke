.class public final synthetic Landroidx/compose/ui/input/pointer/HitPathTracker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/input/pointer/HitPathTracker;

.field public synthetic f$1:Landroidx/compose/ui/Modifier$Node;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/input/pointer/HitPathTracker;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/input/pointer/HitPathTracker;->removePointerInputModifierNode(Landroidx/compose/ui/Modifier$Node;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
