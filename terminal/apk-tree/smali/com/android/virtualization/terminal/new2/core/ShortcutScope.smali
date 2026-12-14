.class public final enum Lcom/android/virtualization/terminal/new2/core/ShortcutScope;
.super Ljava/lang/Enum;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/virtualization/terminal/new2/core/ShortcutScope;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/android/virtualization/terminal/new2/core/ShortcutScope;",
        "",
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

.field public static final synthetic $VALUES:[Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

.field public static final enum GLOBAL:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

.field public static final enum TERMINAL:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    const-string v1, "GLOBAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;->GLOBAL:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    new-instance v1, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    const-string v2, "TERMINAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;->TERMINAL:Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    filled-new-array {v0, v1}, [Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;->$VALUES:[Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/core/ShortcutScope;
    .locals 1

    const-class v0, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    return-object p0
.end method

.method public static values()[Lcom/android/virtualization/terminal/new2/core/ShortcutScope;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/core/ShortcutScope;->$VALUES:[Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/virtualization/terminal/new2/core/ShortcutScope;

    return-object v0
.end method
