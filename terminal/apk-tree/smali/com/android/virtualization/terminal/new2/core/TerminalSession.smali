.class public final Lcom/android/virtualization/terminal/new2/core/TerminalSession;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final id:Ljava/lang/String;

.field public final windowId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->windowId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/TerminalSession;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->windowId:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->windowId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->windowId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", windowId="

    const-string v1, ")"

    const-string v2, "TerminalSession(id="

    iget-object v3, p0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->id:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/TerminalSession;->windowId:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Landroidx/compose/foundation/text/selection/TextSelectionColors$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
