.class public abstract Lcom/google/flatbuffers/Table;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public bb:Ljava/nio/ByteBuffer;

.field public bb_pos:I

.field public final utf8:Lcom/google/flatbuffers/Utf8Safe;

.field public vtable_size:I

.field public vtable_start:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/flatbuffers/Utf8Safe;->DEFAULT:Lcom/google/flatbuffers/Utf8Safe;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/flatbuffers/Utf8Safe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/flatbuffers/Utf8Safe;->DEFAULT:Lcom/google/flatbuffers/Utf8Safe;

    :cond_0
    iput-object v0, p0, Lcom/google/flatbuffers/Table;->utf8:Lcom/google/flatbuffers/Utf8Safe;

    return-void
.end method


# virtual methods
.method public final __offset(I)I
    .locals 1

    iget v0, p0, Lcom/google/flatbuffers/Table;->vtable_size:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/google/flatbuffers/Table;->vtable_start:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final __reset(Ljava/nio/ByteBuffer;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/google/flatbuffers/Table;->vtable_start:I

    iget-object p1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    iput p1, p0, Lcom/google/flatbuffers/Table;->vtable_size:I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    iput p1, p0, Lcom/google/flatbuffers/Table;->vtable_start:I

    iput p1, p0, Lcom/google/flatbuffers/Table;->vtable_size:I

    return-void
.end method
