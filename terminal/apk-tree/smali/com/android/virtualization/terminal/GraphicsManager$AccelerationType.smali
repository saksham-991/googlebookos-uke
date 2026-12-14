.class public final enum Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;
.super Ljava/lang/Enum;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/android/virtualization/terminal/GraphicsManager$AccelerationType",
        "",
        "Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;",
        "",
        "descriptionId",
        "I",
        "getDescriptionId",
        "()I",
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

.field public static final synthetic $VALUES:[Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

.field public static final enum Gfxstream:Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

.field public static final enum Lavapipe:Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;


# instance fields
.field public final descriptionId:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    const/4 v1, 0x0

    const v2, 0x7f1001a7

    const-string v3, "Lavapipe"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->Lavapipe:Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    new-instance v1, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    const/4 v2, 0x1

    const v3, 0x7f1001a6

    const-string v4, "Gfxstream"

    invoke-direct {v1, v4, v2, v3}, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->Gfxstream:Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    filled-new-array {v0, v1}, [Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->$VALUES:[Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->descriptionId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;
    .locals 1

    const-class v0, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    return-object p0
.end method

.method public static values()[Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;
    .locals 1

    sget-object v0, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->$VALUES:[Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    return-object v0
.end method
