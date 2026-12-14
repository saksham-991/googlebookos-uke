.class public final Landroidx/core/view/NestedScrollingChildHelper;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public mIsNestedScrollingEnabled:Z

.field public mNestedScrollingParentNonTouch:Landroid/view/ViewParent;

.field public mNestedScrollingParentTouch:Landroid/view/ViewParent;

.field public mTempNestedScrollConsumed:[I

.field public mView:Landroidx/core/widget/NestedScrollView;


# virtual methods
.method public final dispatchNestedPreScroll([I[IIII)Z
    .locals 6

    iget-object v0, p0, Landroidx/core/view/NestedScrollingChildHelper;->mView:Landroidx/core/widget/NestedScrollView;

    iget-boolean v1, p0, Landroidx/core/view/NestedScrollingChildHelper;->mIsNestedScrollingEnabled:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0, p5}, Landroidx/core/view/NestedScrollingChildHelper;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x1

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_9

    aput v2, p2, v2

    aput v2, p2, v3

    return v2

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, p2, v2

    aget v5, p2, v3

    goto :goto_1

    :cond_3
    move v4, v2

    move v5, v4

    :goto_1
    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/core/view/NestedScrollingChildHelper;->mTempNestedScrollConsumed:[I

    if-nez p1, :cond_4

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/core/view/NestedScrollingChildHelper;->mTempNestedScrollConsumed:[I

    :cond_4
    aput v2, p1, v2

    aput v2, p1, v3

    instance-of p0, v1, Landroidx/core/view/NestedScrollingParent3;

    if-eqz p0, :cond_5

    check-cast v1, Landroidx/core/view/NestedScrollingParent3;

    invoke-interface {v1, p1, p3, p4, p5}, Landroidx/core/view/NestedScrollingParent3;->onNestedPreScroll([IIII)V

    goto :goto_2

    :cond_5
    if-nez p5, :cond_6

    :try_start_0
    invoke-interface {v1, v0, p3, p4, p1}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "ViewParent "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " does not implement interface method onNestedPreScroll"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "ViewParentCompat"

    invoke-static {p4, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p2, v2

    sub-int/2addr p0, v4

    aput p0, p2, v2

    aget p0, p2, v3

    sub-int/2addr p0, v5

    aput p0, p2, v3

    :cond_7
    aget p0, p1, v2

    if-nez p0, :cond_8

    aget p0, p1, v3

    if-eqz p0, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    :goto_3
    return v2
.end method

.method public final dispatchNestedScrollInternal(IIII[II[I)Z
    .locals 14

    move-object/from16 v1, p5

    move/from16 v7, p6

    iget-object v9, p0, Landroidx/core/view/NestedScrollingChildHelper;->mView:Landroidx/core/widget/NestedScrollView;

    iget-boolean v0, p0, Landroidx/core/view/NestedScrollingChildHelper;->mIsNestedScrollingEnabled:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v7}, Landroidx/core/view/NestedScrollingChildHelper;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v11, 0x1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_a

    aput v10, v1, v10

    aput v10, v1, v11

    return v10

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v10

    aget v3, v1, v11

    move v12, v0

    move v13, v3

    goto :goto_1

    :cond_3
    move v12, v10

    move v13, v12

    :goto_1
    if-nez p7, :cond_5

    iget-object v0, p0, Landroidx/core/view/NestedScrollingChildHelper;->mTempNestedScrollConsumed:[I

    if-nez v0, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/core/view/NestedScrollingChildHelper;->mTempNestedScrollConsumed:[I

    :cond_4
    aput v10, v0, v10

    aput v10, v0, v11

    move-object v8, v0

    goto :goto_2

    :cond_5
    move-object/from16 v8, p7

    :goto_2
    instance-of p0, v2, Landroidx/core/view/NestedScrollingParent3;

    if-eqz p0, :cond_7

    check-cast v2, Landroidx/core/view/NestedScrollingParent3;

    move v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-interface/range {v2 .. v8}, Landroidx/core/view/NestedScrollingParent3;->onNestedScroll(IIIII[I)V

    :cond_6
    :goto_3
    move-object v3, v9

    goto :goto_4

    :cond_7
    aget p0, v8, v10

    add-int p0, p0, p3

    aput p0, v8, v10

    aget p0, v8, v11

    add-int p0, p0, p4

    aput p0, v8, v11

    instance-of p0, v2, Landroidx/core/view/NestedScrollingParent3;

    if-eqz p0, :cond_8

    check-cast v2, Landroidx/core/view/NestedScrollingParent3;

    move v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p6

    invoke-interface/range {v2 .. v7}, Landroidx/core/view/NestedScrollingParent3;->onNestedScroll(IIIII)V

    goto :goto_3

    :cond_8
    if-nez p6, :cond_6

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object v3, v9

    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ViewParent "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement interface method onNestedScroll"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewParentCompat"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, v1, v10

    sub-int/2addr p0, v12

    aput p0, v1, v10

    aget p0, v1, v11

    sub-int/2addr p0, v13

    aput p0, v1, v11

    :cond_9
    return v11

    :cond_a
    :goto_5
    return v10
.end method

.method public final getNestedScrollingParentForType(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/core/view/NestedScrollingChildHelper;->mNestedScrollingParentNonTouch:Landroid/view/ViewParent;

    return-object p0

    :cond_1
    iget-object p0, p0, Landroidx/core/view/NestedScrollingChildHelper;->mNestedScrollingParentTouch:Landroid/view/ViewParent;

    return-object p0
.end method
