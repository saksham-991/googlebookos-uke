.class public final Lcom/android/virtualization/terminal/DebianService$VmActivePortsListener;
.super Lcom/android/virtualization/debian/aidl/IVmActivePortListener$Stub;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final synthetic this$0:Lcom/android/virtualization/terminal/DebianService;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/DebianService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/DebianService$VmActivePortsListener;->this$0:Lcom/android/virtualization/terminal/DebianService;

    invoke-direct {p0}, Lcom/android/virtualization/debian/aidl/IVmActivePortListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final reportActivePorts(Ljava/util/List;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/virtualization/debian/aidl/IVmActivePortListener$ActivePort;

    new-instance v2, Lcom/android/virtualization/terminal/ActivePort;

    iget v3, v1, Lcom/android/virtualization/debian/aidl/IVmActivePortListener$ActivePort;->port:I

    iget-object v1, v1, Lcom/android/virtualization/debian/aidl/IVmActivePortListener$ActivePort;->comm:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/android/virtualization/terminal/ActivePort;->port:I

    iput-object v1, v2, Lcom/android/virtualization/terminal/ActivePort;->comm:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService$VmActivePortsListener;->this$0:Lcom/android/virtualization/terminal/DebianService;

    iget-object p0, p0, Lcom/android/virtualization/terminal/DebianService;->portsStateManager:Lcom/android/virtualization/terminal/PortsStateManager;

    if-nez p0, :cond_1

    const-string p0, "portsStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/android/virtualization/terminal/PortsStateManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/virtualization/terminal/PortsStateManager;->activePorts:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lcom/android/virtualization/terminal/PortsStateManager;->activePorts:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/android/virtualization/terminal/ActivePort;

    iget v7, v7, Lcom/android/virtualization/terminal/ActivePort;->port:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/PortsStateManager;->getActivePorts()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/virtualization/terminal/PortsStateManager;->notifyPortsStateUpdated(Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method
