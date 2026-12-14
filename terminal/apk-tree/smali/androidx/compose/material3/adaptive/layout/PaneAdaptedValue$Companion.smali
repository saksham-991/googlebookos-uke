.class public final Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $$INSTANCE:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;

.field public static final Expanded:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

.field public static final Hidden:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    const-string v1, "Expanded"

    invoke-direct {v0, v1}, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->Expanded:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    const-string v1, "Hidden"

    invoke-direct {v0, v1}, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->Hidden:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Simple;

    return-void
.end method
