.class public final Landroidx/compose/ui/spatial/RectList;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public items:[J

.field public itemsSize:I

.field public stack:[J


# virtual methods
.method public final insert(IIIIIIIZZZ)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p6

    move/from16 v2, p7

    const v3, 0x1ffffff

    and-int v4, p1, v3

    iget-object v5, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    iget v6, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    add-int/lit8 v7, v6, 0x3

    iput v7, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    array-length v8, v5

    if-gt v8, v7, :cond_0

    mul-int/lit8 v8, v8, 0x2

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    iget-object v5, v0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    move/from16 v5, p2

    int-to-long v7, v5

    const/16 v5, 0x20

    shl-long/2addr v7, v5

    move/from16 v9, p3

    int-to-long v9, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    aput-wide v7, v0, v6

    add-int/lit8 v7, v6, 0x1

    move/from16 v8, p4

    int-to-long v8, v8

    shl-long/2addr v8, v5

    move/from16 v5, p5

    int-to-long v13, v5

    and-long v10, v13, v11

    or-long/2addr v8, v10

    aput-wide v8, v0, v7

    add-int/lit8 v5, v6, 0x2

    move/from16 v7, p10

    int-to-long v7, v7

    const/16 v9, 0x3f

    shl-long/2addr v7, v9

    move/from16 v9, p9

    int-to-long v9, v9

    const/16 v11, 0x3e

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    move/from16 v9, p8

    int-to-long v9, v9

    const/16 v11, 0x3d

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const-wide/high16 v9, 0x1000000000000000L

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    const/16 v13, 0x32

    shl-long/2addr v11, v13

    or-long/2addr v7, v11

    and-int v11, v1, v3

    int-to-long v14, v11

    const/16 v12, 0x19

    shl-long/2addr v14, v12

    or-long/2addr v7, v14

    and-int v12, p1, v3

    int-to-long v14, v12

    or-long/2addr v7, v14

    aput-wide v7, v0, v5

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    return v6

    :cond_1
    const/4 v1, -0x4

    const/4 v5, 0x1

    if-eq v2, v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v9

    :goto_0
    const-string v7, "Inserted child "

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " without valid parent index"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v2, 0x2

    aget-wide v14, v0, v1

    long-to-int v8, v14

    and-int/2addr v3, v8

    if-ne v3, v11, :cond_4

    move v9, v5

    :cond_4
    if-nez v9, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " without valid parent index or parent "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " not found"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_5
    sub-int v2, v6, v2

    div-int/lit8 v2, v2, 0x3

    sget-wide v3, Landroidx/compose/ui/spatial/RectListKt;->EverythingButLastChildOffset:J

    and-long/2addr v3, v14

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v7, v13

    or-long v2, v3, v7

    aput-wide v2, v0, v1

    return v6
.end method

.method public final updateSubhierarchy(JIII)V
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x32

    shr-long v2, p1, v1

    long-to-int v2, v2

    const/16 v3, 0x3ff

    and-int/2addr v2, v3

    if-lez v2, :cond_4

    sget-wide v4, Landroidx/compose/ui/spatial/RectListKt;->EverythingButParentId:J

    and-long v4, p1, v4

    const v2, 0x1ffffff

    and-int v6, p3, v2

    int-to-long v6, v6

    const/16 v8, 0x19

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    iget-object v6, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    iget-object v7, v0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    iget v0, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    const/4 v9, 0x0

    aput-wide v4, v7, v9

    const/4 v4, 0x1

    :goto_0
    if-lez v4, :cond_4

    add-int/lit8 v4, v4, -0x1

    aget-wide v9, v7, v4

    long-to-int v5, v9

    and-int/2addr v5, v2

    shr-long v11, v9, v8

    long-to-int v11, v11

    and-int/2addr v11, v2

    shr-long/2addr v9, v1

    long-to-int v9, v9

    and-int/2addr v9, v3

    if-ne v9, v3, :cond_0

    move v9, v0

    goto :goto_1

    :cond_0
    mul-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v11

    :goto_1
    if-ltz v11, :cond_4

    :goto_2
    add-int/lit8 v10, v0, -0x2

    if-ge v11, v10, :cond_3

    if-gt v11, v9, :cond_3

    add-int/lit8 v10, v11, 0x2

    aget-wide v12, v6, v10

    shr-long v14, v12, v8

    long-to-int v14, v14

    and-int/2addr v14, v2

    if-ne v14, v5, :cond_1

    aget-wide v14, v6, v11

    add-int/lit8 v16, v11, 0x1

    move/from16 v17, v1

    move/from16 p1, v2

    aget-wide v1, v6, v16

    const/16 v18, 0x20

    move/from16 p2, v8

    move/from16 p0, v9

    shr-long v8, v14, v18

    long-to-int v8, v8

    add-int v8, v8, p4

    long-to-int v9, v14

    add-int v9, v9, p5

    int-to-long v14, v8

    shl-long v14, v14, v18

    int-to-long v8, v9

    const-wide v19, 0xffffffffL

    and-long v8, v8, v19

    or-long/2addr v8, v14

    aput-wide v8, v6, v11

    shr-long v8, v1, v18

    long-to-int v8, v8

    add-int v8, v8, p4

    long-to-int v1, v1

    add-int v1, v1, p5

    int-to-long v8, v8

    shl-long v8, v8, v18

    int-to-long v1, v1

    and-long v1, v1, v19

    or-long/2addr v1, v8

    aput-wide v1, v6, v16

    const/16 v1, 0x3f

    shr-long v1, v12, v1

    const-wide/16 v8, 0x1

    and-long/2addr v1, v8

    const/16 v8, 0x3c

    shl-long/2addr v1, v8

    or-long/2addr v1, v12

    aput-wide v1, v6, v10

    shr-long v1, v12, v17

    long-to-int v1, v1

    and-int/2addr v1, v3

    if-lez v1, :cond_2

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v2, v11, 0x3

    sget-wide v8, Landroidx/compose/ui/spatial/RectListKt;->EverythingButParentId:J

    and-long/2addr v8, v12

    and-int v2, v2, p1

    int-to-long v12, v2

    shl-long v12, v12, p2

    or-long/2addr v8, v12

    aput-wide v8, v7, v4

    move v4, v1

    goto :goto_3

    :cond_1
    move/from16 v17, v1

    move/from16 p1, v2

    move/from16 p2, v8

    move/from16 p0, v9

    :cond_2
    :goto_3
    add-int/lit8 v11, v11, 0x3

    move/from16 v9, p0

    move/from16 v2, p1

    move/from16 v8, p2

    move/from16 v1, v17

    goto :goto_2

    :cond_3
    move/from16 v17, v1

    move/from16 p1, v2

    move/from16 p2, v8

    move/from16 v2, p1

    move/from16 v8, p2

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_4
    return-void
.end method
