.class public final Lcom/android/virtualization/terminal/FileInfo;
.super Lcom/google/flatbuffers/Table;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 14

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget v3, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v1, v3

    iget-object p0, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v3, v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/16 v4, -0x10

    const/16 v5, -0x20

    const-string v6, "Invalid UTF-8"

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p0

    add-int/2addr p0, v3

    or-int v3, p0, v1

    array-length v8, v0

    sub-int/2addr v8, p0

    sub-int/2addr v8, v1

    or-int/2addr v3, v8

    if-ltz v3, :cond_9

    add-int v3, p0, v1

    new-array v12, v1, [C

    move v1, v7

    :goto_0
    if-ge p0, v3, :cond_0

    aget-byte v8, v0, p0

    if-ltz v8, :cond_0

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v9, v1, 0x1

    int-to-char v8, v8

    aput-char v8, v12, v1

    move v1, v9

    goto :goto_0

    :cond_0
    move v13, v1

    :goto_1
    if-ge p0, v3, :cond_8

    add-int/lit8 v1, p0, 0x1

    aget-byte v8, v0, p0

    if-ltz v8, :cond_2

    add-int/lit8 p0, v13, 0x1

    int-to-char v8, v8

    aput-char v8, v12, v13

    :goto_2
    if-ge v1, v3, :cond_1

    aget-byte v8, v0, v1

    if-ltz v8, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v9, p0, 0x1

    int-to-char v8, v8

    aput-char v8, v12, p0

    move p0, v9

    goto :goto_2

    :cond_1
    move v13, p0

    move p0, v1

    goto :goto_1

    :cond_2
    if-ge v8, v5, :cond_4

    if-ge v1, v3, :cond_3

    add-int/lit8 p0, p0, 0x2

    aget-byte v1, v0, v1

    add-int/lit8 v9, v13, 0x1

    invoke-static {v8, v1, v12, v13}, Lcom/google/flatbuffers/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V

    move v13, v9

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_4
    if-ge v8, v4, :cond_6

    add-int/lit8 v9, v3, -0x1

    if-ge v1, v9, :cond_5

    add-int/lit8 v9, p0, 0x2

    aget-byte v1, v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte v9, v0, v9

    add-int/lit8 v10, v13, 0x1

    invoke-static {v8, v1, v9, v12, v13}, Lcom/google/flatbuffers/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V

    move v13, v10

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_6
    add-int/lit8 v9, v3, -0x2

    if-ge v1, v9, :cond_7

    add-int/lit8 v9, p0, 0x2

    aget-byte v1, v0, v1

    add-int/lit8 v10, p0, 0x3

    aget-byte v9, v0, v9

    add-int/lit8 p0, p0, 0x4

    aget-byte v11, v0, v10

    move v10, v9

    move v9, v1

    invoke-static/range {v8 .. v13}, Lcom/google/flatbuffers/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V

    add-int/lit8 v13, v13, 0x2

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v12, v7, v13}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    or-int v0, v3, v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v8

    sub-int/2addr v8, v3

    sub-int/2addr v8, v1

    or-int/2addr v0, v8

    if-ltz v0, :cond_14

    add-int v0, v3, v1

    new-array v12, v1, [C

    move v1, v7

    :goto_3
    if-ge v3, v0, :cond_b

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-ltz v8, :cond_b

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v9, v1, 0x1

    int-to-char v8, v8

    aput-char v8, v12, v1

    move v1, v9

    goto :goto_3

    :cond_b
    move v13, v1

    :goto_4
    if-ge v3, v0, :cond_13

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-ltz v8, :cond_d

    add-int/lit8 v3, v13, 0x1

    int-to-char v8, v8

    aput-char v8, v12, v13

    :goto_5
    if-ge v1, v0, :cond_c

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-ltz v8, :cond_c

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v9, v3, 0x1

    int-to-char v8, v8

    aput-char v8, v12, v3

    move v3, v9

    goto :goto_5

    :cond_c
    move v13, v3

    move v3, v1

    goto :goto_4

    :cond_d
    if-ge v8, v5, :cond_f

    if-ge v1, v0, :cond_e

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 v9, v13, 0x1

    invoke-static {v8, v1, v12, v13}, Lcom/google/flatbuffers/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V

    move v13, v9

    goto :goto_4

    :cond_e
    invoke-static {v6}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_f
    if-ge v8, v4, :cond_11

    add-int/lit8 v9, v0, -0x1

    if-ge v1, v9, :cond_10

    add-int/lit8 v9, v3, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    add-int/lit8 v10, v13, 0x1

    invoke-static {v8, v1, v9, v12, v13}, Lcom/google/flatbuffers/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V

    move v13, v10

    goto :goto_4

    :cond_10
    invoke-static {v6}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_11
    add-int/lit8 v9, v0, -0x2

    if-ge v1, v9, :cond_12

    add-int/lit8 v9, v3, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 v10, v3, 0x3

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    move v10, v9

    move v9, v1

    invoke-static/range {v8 .. v13}, Lcom/google/flatbuffers/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V

    add-int/lit8 v13, v13, 0x2

    goto :goto_4

    :cond_12
    invoke-static {v6}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_13
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v12, v7, v13}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_14
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    return-object v2
.end method
