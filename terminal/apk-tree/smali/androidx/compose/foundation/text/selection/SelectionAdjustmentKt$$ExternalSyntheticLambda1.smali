.class public final synthetic Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/text/selection/SelectableInfo;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/compose/foundation/text/selection/SelectionLayout;

.field public synthetic f$4:Lkotlin/Lazy;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/text/selection/SelectableInfo;

    iget v1, p0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$1:I

    iget v2, p0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$2:I

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/foundation/text/selection/SelectionLayout;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v3}, Landroidx/compose/foundation/text/selection/SelectionLayout;->isStartHandle()Z

    move-result v4

    invoke-interface {v3}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getCrossStatus()Landroidx/compose/foundation/text/selection/CrossStatus;

    move-result-object v3

    sget-object v5, Landroidx/compose/foundation/text/selection/CrossStatus;->CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getWordBoundary--jx7JFs(I)J

    move-result-wide v8

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    sget v10, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    const/16 v10, 0x20

    shr-long v10, v8, v10

    long-to-int v10, v10

    iget-object v11, v5, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    iget v12, v11, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    invoke-virtual {v11, v10}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    move-result v13

    if-ne v13, p0, :cond_1

    goto :goto_1

    :cond_1
    if-lt p0, v12, :cond_2

    add-int/lit8 v10, v12, -0x1

    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    move-result v10

    goto :goto_1

    :cond_2
    invoke-virtual {v5, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    move-result v10

    :goto_1
    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v8, v8

    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    move-result v9

    if-ne v9, p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, v5, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    if-lt p0, v12, :cond_4

    sub-int/2addr v12, v7

    invoke-virtual {v5, v12, v6}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    move-result v8

    goto :goto_2

    :cond_4
    invoke-virtual {v5, p0, v6}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    move-result v8

    :goto_2
    if-ne v10, v2, :cond_5

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    move-result-object p0

    return-object p0

    :cond_5
    if-ne v8, v2, :cond_6

    invoke-virtual {v0, v10}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    move-result-object p0

    return-object p0

    :cond_6
    xor-int p0, v4, v3

    if-eqz p0, :cond_7

    if-gt v1, v8, :cond_8

    goto :goto_3

    :cond_7
    if-lt v1, v10, :cond_9

    :cond_8
    move v10, v8

    :cond_9
    :goto_3
    invoke-virtual {v0, v10}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    move-result-object p0

    return-object p0
.end method
