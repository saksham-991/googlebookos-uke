.class public final Lcom/android/virtualization/terminal/WaylandActivity;
.super Landroidx/activity/ComponentActivity;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "dev.crosvm.waylandbridge.ACTIVITY_ID"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/virtualization/terminal/Application;

    invoke-virtual {p1, v3, v4, p0}, Lcom/android/virtualization/terminal/Application;->registerWaylandActivity(JLcom/android/virtualization/terminal/WaylandActivity;)V

    sget v0, Landroidx/activity/EdgeToEdge;->DefaultLightScrim:I

    new-instance v0, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/activity/SystemBarStyle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/activity/SystemBarStyle;->detectDarkMode:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget v0, Landroidx/activity/EdgeToEdge;->DefaultLightScrim:I

    sget v0, Landroidx/activity/EdgeToEdge;->DefaultDarkScrim:I

    new-instance v0, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/activity/SystemBarStyle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/activity/SystemBarStyle;->detectDarkMode:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/activity/EdgeToEdge;->Impl:Landroidx/activity/EdgeToEdgeApi35;

    if-nez v5, :cond_1

    new-instance v5, Landroidx/activity/EdgeToEdgeApi35;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Landroidx/activity/EdgeToEdge;->Impl:Landroidx/activity/EdgeToEdgeApi35;

    :cond_1
    new-instance v6, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$0:Landroidx/activity/EdgeToEdgeApi30;

    iput-object v1, v6, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$1:Landroidx/activity/SystemBarStyle;

    iput-object v2, v6, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$2:Landroidx/activity/SystemBarStyle;

    iput-object p0, v6, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$3:Lcom/android/virtualization/terminal/WaylandActivity;

    iput-object v0, v6, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$4:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/core/view/ViewGroupKt$iterator$1;->$this_iterator:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_2
    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Landroidx/activity/EdgeToEdgeApi30;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroidx/activity/EdgeToEdge$enableEdgeToEdge$1$2;

    invoke-direct {v2, v6, v1}, Landroidx/activity/EdgeToEdge$enableEdgeToEdge$1$2;-><init>(Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v6}, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->run()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Landroidx/activity/EdgeToEdgeApi30;->adjustLayoutInDisplayCutoutMode(Landroid/view/Window;)V

    new-instance v0, Lcom/android/virtualization/terminal/WaylandActivity$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/virtualization/terminal/WaylandActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/android/virtualization/terminal/WaylandActivity$$ExternalSyntheticLambda0;->f$0:Lcom/android/virtualization/terminal/Application;

    iput-wide v3, v0, Lcom/android/virtualization/terminal/WaylandActivity$$ExternalSyntheticLambda0;->f$1:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x25b565af

    invoke-direct {p1, v1, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    invoke-static {p0, p1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dev.crosvm.waylandbridge.ACTIVITY_ID"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/virtualization/terminal/Application;->Companion:Lcom/android/virtualization/terminal/Application$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/virtualization/terminal/Application;->access$getAllWaylandWindows$cp()Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/virtualization/terminal/Application;

    invoke-virtual {p0, v0, v1}, Lcom/android/virtualization/terminal/Application;->onWaylandActivityFinished(J)V

    :cond_0
    return-void
.end method
