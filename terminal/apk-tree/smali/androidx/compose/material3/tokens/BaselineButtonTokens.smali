.class public abstract Landroidx/compose/material3/tokens/BaselineButtonTokens;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final LeadingSpace:F

.field public static final TrailingSpace:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Error:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerExtraLarge:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Landroidx/compose/material3/tokens/BaselineButtonTokens;->LeadingSpace:F

    sput v0, Landroidx/compose/material3/tokens/BaselineButtonTokens;->TrailingSpace:F

    return-void
.end method
