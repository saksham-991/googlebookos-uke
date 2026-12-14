.class final Lcom/android/virtualization/terminal/new2/core/GuestAgentController$controlExecutor$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/virtualization/terminal/new2/core/GuestAgentController$controlExecutor$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$controlExecutor$1;

    invoke-direct {v0}, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$controlExecutor$1;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/new2/core/GuestAgentController$controlExecutor$1;->INSTANCE:Lcom/android/virtualization/terminal/new2/core/GuestAgentController$controlExecutor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Ljava/lang/Thread;

    const-string v0, "GuestAgentController-thread"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0
.end method
