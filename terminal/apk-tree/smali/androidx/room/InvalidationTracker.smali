.class public final Landroidx/room/InvalidationTracker;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public database:Landroidx/work/impl/WorkDatabase_Impl;

.field public implementation:Landroidx/room/TriggerBasedInvalidationTracker;

.field public multiInstanceInvalidationClient:Landroidx/room/MultiInstanceInvalidationClient;

.field public multiInstanceInvalidationIntent:Landroid/content/Intent;

.field public observerMap:Ljava/util/Map;

.field public observerMapLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public onRefreshCompleted:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

.field public onRefreshScheduled:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

.field public shadowTablesMap:Ljava/util/Map;

.field public tableNames:[Ljava/lang/String;

.field public trackerLock:Ljava/lang/Object;

.field public viewTables:Ljava/util/Map;
