.class public final Landroidx/window/layout/adapter/EngagementModeBackend$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $$INSTANCE:Landroidx/window/layout/adapter/EngagementModeBackend$Companion;

.field public static volatile globalInstance:Landroidx/window/layout/adapter/EngagementModeBackendApi0;

.field public static final globalLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/layout/adapter/EngagementModeBackend$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/window/layout/adapter/EngagementModeBackend$Companion;->$$INSTANCE:Landroidx/window/layout/adapter/EngagementModeBackend$Companion;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Landroidx/window/layout/adapter/EngagementModeBackend$Companion;->globalLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
