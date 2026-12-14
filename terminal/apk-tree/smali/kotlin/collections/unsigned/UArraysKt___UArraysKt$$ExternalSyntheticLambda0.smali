.class public final synthetic Lkotlin/collections/unsigned/UArraysKt___UArraysKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkotlin/collections/unsigned/UArraysKt___UArraysKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/collections/unsigned/UArraysKt___UArraysKt$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lkotlin/collections/unsigned/UArraysKt___UArraysKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [S

    invoke-static {p0}, Lkotlin/collections/unsigned/UArraysKt___UArraysKt;->$r8$lambda$jZPdNkI46wCiLyNfAHggBQiAMcU([S)Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, [B

    invoke-static {p0}, Lkotlin/collections/unsigned/UArraysKt___UArraysKt;->$r8$lambda$mBmt3ZSYhoqMn71ZbyMauS5VhEo([B)Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, [J

    invoke-static {p0}, Lkotlin/collections/unsigned/UArraysKt___UArraysKt;->$r8$lambda$yrlcmyE_6urw4fu2O7WTz4NDrMc([J)Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, [I

    invoke-static {p0}, Lkotlin/collections/unsigned/UArraysKt___UArraysKt;->$r8$lambda$J5SDvJOHM5CRm-HrCI8Cg89yMQs([I)Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
