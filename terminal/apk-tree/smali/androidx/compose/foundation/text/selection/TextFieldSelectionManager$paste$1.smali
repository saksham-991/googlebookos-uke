.class public final Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$paste$1"
    f = "TextFieldSelectionManager.kt"
    i = {}
    l = {
        0x3a0,
        0x3a0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->clipboard:Landroidx/compose/ui/platform/AndroidClipboardImpl;

    if-eqz v2, :cond_35

    iput v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:I

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidClipboardImpl;->androidClipboardManager:Landroidx/compose/ui/platform/AndroidClipboardManager;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidClipboardManager;->getClipboardManager()Landroid/content/ClipboardManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v6, Landroidx/compose/ui/platform/ClipEntry;

    invoke-direct {v6, v2}, Landroidx/compose/ui/platform/ClipEntry;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    if-ne v6, v1, :cond_4

    goto/16 :goto_19

    :cond_4
    :goto_1
    check-cast v6, Landroidx/compose/ui/platform/ClipEntry;

    if-eqz v6, :cond_35

    iput v4, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:I

    iget-object v2, v6, Landroidx/compose/ui/platform/ClipEntry;->clipData:Landroid/content/ClipData;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_31

    instance-of v7, v2, Landroid/text/Spanned;

    if-nez v7, :cond_5

    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_5
    move-object v7, v2

    check-cast v7, Landroid/text/Spanned;

    invoke-interface {v7}, Landroid/text/Spanned;->length()I

    move-result v8

    const-class v9, Landroid/text/Annotation;

    invoke-interface {v7, v6, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/Annotation;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_2a

    move v11, v6

    :goto_2
    aget-object v12, v8, v11

    invoke-virtual {v12}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v13

    const-string v14, "androidx.compose.text.SpanStyle"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    move/from16 p1, v6

    move-object/from16 v47, v7

    goto/16 :goto_14

    :cond_6
    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v12}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v15

    invoke-static {v12, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    array-length v3, v12

    invoke-virtual {v15, v12, v6, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v15, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-le v3, v5, :cond_8

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v3

    const-wide/16 v16, 0x1

    const-wide/16 v18, -0x40

    const-wide/16 v39, 0x10

    const-wide/16 v41, 0x3f

    const/16 v12, 0x8

    if-ne v3, v5, :cond_9

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v12, :cond_8

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    and-long v41, v20, v41

    cmp-long v3, v41, v39

    if-gez v3, :cond_7

    goto :goto_4

    :cond_7
    and-long v18, v20, v18

    add-long v41, v41, v16

    or-long v20, v18, v41

    :goto_4
    invoke-static/range {v20 .. v21}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v21

    goto :goto_3

    :cond_8
    move/from16 p1, v6

    move-object/from16 v47, v7

    goto/16 :goto_13

    :cond_9
    const-wide v43, 0x200000000L

    const-wide v45, 0x100000000L

    move/from16 p1, v6

    move-object/from16 v47, v7

    const-wide/16 v6, 0x0

    const/4 v12, 0x5

    if-ne v3, v4, :cond_e

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v12, :cond_29

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-ne v3, v5, :cond_a

    move-wide/from16 v4, v45

    goto :goto_5

    :cond_a
    if-ne v3, v4, :cond_b

    move-wide/from16 v4, v43

    goto :goto_5

    :cond_b
    move-wide v4, v6

    :goto_5
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-wide v3, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    :goto_6
    move-wide/from16 v23, v3

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/unit/TextUnitKt;->pack(FJ)J

    move-result-wide v3

    goto :goto_6

    :cond_d
    :goto_7
    move/from16 v6, p1

    :goto_8
    move-object/from16 v7, v47

    :goto_9
    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_3

    :cond_e
    const/4 v4, 0x3

    const/4 v5, 0x4

    if-ne v3, v4, :cond_f

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v5, :cond_29

    new-instance v3, Landroidx/compose/ui/text/font/FontWeight;

    invoke-virtual {v15}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-direct {v3, v4}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    move/from16 v6, p1

    move-object/from16 v25, v3

    goto :goto_8

    :cond_f
    if-ne v3, v5, :cond_12

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_29

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    move/from16 v48, p1

    goto :goto_a

    :cond_11
    if-ne v3, v4, :cond_10

    move/from16 v48, v4

    :goto_a
    invoke-static/range {v48 .. v48}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    move-result-object v26

    move/from16 v6, p1

    move v5, v4

    move-object/from16 v7, v47

    const/4 v4, 0x2

    goto/16 :goto_3

    :cond_12
    const/4 v5, 0x1

    if-ne v3, v12, :cond_17

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v5, :cond_29

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    move/from16 v3, p1

    goto :goto_b

    :cond_14
    if-ne v3, v5, :cond_15

    const v3, 0xffff

    goto :goto_b

    :cond_15
    if-ne v3, v4, :cond_16

    const/4 v3, 0x2

    goto :goto_b

    :cond_16
    const/4 v4, 0x2

    if-ne v3, v4, :cond_13

    const/4 v3, 0x1

    :goto_b
    invoke-static {v3}, Landroidx/compose/ui/text/font/FontSynthesis;->box-impl(I)Landroidx/compose/ui/text/font/FontSynthesis;

    move-result-object v27

    goto :goto_7

    :cond_17
    const/4 v4, 0x6

    if-ne v3, v4, :cond_18

    invoke-virtual {v15}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_7

    :cond_18
    const/4 v4, 0x7

    if-ne v3, v4, :cond_1c

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v12, :cond_29

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_19

    move-wide/from16 v4, v45

    goto :goto_c

    :cond_19
    const/4 v4, 0x2

    if-ne v3, v4, :cond_1a

    move-wide/from16 v4, v43

    goto :goto_c

    :cond_1a
    move-wide v4, v6

    :goto_c
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-wide v3, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    :goto_d
    move-wide/from16 v30, v3

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/unit/TextUnitKt;->pack(FJ)J

    move-result-wide v3

    goto :goto_d

    :cond_1c
    const/16 v4, 0x8

    if-ne v3, v4, :cond_1d

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_29

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    move-result-object v32

    goto/16 :goto_7

    :cond_1d
    const/16 v5, 0x9

    if-ne v3, v5, :cond_1e

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_29

    new-instance v3, Landroidx/compose/ui/text/style/TextGeometricTransform;

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    move/from16 v6, p1

    move-object/from16 v33, v3

    goto/16 :goto_8

    :cond_1e
    const/16 v5, 0xa

    if-ne v3, v5, :cond_20

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_29

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    and-long v5, v3, v41

    cmp-long v7, v5, v39

    if-gez v7, :cond_1f

    goto :goto_e

    :cond_1f
    and-long v3, v3, v18

    add-long v5, v5, v16

    or-long/2addr v3, v5

    :goto_e
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v35

    goto/16 :goto_7

    :cond_20
    const/16 v4, 0xb

    if-ne v3, v4, :cond_27

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_29

    invoke-virtual {v15}, Landroid/os/Parcel;->readInt()I

    move-result v3

    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    goto :goto_f

    :cond_21
    move/from16 v4, p1

    :goto_f
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_10

    :cond_22
    move/from16 v3, p1

    :goto_10
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    sget-object v6, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    if-eqz v4, :cond_24

    if-eqz v3, :cond_24

    filled-new-array {v5, v6}, [Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v6, p1

    :goto_11
    if-ge v6, v5, :cond_23

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/style/TextDecoration;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v7, v7, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    or-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Landroidx/compose/ui/text/style/TextDecoration;

    invoke-direct {v4, v3}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    move-object/from16 v37, v4

    goto/16 :goto_7

    :cond_24
    if-eqz v4, :cond_25

    move-object/from16 v37, v5

    goto/16 :goto_7

    :cond_25
    if-eqz v3, :cond_26

    move-object/from16 v37, v6

    goto/16 :goto_7

    :cond_26
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    move-object/from16 v37, v3

    goto/16 :goto_7

    :cond_27
    const/16 v4, 0xc

    if-ne v3, v4, :cond_d

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/16 v4, 0x14

    if-lt v3, v4, :cond_29

    new-instance v49, Landroidx/compose/ui/graphics/Shadow;

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    and-long v5, v3, v41

    cmp-long v7, v5, v39

    if-gez v7, :cond_28

    goto :goto_12

    :cond_28
    and-long v3, v3, v18

    add-long v5, v5, v16

    or-long/2addr v3, v5

    :goto_12
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v50

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    or-long v52, v5, v3

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v54

    invoke-direct/range {v49 .. v54}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    move/from16 v6, p1

    move-object/from16 v7, v47

    move-object/from16 v38, v49

    goto/16 :goto_9

    :cond_29
    :goto_13
    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/SystemFontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v3, v20

    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-direct {v4, v13, v14, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    if-eq v11, v10, :cond_2b

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p1

    move-object/from16 v7, v47

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_2a
    move/from16 p1, v6

    :cond_2b
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/text/AnnotatedStringKt;->EmptyAnnotatedString:Landroidx/compose/ui/text/AnnotatedString;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v4, 0x0

    goto :goto_17

    :cond_2c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2d

    move-object v4, v9

    goto :goto_17

    :cond_2d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_17

    :cond_2e
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, p1

    :goto_15
    if-ge v7, v6, :cond_2f

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_2f
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v7, p1

    :goto_16
    if-ge v7, v6, :cond_30

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_30
    move-object v4, v5

    :goto_17
    invoke-direct {v3, v4, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_18

    :cond_31
    const/4 v3, 0x0

    :goto_18
    if-ne v3, v1, :cond_32

    :goto_19
    return-object v1

    :cond_32
    :goto_1a
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    if-nez v3, :cond_33

    goto :goto_1c

    :cond_33
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->this$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEditable()Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_1b

    :cond_34
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/text/input/TextFieldValueKt;->getTextBeforeSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/ui/text/input/TextFieldValueKt;->getTextAfterSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v2

    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v2

    iget-wide v4, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v2

    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3, v3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->createTextFieldValue-FDrldGo(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->onValueChange:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->undoManager:Landroidx/compose/foundation/text/UndoManager;

    const/4 v4, 0x1

    iput-boolean v4, v0, Landroidx/compose/foundation/text/UndoManager;->forceNextSnapshot:Z

    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
