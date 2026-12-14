.class public final enum Lcom/android/virtualization/terminal/new2/ui/ExtraKey;
.super Ljava/lang/Enum;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/virtualization/terminal/new2/ui/ExtraKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/android/virtualization/terminal/new2/ui/ExtraKey;",
        "",
        "",
        "label",
        "Ljava/lang/String;",
        "getLabel",
        "()Ljava/lang/String;",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "icon",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "getIcon",
        "()Landroidx/compose/ui/graphics/vector/ImageVector;",
        "",
        "keyCode",
        "Ljava/lang/Integer;",
        "getKeyCode",
        "()Ljava/lang/Integer;",
        "packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp.impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum ALT:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum CTRL:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum DOWN:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum END:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum ESC:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F1:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F10:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F11:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F12:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F2:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F3:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F4:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F5:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F6:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F7:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F8:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum F9:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum HOME:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum LEFT:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum PGDN:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum PGUP:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum RIGHT:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum TAB:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

.field public static final enum UP:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;


# instance fields
.field public final icon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final keyCode:Ljava/lang/Integer;

.field public final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v1, 0x6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "ESC"

    const/4 v2, 0x0

    const-string v3, "Esc"

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->ESC:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v2, 0x3d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    const-string v2, "TAB"

    const/4 v3, 0x1

    const-string v4, "Tab"

    invoke-direct/range {v1 .. v6}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v1, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->TAB:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v3, 0x7a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    const-string v3, "HOME"

    const/4 v4, 0x2

    const-string v5, "Home"

    invoke-direct/range {v2 .. v7}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v2, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->HOME:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    sget-object v4, Landroidx/compose/material/icons/filled/KeyboardArrowUpKt;->_keyboardArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41900000    # 18.0f

    const v11, 0x4092e148    # 4.59f

    const v12, 0x40ed1eb8    # 7.41f

    const/16 v13, 0x20

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, -0x3f400000    # -6.0f

    if-eqz v4, :cond_0

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.KeyboardArrowUp"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v16

    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    const v8, 0x41768f5c    # 15.41f

    invoke-direct {v7, v12, v8}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    const v8, 0x412d47ae    # 10.83f

    invoke-direct {v7, v14, v8}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    const v8, 0x40928f5c    # 4.58f

    invoke-direct {v7, v11, v8}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v7, v10, v8}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v7, v15, v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v7, v15, v9}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v4

    sput-object v4, Landroidx/compose/material/icons/filled/KeyboardArrowUpKt;->_keyboardArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto :goto_0

    :goto_1
    const/16 v4, 0x13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "UP"

    const/4 v5, 0x3

    const-string v6, "Up"

    invoke-direct/range {v3 .. v8}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v3, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->UP:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v16, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v4, 0x7b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v20, 0x0

    const-string v17, "END"

    const/16 v18, 0x4

    const-string v19, "End"

    invoke-direct/range {v16 .. v21}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v16, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->END:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v17, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v4, 0x5c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v21, 0x0

    const-string v18, "PGUP"

    const/16 v19, 0x5

    const-string v20, "PgUp"

    invoke-direct/range {v17 .. v22}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v17, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->PGUP:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v18, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v4, 0x71

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v22, 0x0

    const-string v19, "CTRL"

    const/16 v20, 0x6

    const-string v21, "Ctrl"

    invoke-direct/range {v18 .. v23}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v18, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->CTRL:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v19, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v4, 0x39

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v23, 0x0

    const-string v20, "ALT"

    const/16 v21, 0x7

    const-string v22, "Alt"

    invoke-direct/range {v19 .. v24}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v19, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->ALT:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v20, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    invoke-static {}, Landroidx/compose/material/icons/automirrored/filled/ArrowBackKt;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v24

    const/16 v4, 0x15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v21, "LEFT"

    const/16 v22, 0x8

    const-string v23, "Left"

    invoke-direct/range {v20 .. v25}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v20, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->LEFT:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v21, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    sget-object v4, Landroidx/compose/material/icons/filled/KeyboardArrowDownKt;->_keyboardArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v4, :cond_1

    :goto_2
    move-object/from16 v25, v4

    goto/16 :goto_3

    :cond_1
    new-instance v22, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const-string v23, "Filled.KeyboardArrowDown"

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v22

    sget-object v7, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    const v13, 0x410970a4    # 8.59f

    invoke-direct {v6, v12, v13}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    const v12, 0x4152b852    # 13.17f

    invoke-direct {v6, v14, v12}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    const v12, -0x3f6d70a4    # -4.58f

    invoke-direct {v6, v11, v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v6, v10, v11}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v6, v15, v9}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    invoke-direct {v6, v15, v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    const v8, -0x404b851f    # -1.41f

    const v9, 0x3fb47ae1    # 1.41f

    invoke-direct {v6, v9, v8}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5, v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v4

    sput-object v4, Landroidx/compose/material/icons/filled/KeyboardArrowDownKt;->_keyboardArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_2

    :goto_3
    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v22, "DOWN"

    const/16 v23, 0x9

    const-string v24, "Down"

    invoke-direct/range {v21 .. v26}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v21, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->DOWN:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v11, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    sget-object v4, Landroidx/compose/material/icons/automirrored/filled/ArrowForwardKt;->_arrowForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v4, :cond_2

    :goto_4
    move-object/from16 v32, v4

    goto :goto_5

    :cond_2
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "AutoMirrored.Filled.ArrowForward"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x1

    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v28

    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v6, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v8, -0x404b851f    # -1.41f

    const v9, 0x3fb47ae1    # 1.41f

    invoke-virtual {v6, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v8, 0x41815c29    # 16.17f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v6, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v7, 0x4142b852    # 12.17f

    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v7, -0x3f4d70a4    # -5.58f

    const v8, 0x40b2e148    # 5.59f

    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v6, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, -0x3f000000    # -8.0f

    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v6, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    invoke-static {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;)V

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v4

    sput-object v4, Landroidx/compose/material/icons/automirrored/filled/ArrowForwardKt;->_arrowForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto :goto_4

    :goto_5
    const/16 v4, 0x16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v29, "RIGHT"

    const/16 v30, 0xa

    const-string v31, "Right"

    move-object/from16 v28, v11

    invoke-direct/range {v28 .. v33}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v11, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->RIGHT:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v5, 0x5d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    const-string v5, "PGDN"

    const/16 v6, 0xb

    const-string v7, "PgDn"

    invoke-direct/range {v4 .. v9}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v4, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->PGDN:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x83

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x0

    const-string v6, "F1"

    const/16 v7, 0xc

    const-string v8, "F1"

    invoke-direct/range {v5 .. v10}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v5, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F1:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v22, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x84

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v26, 0x0

    const-string v23, "F2"

    const/16 v24, 0xd

    const-string v25, "F2"

    invoke-direct/range {v22 .. v27}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v22, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F2:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v23, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x85

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v27, 0x0

    const-string v24, "F3"

    const/16 v25, 0xe

    const-string v26, "F3"

    invoke-direct/range {v23 .. v28}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v23, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F3:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v24, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x86

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v28, 0x0

    const-string v25, "F4"

    const/16 v26, 0xf

    const-string v27, "F4"

    invoke-direct/range {v24 .. v29}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v24, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F4:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v25, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x87

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v29, 0x0

    const-string v26, "F5"

    const/16 v27, 0x10

    const-string v28, "F5"

    invoke-direct/range {v25 .. v30}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v25, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F5:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v26, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x88

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v30, 0x0

    const-string v27, "F6"

    const/16 v28, 0x11

    const-string v29, "F6"

    invoke-direct/range {v26 .. v31}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v26, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F6:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v27, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x89

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v31, 0x0

    const-string v28, "F7"

    const/16 v29, 0x12

    const-string v30, "F7"

    invoke-direct/range {v27 .. v32}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v27, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F7:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v28, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x8a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v32, 0x0

    const-string v29, "F8"

    const/16 v30, 0x13

    const-string v31, "F8"

    invoke-direct/range {v28 .. v33}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v28, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F8:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v29, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x8b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v33, 0x0

    const-string v30, "F9"

    const/16 v31, 0x14

    const-string v32, "F9"

    invoke-direct/range {v29 .. v34}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v29, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F9:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v30, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x8c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v34, 0x0

    const-string v31, "F10"

    const/16 v32, 0x15

    const-string v33, "F10"

    invoke-direct/range {v30 .. v35}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v30, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F10:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v31, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x8d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v35, 0x0

    const-string v32, "F11"

    const/16 v33, 0x16

    const-string v34, "F11"

    invoke-direct/range {v31 .. v36}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v31, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F11:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    new-instance v32, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    const/16 v6, 0x8e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v36, 0x0

    const-string v33, "F12"

    const/16 v34, 0x17

    const-string v35, "F12"

    invoke-direct/range {v32 .. v37}, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V

    sput-object v32, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->F12:Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    move-object v12, v4

    move-object v13, v5

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    move-object/from16 v19, v27

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    move-object/from16 v22, v30

    move-object/from16 v23, v31

    move-object/from16 v24, v32

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v24}, [Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->$VALUES:[Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->keyCode:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/ui/ExtraKey;
    .locals 1

    const-class v0, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    return-object p0
.end method

.method public static values()[Lcom/android/virtualization/terminal/new2/ui/ExtraKey;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/ExtraKey;->$VALUES:[Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/virtualization/terminal/new2/ui/ExtraKey;

    return-object v0
.end method
