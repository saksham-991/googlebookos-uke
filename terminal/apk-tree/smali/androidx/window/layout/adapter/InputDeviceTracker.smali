.class public final Landroidx/window/layout/adapter/InputDeviceTracker;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final inputHelper:Landroidx/window/layout/util/InputHelperImpl;

.field public final inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$InputDeviceListenerImpl;

.field public isMouseAndKeyboardConnected:Z

.field public final listeners:Ljava/util/Map;

.field public final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final qualifiedKeyboards:Ljava/util/Set;

.field public final qualifiedPointers:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroidx/window/layout/util/InputHelperImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->inputHelper:Landroidx/window/layout/util/InputHelperImpl;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    new-instance p1, Landroidx/window/layout/adapter/InputDeviceTracker$InputDeviceListenerImpl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/window/layout/adapter/InputDeviceTracker$InputDeviceListenerImpl;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$InputDeviceListenerImpl;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->inputHelper:Landroidx/window/layout/util/InputHelperImpl;

    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$InputDeviceListenerImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/window/layout/util/InputHelperImpl;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    return-void
.end method
