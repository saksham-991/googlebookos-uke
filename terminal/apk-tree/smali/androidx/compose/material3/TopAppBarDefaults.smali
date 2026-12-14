.class public abstract Landroidx/compose/material3/TopAppBarDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final TopAppBarExpandedHeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material3/TopAppBarDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget-object v0, Landroidx/compose/material3/tokens/AppBarSmallTokens;->TitleFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Landroidx/compose/material3/TopAppBarDefaults;->TopAppBarExpandedHeight:F

    sget v0, Landroidx/compose/material3/tokens/AppBarMediumTokens;->$r8$clinit:I

    sget v0, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->$r8$clinit:I

    sget v0, Landroidx/compose/material3/tokens/AppBarLargeTokens;->$r8$clinit:I

    sget v0, Landroidx/compose/material3/tokens/AppBarLargeFlexibleTokens;->$r8$clinit:I

    return-void
.end method
