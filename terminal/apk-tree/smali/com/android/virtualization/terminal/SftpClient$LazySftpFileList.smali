.class public final Lcom/android/virtualization/terminal/SftpClient$LazySftpFileList;
.super Ljava/util/AbstractList;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final fileInfoList:Lcom/android/virtualization/terminal/FileInfoList;

.field public final size:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Lcom/android/virtualization/terminal/FileInfoList;

    invoke-direct {v0}, Lcom/google/flatbuffers/Table;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, p1, v2}, Lcom/google/flatbuffers/Table;->__reset(Ljava/nio/ByteBuffer;I)V

    iput-object v0, p0, Lcom/android/virtualization/terminal/SftpClient$LazySftpFileList;->fileInfoList:Lcom/android/virtualization/terminal/FileInfoList;

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result p1

    if-eqz p1, :cond_0

    iget v1, v0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr p1, v1

    iget-object v1, v0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, v0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/android/virtualization/terminal/SftpClient$LazySftpFileList;->size:I

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/virtualization/terminal/SftpFile;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/SftpFile;

    invoke-super {p0, p1}, Ljava/util/AbstractList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/virtualization/terminal/SftpClient$LazySftpFileList;->fileInfoList:Lcom/android/virtualization/terminal/FileInfoList;

    new-instance v1, Lcom/android/virtualization/terminal/FileInfo;

    invoke-direct {v1}, Lcom/google/flatbuffers/Table;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v5, v0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v3, v5

    iget-object v5, v0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v2

    mul-int/lit8 v2, p1, 0x4

    add-int/2addr v2, v5

    iget-object v3, v0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    add-int/2addr v3, v2

    iget-object v0, v0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v3}, Lcom/google/flatbuffers/Table;->__reset(Ljava/nio/ByteBuffer;I)V

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_5

    new-instance v5, Lcom/android/virtualization/terminal/SftpFile;

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/FileInfo;->name()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    move-object v6, p0

    const/4 p0, 0x6

    invoke-virtual {v1, p0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result p0

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_2

    iget-object p1, v1, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v0, v1, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide p0

    move-wide v7, p0

    goto :goto_1

    :cond_2
    move-wide v7, v2

    :goto_1
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object v0, v1, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v4, v1, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr p0, v4

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    :cond_3
    move v9, p1

    const/16 p0, 0xa

    invoke-virtual {v1, p0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result p0

    if-eqz p0, :cond_4

    iget-object p1, v1, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v0, v1, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v2

    :cond_4
    move-wide v10, v2

    invoke-direct/range {v5 .. v11}, Lcom/android/virtualization/terminal/SftpFile;-><init>(Ljava/lang/String;JZJ)V

    return-object v5

    :cond_5
    iget p0, p0, Lcom/android/virtualization/terminal/SftpClient$LazySftpFileList;->size:I

    const-string v0, "Index: "

    const-string v1, ", Size: "

    invoke-static {v0, p1, p0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/io/encoding/Base64$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/virtualization/terminal/SftpFile;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/SftpFile;

    invoke-super {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/virtualization/terminal/SftpFile;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/SftpFile;

    invoke-super {p0, p1}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/virtualization/terminal/SftpFile;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/SftpFile;

    invoke-super {p0, p1}, Ljava/util/AbstractList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/android/virtualization/terminal/SftpClient$LazySftpFileList;->size:I

    return p0
.end method
