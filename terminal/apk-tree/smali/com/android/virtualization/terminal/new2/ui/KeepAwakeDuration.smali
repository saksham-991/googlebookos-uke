.class public final enum Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;
.super Ljava/lang/Enum;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;",
        "",
        "",
        "minutes",
        "I",
        "getMinutes",
        "()I",
        "stringRes",
        "getStringRes",
        "Companion",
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

.field public static final synthetic $VALUES:[Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

.field public static final Companion:Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration$Companion;

.field public static final enum OFF:Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;


# instance fields
.field public final minutes:I

.field public final stringRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    const/4 v1, 0x0

    const v2, 0x7f1001b2

    const-string v3, "OFF"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;->OFF:Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    new-instance v1, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    const/4 v2, 0x1

    const v3, 0x7f1001ac

    const-string v4, "ONE_MINUTE"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;-><init>(Ljava/lang/String;III)V

    new-instance v2, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    const v3, 0x7f1001af

    const-string v4, "FIVE_MINUTES"

    const/4 v5, 0x2

    const/4 v6, 0x5

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    const/16 v4, 0xa

    const v5, 0x7f1001a9

    const-string v7, "TEN_MINUTES"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v4, v5}, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;-><init>(Ljava/lang/String;III)V

    new-instance v4, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    const/16 v5, 0x1e

    const v7, 0x7f1001ae

    const-string v8, "THIRTY_MINUTES"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v5, v7}, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;-><init>(Ljava/lang/String;III)V

    new-instance v5, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    const/16 v7, 0x3c

    const v8, 0x7f1001ab

    const-string v9, "ONE_HOUR"

    invoke-direct {v5, v9, v6, v7, v8}, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    const/16 v7, 0x78

    const v8, 0x7f1001ad

    const-string v9, "TWO_HOURS"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;-><init>(Ljava/lang/String;III)V

    new-instance v7, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    const/16 v8, 0x168

    const v9, 0x7f1001b0

    const-string v10, "SIX_HOURS"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;-><init>(Ljava/lang/String;III)V

    new-instance v8, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    const/16 v9, 0x5a0

    const v10, 0x7f1001aa

    const-string v11, "ONE_DAY"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;-><init>(Ljava/lang/String;III)V

    filled-new-array/range {v0 .. v8}, [Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;->$VALUES:[Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;->Companion:Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;->minutes:I

    iput p4, p0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;->stringRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;
    .locals 1

    const-class v0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    return-object p0
.end method

.method public static values()[Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;->$VALUES:[Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    return-object v0
.end method
