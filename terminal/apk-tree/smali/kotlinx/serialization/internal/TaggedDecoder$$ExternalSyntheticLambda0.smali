.class public final synthetic Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlinx/serialization/internal/TaggedDecoder;

.field public synthetic f$1:Lkotlinx/serialization/DeserializationStrategy;

.field public synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$0:Lkotlinx/serialization/internal/TaggedDecoder;

    iget-object v1, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$1:Lkotlinx/serialization/DeserializationStrategy;

    iget-object p0, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lkotlinx/serialization/internal/TaggedDecoder;->$r8$lambda$7xD3FkFxe2TcpBFw0RQZ8crXUxk(Lkotlinx/serialization/internal/TaggedDecoder;Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$0:Lkotlinx/serialization/internal/TaggedDecoder;

    iget-object v1, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$1:Lkotlinx/serialization/DeserializationStrategy;

    iget-object p0, p0, Lkotlinx/serialization/internal/TaggedDecoder$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lkotlinx/serialization/internal/TaggedDecoder;->$r8$lambda$DBYIndnlKB76_oyt-Ap4f_T35nM(Lkotlinx/serialization/internal/TaggedDecoder;Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
