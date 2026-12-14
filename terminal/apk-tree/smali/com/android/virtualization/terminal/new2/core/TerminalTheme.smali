.class public final Lcom/android/virtualization/terminal/new2/core/TerminalTheme;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final background:Ljava/lang/String;

.field public final black:Ljava/lang/String;

.field public final blue:Ljava/lang/String;

.field public final brightBlack:Ljava/lang/String;

.field public final brightBlue:Ljava/lang/String;

.field public final brightCyan:Ljava/lang/String;

.field public final brightGreen:Ljava/lang/String;

.field public final brightMagenta:Ljava/lang/String;

.field public final brightRed:Ljava/lang/String;

.field public final brightWhite:Ljava/lang/String;

.field public final brightYellow:Ljava/lang/String;

.field public final cursor:Ljava/lang/String;

.field public final cursorAccent:Ljava/lang/String;

.field public final cyan:Ljava/lang/String;

.field public final foreground:Ljava/lang/String;

.field public final green:Ljava/lang/String;

.field public final isInvalid:Z

.field public final isPreset:Z

.field public final magenta:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final red:Ljava/lang/String;

.field public final selectionBackground:Ljava/lang/String;

.field public final selectionForeground:Ljava/lang/String;

.field public final white:Ljava/lang/String;

.field public final yellow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 29

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    move-object/from16 v16, p13

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v17, v2

    goto :goto_c

    :cond_c
    move-object/from16 v17, p14

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v18, v2

    goto :goto_d

    :cond_d
    move-object/from16 v18, p15

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v19, v2

    goto :goto_e

    :cond_e
    move-object/from16 v19, p16

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v20, v2

    goto :goto_f

    :cond_f
    move-object/from16 v20, p17

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v21, v2

    goto :goto_10

    :cond_10
    move-object/from16 v21, p18

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v22, v2

    goto :goto_11

    :cond_11
    move-object/from16 v22, p19

    :goto_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v23, v2

    goto :goto_12

    :cond_12
    move-object/from16 v23, p20

    :goto_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v24, v2

    goto :goto_13

    :cond_13
    move-object/from16 v24, p21

    :goto_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v25, v2

    goto :goto_14

    :cond_14
    move-object/from16 v25, p22

    :goto_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v26, v2

    goto :goto_15

    :cond_15
    move-object/from16 v26, p23

    :goto_15
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_16
    move/from16 v28, v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x1

    goto :goto_16

    :goto_17
    const/16 v27, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v28}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    .line 222
    iput-object p2, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->background:Ljava/lang/String;

    .line 223
    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->foreground:Ljava/lang/String;

    .line 224
    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->black:Ljava/lang/String;

    .line 225
    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->red:Ljava/lang/String;

    .line 226
    iput-object p6, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->green:Ljava/lang/String;

    .line 227
    iput-object p7, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->yellow:Ljava/lang/String;

    .line 228
    iput-object p8, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->blue:Ljava/lang/String;

    .line 229
    iput-object p9, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->magenta:Ljava/lang/String;

    .line 230
    iput-object p10, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cyan:Ljava/lang/String;

    .line 231
    iput-object p11, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->white:Ljava/lang/String;

    .line 232
    iput-object p12, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlack:Ljava/lang/String;

    .line 233
    iput-object p13, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightRed:Ljava/lang/String;

    .line 234
    iput-object p14, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightGreen:Ljava/lang/String;

    .line 235
    iput-object p15, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightYellow:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 236
    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlue:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 237
    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightMagenta:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 238
    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightCyan:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 239
    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightWhite:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 240
    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionBackground:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 241
    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionForeground:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 242
    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursor:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 243
    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursorAccent:Ljava/lang/String;

    move/from16 p1, p24

    .line 244
    iput-boolean p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isPreset:Z

    move/from16 p1, p25

    .line 245
    iput-boolean p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isInvalid:Z

    return-void
.end method

.method public static copy$default(Lcom/android/virtualization/terminal/new2/core/TerminalTheme;Ljava/lang/String;ZI)Lcom/android/virtualization/terminal/new2/core/TerminalTheme;
    .locals 28

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    iget-object v4, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->background:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->foreground:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->black:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->red:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->green:Ljava/lang/String;

    iget-object v9, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->yellow:Ljava/lang/String;

    iget-object v10, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->blue:Ljava/lang/String;

    iget-object v11, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->magenta:Ljava/lang/String;

    iget-object v12, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cyan:Ljava/lang/String;

    iget-object v13, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->white:Ljava/lang/String;

    iget-object v14, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlack:Ljava/lang/String;

    iget-object v15, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightRed:Ljava/lang/String;

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightGreen:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightYellow:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlue:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightMagenta:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightCyan:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightWhite:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionBackground:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionForeground:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursor:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursorAccent:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isInvalid:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    new-instance v2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    move/from16 v26, p2

    move/from16 v27, v0

    move-object/from16 v25, v1

    invoke-direct/range {v2 .. v27}, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->background:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->background:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->foreground:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->foreground:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->black:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->black:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->red:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->red:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->green:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->green:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->yellow:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->yellow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->blue:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->blue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->magenta:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->magenta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cyan:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cyan:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->white:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->white:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlack:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlack:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightRed:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightRed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightGreen:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightGreen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightYellow:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightYellow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlue:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightMagenta:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightMagenta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightCyan:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightCyan:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightWhite:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightWhite:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionBackground:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionBackground:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionForeground:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionForeground:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursor:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursorAccent:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursorAccent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isPreset:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isPreset:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isInvalid:Z

    iget-boolean p1, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isInvalid:Z

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->background:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->foreground:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->black:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->red:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->green:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->yellow:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->blue:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->magenta:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cyan:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->white:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlack:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightRed:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightGreen:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightYellow:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlue:Ljava/lang/String;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightMagenta:Ljava/lang/String;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightCyan:Ljava/lang/String;

    if-nez v3, :cond_10

    move v3, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightWhite:Ljava/lang/String;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionBackground:Ljava/lang/String;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionForeground:Ljava/lang/String;

    if-nez v3, :cond_13

    move v3, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursor:Ljava/lang/String;

    if-nez v3, :cond_14

    move v3, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursorAccent:Ljava/lang/String;

    if-nez v3, :cond_15

    goto :goto_15

    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isPreset:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isInvalid:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", background="

    const-string v1, ", foreground="

    const-string v2, "TerminalTheme(name="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->background:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", black="

    const-string v2, ", red="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->foreground:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->black:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", green="

    const-string v2, ", yellow="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->red:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->green:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", blue="

    const-string v2, ", magenta="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->yellow:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->blue:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cyan="

    const-string v2, ", white="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->magenta:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cyan:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", brightBlack="

    const-string v2, ", brightRed="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->white:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlack:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", brightGreen="

    const-string v2, ", brightYellow="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightRed:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightGreen:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", brightBlue="

    const-string v2, ", brightMagenta="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightYellow:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightBlue:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", brightCyan="

    const-string v2, ", brightWhite="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightMagenta:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightCyan:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", selectionBackground="

    const-string v2, ", selectionForeground="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->brightWhite:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionBackground:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cursor="

    const-string v2, ", cursorAccent="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->selectionForeground:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursor:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->cursorAccent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPreset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isPreset:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInvalid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->isInvalid:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
