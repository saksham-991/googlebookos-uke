.class public final Landroidx/compose/material3/IconButtonDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/IconButtonDefaults;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/material3/tokens/XSmallIconButtonTokens;->$r8$clinit:I

    sget-object v0, Landroidx/compose/material3/tokens/SmallIconButtonTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sget v0, Landroidx/compose/material3/tokens/MediumIconButtonTokens;->$r8$clinit:I

    sget v0, Landroidx/compose/material3/tokens/LargeIconButtonTokens;->$r8$clinit:I

    sget v0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->$r8$clinit:I

    return-void
.end method

.method public static smallContainerSize-N-wlBFI$default()J
    .locals 2

    sget v0, Landroidx/compose/material3/tokens/SmallIconButtonTokens;->DefaultLeadingSpace:F

    add-float/2addr v0, v0

    sget v1, Landroidx/compose/material3/tokens/SmallIconButtonTokens;->IconSize:F

    add-float/2addr v1, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v0

    return-wide v0
.end method
