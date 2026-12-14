.class public final enum Lcom/android/virtualization/terminal/new2/core/ShortcutAction;
.super Ljava/lang/Enum;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/virtualization/terminal/new2/core/ShortcutAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/android/virtualization/terminal/new2/core/ShortcutAction;",
        "",
        "",
        "resId",
        "I",
        "getResId",
        "()I",
        "Lcom/android/virtualization/terminal/new2/core/ShortcutScope;",
        "scope",
        "Lcom/android/virtualization/terminal/new2/core/ShortcutScope;",
        "getScope",
        "()Lcom/android/virtualization/terminal/new2/core/ShortcutScope;",
        "Lcom/android/virtualization/terminal/new2/core/KeyCombination;",
        "defaultKey",
        "Lcom/android/virtualization/terminal/new2/core/KeyCombination;",
        "getDefaultKey",
        "()Lcom/android/virtualization/terminal/new2/core/KeyCombination;",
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

.field public static final synthetic $VALUES:[Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public static final enum CLOSE_TAB:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public static final enum FONT_ZOOM_IN:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public static final enum FONT_ZOOM_OUT:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public static final enum FONT_ZOOM_RESET:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public static final enum NEW_TAB:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public static final enum NEW_WINDOW:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public static final enum NEXT_TAB:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public static final enum OPEN_SETTINGS:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public static final enum PREV_TAB:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public static final enum TOGGLE_DISPLAY:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;


# instance fields
.field public final defaultKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

.field public final resId:I

.field public final scope:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    sget-object v5, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;->GLOBAL:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    move-object v4, v5

    new-instance v5, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v1, 0x2a

    const/16 v7, 0x8

    invoke-direct {v5, v1, v7}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    const-string v1, "NEW_WINDOW"

    const/4 v2, 0x0

    const v3, 0x7f1001fb

    invoke-direct/range {v0 .. v5}, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;-><init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V

    move-object v5, v4

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->NEW_WINDOW:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v6, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v2, 0x30

    invoke-direct {v6, v2, v7}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    const-string v2, "NEW_TAB"

    const/4 v3, 0x1

    const v4, 0x7f1001fa

    invoke-direct/range {v1 .. v6}, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;-><init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V

    move-object v8, v1

    sput-object v8, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->NEW_TAB:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v2, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    sget-object v13, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;->TERMINAL:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    new-instance v14, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v1, 0x33

    invoke-direct {v14, v1, v7}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    const-string v10, "CLOSE_TAB"

    const/4 v11, 0x2

    const v12, 0x7f1001f6

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;-><init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V

    move-object v15, v9

    sput-object v15, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->CLOSE_TAB:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v3, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v14, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v1, 0x3d

    const/16 v2, 0xc

    invoke-direct {v14, v1, v2}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    const-string v10, "NEXT_TAB"

    const/4 v11, 0x3

    const v12, 0x7f1001fc

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;-><init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V

    move-object/from16 v16, v9

    sput-object v16, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->NEXT_TAB:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v4, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v14, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    invoke-direct {v14, v1, v7}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    const-string v10, "PREV_TAB"

    const/4 v11, 0x4

    const v12, 0x7f1001fe

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;-><init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V

    move-object/from16 v17, v9

    sput-object v17, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->PREV_TAB:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v6, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v3, 0x25

    invoke-direct {v6, v3, v7}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    move v3, v2

    const-string v2, "OPEN_SETTINGS"

    move v4, v3

    const/4 v3, 0x5

    move v9, v4

    const v4, 0x7f1001fd

    invoke-direct/range {v1 .. v6}, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;-><init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V

    move-object/from16 v18, v1

    sput-object v18, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->OPEN_SETTINGS:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v6, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v2, 0x20

    invoke-direct {v6, v2, v7}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    const-string v2, "TOGGLE_DISPLAY"

    const/4 v3, 0x6

    const v4, 0x7f1001ff

    invoke-direct/range {v1 .. v6}, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;-><init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V

    sput-object v1, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->TOGGLE_DISPLAY:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v7, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v14, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v2, 0x46

    invoke-direct {v14, v2, v9}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    const-string v10, "FONT_ZOOM_IN"

    const/4 v11, 0x7

    const v12, 0x7f1001f7

    move v3, v9

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;-><init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V

    sput-object v7, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->FONT_ZOOM_IN:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v9, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v14, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/16 v2, 0x45

    invoke-direct {v14, v2, v3}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    const-string v10, "FONT_ZOOM_OUT"

    const/16 v11, 0x8

    const v12, 0x7f1001f8

    invoke-direct/range {v9 .. v14}, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;-><init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V

    move-object v6, v1

    move-object v1, v8

    move-object v8, v9

    sput-object v8, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->FONT_ZOOM_OUT:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v9, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    new-instance v14, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/4 v2, 0x7

    invoke-direct {v14, v2, v3}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(II)V

    const-string v10, "FONT_ZOOM_RESET"

    const/16 v11, 0x9

    const v12, 0x7f1001f9

    invoke-direct/range {v9 .. v14}, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;-><init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V

    sput-object v9, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->FONT_ZOOM_RESET:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    filled-new-array/range {v0 .. v9}, [Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->$VALUES:[Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/android/virtualization/terminal/new2/core/ShortcutScope;Lcom/android/virtualization/terminal/new2/core/KeyCombination;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->resId:I

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->scope:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    iput-object p5, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->defaultKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/ShortcutAction;
    .locals 1

    const-class v0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    return-object p0
.end method

.method public static values()[Lcom/android/virtualization/terminal/new2/core/ShortcutAction;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->$VALUES:[Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    return-object v0
.end method
