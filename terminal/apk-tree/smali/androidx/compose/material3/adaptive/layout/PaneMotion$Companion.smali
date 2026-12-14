.class public final Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $$INSTANCE:Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;

.field public static final AnimateBounds:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final EnterAsModal:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final EnterFromLeft:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final EnterFromLeftDelayed:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final EnterFromRight:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final EnterFromRightDelayed:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final EnterWithExpand:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final ExitAsModal:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final ExitToLeft:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final ExitToRight:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final ExitWithShrink:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

.field public static final NoMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "NoMotion"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->NoMotion:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "AnimateBounds"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->AnimateBounds:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "EnterFromLeft"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromLeft:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "EnterFromRight"

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromRight:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "EnterFromLeftDelayed"

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromLeftDelayed:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "EnterFromRightDelayed"

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterFromRightDelayed:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "ExitToLeft"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitToLeft:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "ExitToRight"

    invoke-direct {v0, v1, v3}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitToRight:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "EnterWithExpand"

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterWithExpand:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "ExitWithShrink"

    invoke-direct {v0, v1, v3}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitWithShrink:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "EnterAsModal"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->EnterAsModal:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    const-string v1, "ExitAsModal"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneMotion$Companion;->ExitAsModal:Landroidx/compose/material3/adaptive/layout/PaneMotion$DefaultImpl;

    return-void
.end method
