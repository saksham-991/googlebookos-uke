.class public final Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final NoMotion:Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;


# instance fields
.field public final primaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public final secondaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public final tertiaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    sget-object v1, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->NoMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-direct {v0, v1, v1, v1}, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;-><init>(Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->NoMotion:Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->primaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    iput-object p2, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->secondaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    iput-object p3, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->tertiaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;

    iget-object v1, p1, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->primaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    iget-object v3, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->primaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->secondaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    iget-object v3, p1, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->secondaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->tertiaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->tertiaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final get(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;)Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->tertiaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->secondaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    return-object p0

    :cond_2
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->primaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->primaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->secondaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->tertiaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreePaneMotion(primaryPaneMotion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->primaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryPaneMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->secondaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tertiaryPaneMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/ThreePaneMotion;->tertiaryPaneMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
