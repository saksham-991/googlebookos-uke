.class public final Landroidx/compose/ui/layout/SubcomposeLayoutState;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public _state:Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;

.field public final setCompositionContext:Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;

.field public final setMeasurePolicy:Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;

.field public final setRoot:Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;

.field public final slotReusePolicy:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState;->slotReusePolicy:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/SubcomposeLayoutState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState;->setRoot:Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;

    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/SubcomposeLayoutState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState;->setCompositionContext:Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;

    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/SubcomposeLayoutState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState;->setMeasurePolicy:Landroidx/compose/ui/layout/SubcomposeLayoutState$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public final getState()Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState;->_state:Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
