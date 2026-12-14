.class public final Lcom/android/virtualization/terminal/GraphicsManager;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final Companion:Lcom/android/virtualization/terminal/GraphicsManager$Companion;

.field public static volatile instance:Lcom/android/virtualization/terminal/GraphicsManager;


# instance fields
.field public final availableAccelerationTypes:Ljava/util/List;

.field public final isGfxstreamSupported:Z

.field public final isWestonForcePixman:Z

.field public final lock:Ljava/lang/Object;

.field public final sharedPref:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/virtualization/terminal/GraphicsManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/GraphicsManager;->Companion:Lcom/android/virtualization/terminal/GraphicsManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/virtualization/terminal/GraphicsManager;->sharedPref:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f040006

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/virtualization/terminal/GraphicsManager;->isGfxstreamSupported:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f04000c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/GraphicsManager;->isWestonForcePixman:Z

    if-eqz p2, :cond_0

    sget-object p1, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    sget-object v2, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->Gfxstream:Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    if-eq v1, v2, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lcom/android/virtualization/terminal/GraphicsManager;->availableAccelerationTypes:Ljava/util/List;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/virtualization/terminal/GraphicsManager;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getAccelerationType()Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;
    .locals 4

    iget-object v0, p0, Lcom/android/virtualization/terminal/GraphicsManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/GraphicsManager;->sharedPref:Landroid/content/SharedPreferences;

    const-string v2, "acceleration_type"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/GraphicsManager;->isGfxstreamSupported:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->Gfxstream:Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->Lavapipe:Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v1}, Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;->valueOf(Ljava/lang/String;)Lcom/android/virtualization/terminal/GraphicsManager$AccelerationType;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method
