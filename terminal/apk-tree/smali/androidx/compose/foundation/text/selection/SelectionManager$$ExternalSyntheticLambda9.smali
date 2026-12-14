.class public final synthetic Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda9;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda9;->$r8$classId:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroidx/compose/foundation/text/selection/Selection;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getSelectAllSelection()Landroidx/compose/foundation/text/selection/Selection;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    iget-object v1, v1, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    if-eqz v5, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    if-eqz v6, :cond_0

    new-instance v2, Landroidx/compose/foundation/text/selection/Selection;

    invoke-direct {v2, v0, v1, v3}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/selection/Selection;

    invoke-direct {v1, v0, v2, v4}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    if-eqz v6, :cond_2

    new-instance v1, Landroidx/compose/foundation/text/selection/Selection;

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroidx/compose/foundation/text/selection/Selection;

    invoke-direct {v2, v1, v0, v4}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    move-object v5, v0

    check-cast v5, Landroidx/compose/foundation/text/selection/SelectionManager;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    move-object/from16 v6, p3

    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    move-object/from16 v11, p4

    check-cast v11, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion$$ExternalSyntheticLambda0;

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v7

    const/16 v9, 0x20

    shr-long v12, v7, v9

    long-to-int v10, v12

    int-to-float v10, v10

    const-wide v12, 0xffffffffL

    and-long/2addr v7, v12

    long-to-int v7, v7

    int-to-float v7, v7

    iget-wide v14, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    move/from16 p0, v9

    move v8, v10

    shr-long v9, v14, p0

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v16, v10, v9

    if-gtz v16, :cond_4

    cmpg-float v9, v9, v8

    if-gtz v9, :cond_4

    and-long/2addr v14, v12

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v14, v10, v9

    if-gtz v14, :cond_4

    cmpg-float v9, v9, v7

    if-gtz v9, :cond_4

    move v9, v3

    goto :goto_2

    :cond_4
    move v9, v4

    :goto_2
    iget-wide v14, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    if-eqz v9, :cond_5

    move-object/from16 p1, v11

    goto :goto_5

    :cond_5
    move/from16 p2, v10

    move-object/from16 p1, v11

    shr-long v10, v14, p0

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, p2

    if-gez v9, :cond_6

    move/from16 v10, p2

    goto :goto_3

    :cond_6
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v8

    if-lez v9, :cond_7

    move v10, v8

    goto :goto_3

    :cond_7
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    :goto_3
    and-long v8, v14, v12

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, p2

    if-gez v8, :cond_8

    move/from16 v7, p2

    goto :goto_4

    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v7

    if-lez v8, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_4
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, p0

    and-long/2addr v6, v12

    or-long v14, v8, v6

    :goto_5
    invoke-virtual {v5, v1, v14, v15}, Landroidx/compose/foundation/text/selection/SelectionManager;->convertToContainerCoordinates-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v8, v10

    if-eqz v1, :cond_a

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->setInTouchMode(Z)V

    iput-object v2, v5, Landroidx/compose/foundation/text/selection/SelectionManager;->previousSelectionLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/foundation/text/selection/SelectionManager;->updateSelection-jyLRC_s$foundation(JJZLandroidx/compose/foundation/text/selection/SelectionAdjustment$Companion$$ExternalSyntheticLambda0;)Z

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/SelectionManager;->focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    invoke-virtual {v5, v4}, Landroidx/compose/foundation/text/selection/SelectionManager;->setShowToolbar$foundation(Z)V

    iput-boolean v3, v5, Landroidx/compose/foundation/text/selection/SelectionManager;->isLongPressOrClickSelection:Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
