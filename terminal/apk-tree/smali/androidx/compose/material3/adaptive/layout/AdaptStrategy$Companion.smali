.class public final Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $$INSTANCE:Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;

.field public static final Hide:Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Simple;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;->$$INSTANCE:Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Simple;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;->Hide:Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Simple;

    return-void
.end method
