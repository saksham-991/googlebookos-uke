.class public abstract Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ContainerElevation:F

.field public static final FocusedContainerElevation:F

.field public static final HoveredContainerElevation:F

.field public static final PressedContainerElevation:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->PrimaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->ContainerElevation:F

    sput v0, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->FocusedContainerElevation:F

    const/high16 v1, 0x41000000    # 8.0f

    sput v1, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->HoveredContainerElevation:F

    sput v0, Landroidx/compose/material3/tokens/FabPrimaryContainerTokens;->PressedContainerElevation:F

    return-void
.end method
