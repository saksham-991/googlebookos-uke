.class public abstract Landroidx/compose/material3/RippleDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final ThemeConfiguration:Landroidx/compose/material3/RippleThemeConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/RippleThemeConfiguration;

    new-instance v1, Landroidx/compose/material3/RippleThemeConfiguration$Focus$Opacity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/RippleThemeConfiguration;->focus:Landroidx/compose/material3/RippleThemeConfiguration$Focus$Opacity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Landroidx/compose/material3/RippleDefaults;->ThemeConfiguration:Landroidx/compose/material3/RippleThemeConfiguration;

    return-void
.end method
