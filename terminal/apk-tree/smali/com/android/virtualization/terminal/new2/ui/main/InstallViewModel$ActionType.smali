.class public final enum Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;
.super Ljava/lang/Enum;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType",
        "",
        "Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;",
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

.field public static final synthetic $VALUES:[Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

.field public static final enum OpenStorageSettings:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

.field public static final enum OpenWifiSettings:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

.field public static final enum ReportBug:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

.field public static final enum Retry:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    const-string v1, "OpenWifiSettings"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->OpenWifiSettings:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    const-string v2, "OpenStorageSettings"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->OpenStorageSettings:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    const-string v3, "Retry"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->Retry:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    const-string v4, "ReportBug"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->ReportBug:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->$VALUES:[Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;
    .locals 1

    const-class v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    return-object p0
.end method

.method public static values()[Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;->$VALUES:[Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    return-object v0
.end method
