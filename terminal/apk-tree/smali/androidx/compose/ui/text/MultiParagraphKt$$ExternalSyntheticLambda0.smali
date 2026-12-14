.class public final synthetic Landroidx/compose/ui/text/MultiParagraphKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    iget p0, p1, Landroidx/compose/ui/text/ParagraphInfo;->startIndex:I

    iget p1, p1, Landroidx/compose/ui/text/ParagraphInfo;->endIndex:I

    const-string v0, ", "

    const-string v1, ")"

    const-string v2, "["

    invoke-static {v2, p0, p1, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
