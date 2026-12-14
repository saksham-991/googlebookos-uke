.class public final Landroidx/compose/material3/MenuAnchorPosition;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final Below:Landroidx/compose/material3/MenuAnchorPosition;


# instance fields
.field public xCandidates:Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;

.field public yCandidates:Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material3/MenuAnchorPosition;

    new-instance v1, Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/MenuAnchorPosition;->xCandidates:Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;

    iput-object v2, v0, Landroidx/compose/material3/MenuAnchorPosition;->yCandidates:Landroidx/compose/material3/MenuAnchorPosition$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Landroidx/compose/material3/MenuAnchorPosition;->Below:Landroidx/compose/material3/MenuAnchorPosition;

    return-void
.end method
