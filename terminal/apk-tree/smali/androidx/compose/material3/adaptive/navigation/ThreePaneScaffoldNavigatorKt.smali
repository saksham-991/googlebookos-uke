.class public abstract Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldNavigatorKt;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final DefaultListDetailPaneHistory:Ljava/util/List;

.field public static final DefaultSupportingPaneHistory:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    sget-object v1, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldRole;->List:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;-><init>(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldNavigatorKt;->DefaultListDetailPaneHistory:Ljava/util/List;

    new-instance v0, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    sget-object v1, Landroidx/compose/material3/adaptive/layout/SupportingPaneScaffoldRole;->Main:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;-><init>(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/adaptive/navigation/ThreePaneScaffoldNavigatorKt;->DefaultSupportingPaneHistory:Ljava/util/List;

    return-void
.end method
