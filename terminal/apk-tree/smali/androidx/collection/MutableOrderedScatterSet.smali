.class public final Landroidx/collection/MutableOrderedScatterSet;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public _capacity:I

.field public _size:I

.field public elements:[Ljava/lang/Object;

.field public growthLimit:I

.field public head:I

.field public metadata:[J

.field public nodes:[J

.field public tail:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    iput-object v0, p0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    iput-object v0, p0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    sget-object v0, Landroidx/collection/SieveCacheKt;->EmptyNodes:[J

    iput-object v0, p0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    if-ltz p1, :cond_0

    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableOrderedScatterSet;->initializeStorage(I)V

    return-void

    :cond_0
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 11

    iget v0, p0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    invoke-virtual {p0, p1}, Landroidx/collection/MutableOrderedScatterSet;->findAbsoluteInsertIndex(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object p1, p0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    iget v2, p0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    int-to-long v3, v2

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v3, v5

    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v3, v7

    aput-wide v3, p1, v1

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_0

    aget-wide v7, p1, v2

    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v7, v9

    int-to-long v9, v1

    and-long v4, v9, v5

    const/16 v6, 0x1f

    shl-long/2addr v4, v6

    or-long/2addr v4, v7

    aput-wide v4, p1, v2

    :cond_0
    iput v1, p0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    iget p1, p0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    if-ne p1, v3, :cond_1

    iput v1, p0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    :cond_1
    iget p0, p0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    iget-object v1, p0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    sget-object v2, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    if-eq v1, v2, :cond_0

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    iget-object v1, p0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    iget v2, p0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    iget v2, p0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    invoke-static {v1, v0, v2}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;II)V

    iget-object v0, p0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    iget v0, p0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v5

    move v6, v2

    :goto_1
    iget-object v7, v0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v9, v3, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aget-wide v7, v7, v8

    rsub-int/lit8 v13, v9, 0x40

    shl-long/2addr v7, v13

    int-to-long v13, v9

    neg-long v13, v13

    const/16 v9, 0x3f

    shr-long/2addr v13, v9

    and-long/2addr v7, v13

    or-long/2addr v7, v10

    int-to-long v9, v4

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    xor-long/2addr v9, v7

    sub-long v13, v9, v13

    not-long v9, v9

    and-long/2addr v9, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v13

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v11, v9, v15

    if-eqz v11, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v3

    and-int/2addr v11, v5

    iget-object v15, v0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    aget-object v15, v15, v11

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    goto :goto_3

    :cond_1
    const-wide/16 v15, 0x1

    sub-long v15, v9, v15

    and-long/2addr v9, v15

    goto :goto_2

    :cond_2
    not-long v9, v7

    const/4 v11, 0x6

    shl-long/2addr v9, v11

    and-long/2addr v7, v9

    and-long/2addr v7, v13

    cmp-long v7, v7, v15

    if-eqz v7, :cond_4

    const/4 v11, -0x1

    :goto_3
    if-ltz v11, :cond_3

    return v12

    :cond_3
    return v2

    :cond_4
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v5

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/collection/MutableOrderedScatterSet;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/collection/MutableOrderedScatterSet;

    iget v1, p1, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    iget v3, p0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    iget-object p0, p0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_6

    move v4, v2

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_4

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_3

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    invoke-virtual {p1, v10}, Landroidx/collection/MutableOrderedScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    return v2

    :cond_3
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    if-ne v7, v8, :cond_6

    :cond_5
    if-eq v4, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return v0
.end method

.method public final findAbsoluteInsertIndex(Ljava/lang/Object;)I
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v6, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    and-int v7, v5, v6

    move v8, v2

    :goto_1
    iget-object v9, v0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v11, v7, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aget-wide v9, v9, v10

    rsub-int/lit8 v15, v11, 0x40

    shl-long/2addr v9, v15

    move/from16 v16, v14

    int-to-long v14, v11

    neg-long v14, v14

    const/16 v11, 0x3f

    shr-long/2addr v14, v11

    and-long/2addr v9, v14

    or-long/2addr v9, v12

    int-to-long v11, v3

    const-wide v13, 0x101010101010101L

    mul-long v17, v11, v13

    move-wide/from16 v19, v13

    xor-long v13, v9, v17

    sub-long v17, v13, v19

    not-long v13, v13

    and-long v13, v17, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v17

    :goto_2
    const-wide/16 v19, 0x0

    cmp-long v15, v13, v19

    if-eqz v15, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    shr-int/lit8 v15, v15, 0x3

    add-int/2addr v15, v7

    and-int/2addr v15, v6

    move/from16 v21, v4

    iget-object v4, v0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    aget-object v4, v4, v15

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v15

    :cond_1
    const-wide/16 v19, 0x1

    sub-long v19, v13, v19

    and-long v13, v13, v19

    move/from16 v4, v21

    goto :goto_2

    :cond_2
    move/from16 v21, v4

    not-long v13, v9

    const/4 v4, 0x6

    shl-long/2addr v13, v4

    and-long/2addr v9, v13

    and-long v9, v9, v17

    cmp-long v4, v9, v19

    const/16 v9, 0x8

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v5}, Landroidx/collection/MutableOrderedScatterSet;->findFirstAvailableSlot(I)I

    move-result v1

    iget v3, v0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    const-wide/16 v13, 0xff

    if-nez v3, :cond_3

    iget-object v3, v0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    shr-int/lit8 v8, v1, 0x3

    aget-wide v19, v3, v8

    and-int/lit8 v3, v1, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v19, v19, v3

    and-long v19, v19, v13

    const-wide/16 v22, 0xfe

    cmp-long v3, v19, v22

    if-nez v3, :cond_4

    :cond_3
    move/from16 v18, v2

    move-wide/from16 v28, v13

    const/16 p1, 0x7

    const-wide/16 v26, 0x80

    goto/16 :goto_16

    :cond_4
    iget v1, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    const-wide/high16 v19, -0x4000000000000000L    # -2.0

    const-wide/32 v24, 0x7fffffff

    if-le v1, v9, :cond_15

    iget v1, v0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    const/16 p1, 0x7

    const/16 v10, 0x1f

    int-to-long v3, v1

    const-wide/16 v26, 0x80

    const-wide/16 v6, 0x20

    invoke-static {v3, v4, v6, v7}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(JJ)J

    move-result-wide v3

    iget v1, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    int-to-long v6, v1

    move v15, v9

    move v1, v10

    const-wide/16 v9, 0x19

    invoke-static {v6, v7, v9, v10}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(JJ)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v3

    if-gtz v3, :cond_14

    iget-object v3, v0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    if-nez v3, :cond_5

    move/from16 v18, v2

    move-wide/from16 v28, v13

    goto/16 :goto_15

    :cond_5
    iget v4, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    iget-object v6, v0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    iget-object v7, v0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    new-array v9, v4, [J

    move-wide/from16 v28, v13

    const-wide v13, 0x7fffffff7fffffffL

    invoke-static {v9, v13, v14, v2, v4}, Lkotlin/collections/ArraysKt;->fill([JJII)V

    add-int/lit8 v10, v4, 0x7

    shr-int/lit8 v10, v10, 0x3

    move/from16 v30, v1

    move v1, v2

    :goto_3
    if-ge v1, v10, :cond_6

    aget-wide v31, v3, v1

    move-wide/from16 v33, v13

    and-long v13, v31, v17

    move-object/from16 v32, v9

    not-long v8, v13

    ushr-long v13, v13, p1

    add-long/2addr v8, v13

    const-wide v13, -0x101010101010102L

    and-long/2addr v8, v13

    aput-wide v8, v3, v1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v9, v32

    move-wide/from16 v13, v33

    goto :goto_3

    :cond_6
    move-object/from16 v32, v9

    move-wide/from16 v33, v13

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    move-result v1

    add-int/lit8 v8, v1, -0x1

    aget-wide v9, v3, v8

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v9, v13

    const-wide/high16 v13, -0x100000000000000L

    or-long/2addr v9, v13

    aput-wide v9, v3, v8

    aget-wide v8, v3, v2

    aput-wide v8, v3, v1

    move v1, v2

    :goto_4
    if-eq v1, v4, :cond_f

    shr-int/lit8 v10, v1, 0x3

    aget-wide v13, v3, v10

    and-int/lit8 v17, v1, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v13, v13, v17

    and-long v13, v13, v28

    cmp-long v18, v13, v26

    if-nez v18, :cond_7

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    cmp-long v13, v13, v22

    if-eqz v13, :cond_8

    goto :goto_5

    :cond_8
    aget-object v13, v6, v1

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v13

    goto :goto_6

    :cond_9
    move v13, v2

    :goto_6
    mul-int v13, v13, v21

    shl-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    ushr-int/lit8 v14, v13, 0x7

    move/from16 v18, v2

    invoke-virtual {v0, v14}, Landroidx/collection/MutableOrderedScatterSet;->findFirstAvailableSlot(I)I

    move-result v2

    and-int/2addr v14, v4

    sub-int v35, v2, v14

    and-int v35, v35, v4

    const-wide v36, 0xffffffffL

    div-int/lit8 v8, v35, 0x8

    sub-int v9, v1, v14

    and-int/2addr v9, v4

    div-int/2addr v9, v15

    if-ne v8, v9, :cond_b

    and-int/lit8 v2, v13, 0x7f

    int-to-long v8, v2

    aget-wide v35, v3, v10

    move/from16 v38, v15

    const/16 v39, 0x20

    shl-long v14, v28, v17

    not-long v13, v14

    and-long v13, v35, v13

    shl-long v8, v8, v17

    or-long/2addr v8, v13

    aput-wide v8, v3, v10

    aget-wide v8, v32, v1

    cmp-long v2, v8, v33

    if-nez v2, :cond_a

    int-to-long v8, v1

    shl-long v13, v8, v39

    or-long/2addr v8, v13

    aput-wide v8, v32, v1

    :cond_a
    array-length v2, v3

    add-int/lit8 v2, v2, -0x1

    aget-wide v8, v3, v18

    aput-wide v8, v3, v2

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v18

    move/from16 v15, v38

    goto :goto_4

    :cond_b
    move/from16 v38, v15

    const/16 v39, 0x20

    shr-int/lit8 v8, v2, 0x3

    aget-wide v14, v3, v8

    and-int/lit8 v9, v2, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v40, v14, v9

    and-long v40, v40, v28

    cmp-long v35, v40, v26

    const-wide v40, -0x100000000L

    if-nez v35, :cond_d

    and-int/lit8 v13, v13, 0x7f

    move-object/from16 v35, v6

    move-object/from16 v42, v7

    int-to-long v6, v13

    move-wide/from16 v43, v6

    shl-long v6, v28, v9

    not-long v6, v6

    and-long/2addr v6, v14

    shl-long v13, v43, v9

    or-long/2addr v6, v13

    aput-wide v6, v3, v8

    aget-wide v6, v3, v10

    shl-long v8, v28, v17

    not-long v8, v8

    and-long/2addr v6, v8

    shl-long v8, v26, v17

    or-long/2addr v6, v8

    aput-wide v6, v3, v10

    aget-object v6, v35, v1

    aput-object v6, v35, v2

    const/4 v6, 0x0

    aput-object v6, v35, v1

    aget-wide v6, v42, v1

    aput-wide v6, v42, v2

    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v6, v42, v1

    aget-wide v6, v32, v1

    shr-long v6, v6, v39

    and-long v6, v6, v36

    long-to-int v6, v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_c

    aget-wide v7, v32, v6

    and-long v7, v7, v40

    int-to-long v9, v2

    or-long/2addr v7, v9

    aput-wide v7, v32, v6

    aget-wide v6, v32, v1

    and-long v6, v6, v36

    or-long v6, v6, v40

    aput-wide v6, v32, v1

    goto :goto_7

    :cond_c
    const-wide v6, 0x7fffffff00000000L

    int-to-long v8, v2

    or-long/2addr v6, v8

    aput-wide v6, v32, v1

    :goto_7
    int-to-long v6, v1

    shl-long v6, v6, v39

    or-long v6, v6, v24

    aput-wide v6, v32, v2

    goto :goto_9

    :cond_d
    move-object/from16 v35, v6

    move-object/from16 v42, v7

    and-int/lit8 v6, v13, 0x7f

    int-to-long v6, v6

    move-wide/from16 v43, v6

    shl-long v6, v28, v9

    not-long v6, v6

    and-long/2addr v6, v14

    shl-long v9, v43, v9

    or-long/2addr v6, v9

    aput-wide v6, v3, v8

    aget-object v6, v35, v2

    aget-object v7, v35, v1

    aput-object v7, v35, v2

    aput-object v6, v35, v1

    aget-wide v6, v42, v2

    aget-wide v8, v42, v1

    aput-wide v8, v42, v2

    aput-wide v6, v42, v1

    aget-wide v6, v32, v1

    shr-long v6, v6, v39

    and-long v6, v6, v36

    long-to-int v6, v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_e

    aget-wide v7, v32, v6

    and-long v7, v7, v40

    int-to-long v9, v2

    or-long/2addr v7, v9

    aput-wide v7, v32, v6

    aget-wide v7, v32, v1

    shl-long v9, v9, v39

    and-long v7, v7, v36

    or-long/2addr v7, v9

    aput-wide v7, v32, v1

    goto :goto_8

    :cond_e
    int-to-long v6, v2

    shl-long v8, v6, v39

    or-long/2addr v6, v8

    aput-wide v6, v32, v1

    move v6, v1

    :goto_8
    int-to-long v6, v6

    shl-long v6, v6, v39

    int-to-long v8, v1

    or-long/2addr v6, v8

    aput-wide v6, v32, v2

    add-int/lit8 v1, v1, -0x1

    :goto_9
    array-length v2, v3

    add-int/lit8 v2, v2, -0x1

    aget-wide v6, v3, v18

    aput-wide v6, v3, v2

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v18

    move-object/from16 v6, v35

    move/from16 v15, v38

    move-object/from16 v7, v42

    goto/16 :goto_4

    :cond_f
    move/from16 v18, v2

    const-wide v36, 0xffffffffL

    iget v1, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    move-result v1

    iget v2, v0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    iget-object v1, v0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    array-length v2, v1

    move/from16 v3, v18

    :goto_a
    if-ge v3, v2, :cond_12

    aget-wide v6, v1, v3

    shr-long v8, v6, v30

    and-long v8, v8, v24

    long-to-int v4, v8

    and-long v8, v6, v24

    long-to-int v8, v8

    and-long v6, v6, v19

    const v9, 0x7fffffff

    if-ne v4, v9, :cond_10

    move v4, v9

    goto :goto_b

    :cond_10
    aget-wide v13, v32, v4

    and-long v13, v13, v36

    long-to-int v4, v13

    :goto_b
    int-to-long v13, v4

    or-long/2addr v6, v13

    shl-long v6, v6, v30

    if-ne v8, v9, :cond_11

    const v4, 0x7fffffff

    goto :goto_c

    :cond_11
    aget-wide v8, v32, v8

    and-long v8, v8, v36

    long-to-int v4, v8

    :goto_c
    int-to-long v8, v4

    or-long/2addr v6, v8

    aput-wide v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_12
    iget v1, v0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    const v7, 0x7fffffff

    if-eq v1, v7, :cond_13

    aget-wide v1, v32, v1

    and-long v1, v1, v36

    long-to-int v1, v1

    iput v1, v0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    :cond_13
    iget v1, v0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    if-eq v1, v7, :cond_1d

    aget-wide v1, v32, v1

    and-long v1, v1, v36

    long-to-int v1, v1

    iput v1, v0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    goto/16 :goto_15

    :cond_14
    move/from16 v30, v1

    :goto_d
    move/from16 v18, v2

    move-wide/from16 v28, v13

    goto :goto_e

    :cond_15
    const/16 p1, 0x7

    const-wide/16 v26, 0x80

    const/16 v30, 0x1f

    goto :goto_d

    :goto_e
    iget v1, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    move-result v1

    iget-object v2, v0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    iget-object v3, v0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    iget-object v4, v0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    iget v6, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    new-array v7, v6, [I

    invoke-virtual {v0, v1}, Landroidx/collection/MutableOrderedScatterSet;->initializeStorage(I)V

    iget-object v1, v0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    iget-object v8, v0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    iget-object v9, v0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    iget v10, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    move/from16 v13, v18

    :goto_f
    if-ge v13, v6, :cond_18

    shr-int/lit8 v14, v13, 0x3

    aget-wide v14, v2, v14

    and-int/lit8 v17, v13, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v14, v14, v17

    and-long v14, v14, v28

    cmp-long v14, v14, v26

    if-gez v14, :cond_17

    aget-object v14, v3, v13

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    goto :goto_10

    :cond_16
    move/from16 v15, v18

    :goto_10
    mul-int v15, v15, v21

    shl-int/lit8 v17, v15, 0x10

    xor-int v15, v15, v17

    move-object/from16 v17, v1

    ushr-int/lit8 v1, v15, 0x7

    invoke-virtual {v0, v1}, Landroidx/collection/MutableOrderedScatterSet;->findFirstAvailableSlot(I)I

    move-result v1

    and-int/lit8 v15, v15, 0x7f

    move/from16 v23, v1

    move-object/from16 v22, v2

    int-to-long v1, v15

    shr-int/lit8 v15, v23, 0x3

    and-int/lit8 v32, v23, 0x7

    shl-int/lit8 v32, v32, 0x3

    aget-wide v33, v17, v15

    move-wide/from16 v35, v1

    shl-long v1, v28, v32

    not-long v1, v1

    and-long v1, v33, v1

    shl-long v32, v35, v32

    or-long v1, v1, v32

    aput-wide v1, v17, v15

    add-int/lit8 v15, v23, -0x7

    and-int/2addr v15, v10

    and-int/lit8 v32, v10, 0x7

    add-int v15, v15, v32

    shr-int/lit8 v15, v15, 0x3

    aput-wide v1, v17, v15

    aput-object v14, v8, v23

    aget-wide v1, v4, v13

    aput-wide v1, v9, v23

    aput v23, v7, v13

    goto :goto_11

    :cond_17
    move-object/from16 v17, v1

    move-object/from16 v22, v2

    :goto_11
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v22

    goto :goto_f

    :cond_18
    iget-object v1, v0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    array-length v2, v1

    move/from16 v3, v18

    :goto_12
    if-ge v3, v2, :cond_1b

    aget-wide v8, v1, v3

    shr-long v13, v8, v30

    and-long v13, v13, v24

    long-to-int v4, v13

    and-long v13, v8, v24

    long-to-int v6, v13

    and-long v8, v8, v19

    const v10, 0x7fffffff

    if-ne v4, v10, :cond_19

    move v4, v10

    goto :goto_13

    :cond_19
    aget v4, v7, v4

    :goto_13
    int-to-long v13, v4

    or-long/2addr v8, v13

    shl-long v8, v8, v30

    if-ne v6, v10, :cond_1a

    move v4, v10

    goto :goto_14

    :cond_1a
    aget v4, v7, v6

    :goto_14
    int-to-long v13, v4

    or-long/2addr v8, v13

    aput-wide v8, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1b
    const v10, 0x7fffffff

    iget v1, v0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    if-eq v1, v10, :cond_1c

    aget v1, v7, v1

    iput v1, v0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    :cond_1c
    iget v1, v0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    if-eq v1, v10, :cond_1d

    aget v1, v7, v1

    iput v1, v0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    :cond_1d
    :goto_15
    invoke-virtual {v0, v5}, Landroidx/collection/MutableOrderedScatterSet;->findFirstAvailableSlot(I)I

    move-result v1

    :goto_16
    iget v2, v0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    iget v2, v0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    iget-object v3, v0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v28

    cmp-long v8, v8, v26

    if-nez v8, :cond_1e

    goto :goto_17

    :cond_1e
    move/from16 v16, v18

    :goto_17
    sub-int v2, v2, v16

    iput v2, v0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    iget v0, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    shl-long v8, v28, v7

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v7, v11, v7

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v2, v1, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x3

    aput-wide v5, v3, v0

    return v1

    :cond_1f
    move/from16 v18, v2

    move/from16 v38, v9

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v4, v21

    goto/16 :goto_1
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    iget v0, p0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v2, v2, v3

    rsub-int/lit8 v7, v4, 0x40

    shl-long/2addr v2, v7

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    not-long v4, v2

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v2, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p0

    and-int p0, p1, v0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 15

    iget v0, p0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    iget-object v2, p0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_2

    :cond_0
    move v11, v4

    :goto_2
    add-int/2addr v0, v11

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_3

    goto :goto_3

    :cond_3
    return v0

    :cond_4
    :goto_3
    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    return v0
.end method

.method public final initializeStorage(I)V
    .locals 9

    if-lez p1, :cond_0

    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->normalizeCapacity(I)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    if-nez p1, :cond_1

    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    :goto_1
    iput-object v0, p0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    iget v0, p0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    if-nez p1, :cond_2

    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    if-nez p1, :cond_3

    sget-object p1, Landroidx/collection/SieveCacheKt;->EmptyNodes:[J

    goto :goto_3

    :cond_3
    new-array p1, p1, [J

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, v0, v1}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    :goto_3
    iput-object p1, p0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    return-void
.end method

.method public final plusAssign(Ljava/lang/Object;)V
    .locals 10

    invoke-virtual {p0, p1}, Landroidx/collection/MutableOrderedScatterSet;->findAbsoluteInsertIndex(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p1, p0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    iget v1, p0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    int-to-long v2, v1

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v2, v4

    const-wide v6, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v2, v6

    aput-wide v2, p1, v0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    aget-wide v6, p1, v1

    const-wide v8, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v6, v8

    int-to-long v8, v0

    and-long v3, v8, v4

    const/16 v5, 0x1f

    shl-long/2addr v3, v5

    or-long/2addr v3, v6

    aput-wide v3, p1, v1

    :cond_0
    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    iget p1, p0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    if-ne p1, v2, :cond_1

    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    :cond_1
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v5

    move v6, v2

    :goto_1
    iget-object v7, v0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v9, v3, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aget-wide v7, v7, v8

    rsub-int/lit8 v13, v9, 0x40

    shl-long/2addr v7, v13

    int-to-long v13, v9

    neg-long v13, v13

    const/16 v9, 0x3f

    shr-long/2addr v13, v9

    and-long/2addr v7, v13

    or-long/2addr v7, v10

    int-to-long v9, v4

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    xor-long/2addr v9, v7

    sub-long v13, v9, v13

    not-long v9, v9

    and-long/2addr v9, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v13

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v11, v9, v15

    if-eqz v11, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v3

    and-int/2addr v11, v5

    iget-object v15, v0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    aget-object v15, v15, v11

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    goto :goto_3

    :cond_1
    const-wide/16 v15, 0x1

    sub-long v15, v9, v15

    and-long/2addr v9, v15

    goto :goto_2

    :cond_2
    not-long v9, v7

    const/4 v11, 0x6

    shl-long/2addr v9, v11

    and-long/2addr v7, v9

    and-long/2addr v7, v13

    cmp-long v7, v7, v15

    if-eqz v7, :cond_5

    const/4 v11, -0x1

    :goto_3
    if-ltz v11, :cond_3

    move v2, v12

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v0, v11}, Landroidx/collection/MutableOrderedScatterSet;->removeElementAt(I)V

    :cond_4
    return v2

    :cond_5
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v5

    goto :goto_1
.end method

.method public final removeElementAt(I)V
    .locals 12

    iget v0, p0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    iget-object v0, p0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    iget v1, p0, Landroidx/collection/MutableOrderedScatterSet;->_capacity:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    aput-wide v3, v0, v2

    add-int/lit8 v2, p1, -0x7

    and-int/2addr v2, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x3

    aput-wide v3, v0, v1

    iget-object v0, p0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    aget-wide v1, v0, p1

    const/16 v3, 0x1f

    shr-long v4, v1, v3

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    and-long/2addr v1, v6

    long-to-int v1, v1

    const v2, 0x7fffffff

    if-eq v4, v2, :cond_0

    aget-wide v8, v0, v4

    const-wide/32 v10, -0x80000000

    and-long/2addr v8, v10

    int-to-long v10, v1

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    aput-wide v8, v0, v4

    goto :goto_0

    :cond_0
    iput v1, p0, Landroidx/collection/MutableOrderedScatterSet;->head:I

    :goto_0
    if-eq v1, v2, :cond_1

    aget-wide v8, v0, v1

    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v8, v10

    int-to-long v4, v4

    and-long/2addr v4, v6

    shl-long v2, v4, v3

    or-long/2addr v2, v8

    aput-wide v2, v0, v1

    goto :goto_1

    :cond_1
    iput v4, p0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v1, v0, p1

    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    iget v2, v0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    iget-object v3, v0, Landroidx/collection/MutableOrderedScatterSet;->metadata:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_3

    move v6, v5

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v5

    :goto_1
    if-ge v11, v9, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_0

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/Iterable;

    aget-object v14, v1, v12

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    invoke-virtual {v0, v12}, Landroidx/collection/MutableOrderedScatterSet;->removeElementAt(I)V

    :cond_0
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_3

    :cond_2
    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget v0, v0, Landroidx/collection/MutableOrderedScatterSet;->_size:I

    if-eq v2, v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/collection/MutableOrderedScatterSet;->elements:[Ljava/lang/Object;

    iget-object v2, p0, Landroidx/collection/MutableOrderedScatterSet;->nodes:[J

    iget v3, p0, Landroidx/collection/MutableOrderedScatterSet;->tail:I

    const/4 v4, 0x0

    :goto_0
    const v5, 0x7fffffff

    if-eq v3, v5, :cond_3

    aget-wide v5, v2, v3

    const/16 v7, 0x1f

    shr-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    and-long/2addr v5, v7

    long-to-int v5, v5

    aget-object v3, v1, v3

    if-eqz v4, :cond_0

    const-string v6, ", "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    if-ne v3, p0, :cond_2

    const-string v3, "(this)"

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    goto :goto_0

    :cond_3
    :goto_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
