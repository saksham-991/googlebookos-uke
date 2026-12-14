.class public final Lcom/android/virtualization/terminal/BetterBugLauncher;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final betterBugLauncher:Lcom/android/virtualization/terminal/BetterBugLauncher;


# instance fields
.field public mainWorkerThread:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/virtualization/terminal/BetterBugLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/BetterBugLauncher;->betterBugLauncher:Lcom/android/virtualization/terminal/BetterBugLauncher;

    return-void
.end method
