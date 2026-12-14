.class public final synthetic Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic f$1:Landroidx/compose/ui/window/PopupLayout;

.field public synthetic f$2:Landroidx/compose/ui/unit/IntRect;

.field public synthetic f$3:J

.field public synthetic f$4:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/window/PopupLayout;

    iget-object v3, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/unit/IntRect;

    iget-wide v4, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda1;->f$3:J

    iget-wide v7, p0, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda1;->f$4:J

    iget-object v2, v1, Landroidx/compose/ui/window/PopupLayout;->positionProvider:Landroidx/compose/ui/window/PopupPositionProvider;

    iget-object v6, v1, Landroidx/compose/ui/window/PopupLayout;->parentLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/window/PopupPositionProvider;->calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
