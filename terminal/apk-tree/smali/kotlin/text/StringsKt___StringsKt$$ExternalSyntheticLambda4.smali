.class public final synthetic Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Ljava/lang/CharSequence;

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$0:I

    iget-object v1, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/CharSequence;

    iget-object p0, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lkotlin/text/StringsKt___StringsKt;->$r8$lambda$oReEvkBVk37EYcav8mOOaXfOBr0(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
