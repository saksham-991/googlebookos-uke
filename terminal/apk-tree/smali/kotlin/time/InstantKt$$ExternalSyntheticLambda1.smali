.class public final synthetic Lkotlin/time/InstantKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkotlin/time/InstantKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lkotlin/time/InstantKt$$ExternalSyntheticLambda1;->$r8$classId:I

    check-cast p1, Ljava/lang/Character;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->$r8$lambda$YedMVjhOc1GtI8LPd5fqhvafh8s(C)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->$r8$lambda$sUF6YZWJqa7URjuTZna1EDa75cQ(C)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->$r8$lambda$IkUn2NROTCX2lBvTn4A-V5RmZMI(C)Z

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->$r8$lambda$VQuIyPyOaYjo_HSMWZ5md5B5WS4(C)Z

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->$r8$lambda$_13rfjrKJh1j1Bat0IdAkLKuo8Q(C)Z

    move-result p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Lkotlin/time/InstantKt;->$r8$lambda$Ue47iscnRYF1ET4bm4NsD_78ozQ(C)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
