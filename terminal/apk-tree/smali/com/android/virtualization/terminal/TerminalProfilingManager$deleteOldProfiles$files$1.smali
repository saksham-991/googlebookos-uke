.class public final Lcom/android/virtualization/terminal/TerminalProfilingManager$deleteOldProfiles$files$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final INSTANCE:Lcom/android/virtualization/terminal/TerminalProfilingManager$deleteOldProfiles$files$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/virtualization/terminal/TerminalProfilingManager$deleteOldProfiles$files$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/TerminalProfilingManager$deleteOldProfiles$files$1;->INSTANCE:Lcom/android/virtualization/terminal/TerminalProfilingManager$deleteOldProfiles$files$1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method
