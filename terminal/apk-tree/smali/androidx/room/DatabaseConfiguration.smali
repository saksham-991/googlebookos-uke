.class public final Landroidx/room/DatabaseConfiguration;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public allowDestructiveMigrationForAllTables:Z

.field public allowDestructiveMigrationOnDowngrade:Z

.field public allowMainThreadQueries:Z

.field public autoMigrationSpecs:Ljava/util/List;

.field public callbacks:Ljava/util/List;

.field public context:Landroid/content/Context;

.field public journalMode:Landroidx/room/RoomDatabase$JournalMode;

.field public migrationContainer:Landroidx/room/RoomDatabase$MigrationContainer;

.field public migrationNotRequiredFrom:Ljava/util/Set;

.field public multiInstanceInvalidationServiceIntent:Landroid/content/Intent;

.field public queryCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public queryExecutor:Ljava/util/concurrent/Executor;

.field public requireMigration:Z

.field public sqliteDriver:Landroidx/sqlite/SQLiteDriver;

.field public sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

.field public transactionExecutor:Ljava/util/concurrent/Executor;

.field public typeConverters:Ljava/util/List;

.field public useTempTrackingTable:Z
