.class public final synthetic Lkotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lkotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda2;->$r8$classId:I

    check-cast p1, Lkotlin/reflect/KClass;

    check-cast p2, Ljava/util/List;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lkotlinx/serialization/SerializersCacheKt;->$r8$lambda$Vh1XFmM2zZY_ELrgM9mGRrme84s(Lkotlin/reflect/KClass;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1, p2}, Lkotlinx/serialization/SerializersCacheKt;->$r8$lambda$m8iQGtVGQd9z9poiRBGYlJY7Ut4(Lkotlin/reflect/KClass;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
