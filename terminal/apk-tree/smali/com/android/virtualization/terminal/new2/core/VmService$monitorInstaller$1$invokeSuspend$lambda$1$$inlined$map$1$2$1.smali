.class public final Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.virtualization.terminal.new2.core.VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2"
    f = "VmService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xdb
    }
    m = "emit"
    n = {
        "value",
        "$completion",
        "value",
        "$this$map_u24lambda_u245",
        "$i$a$-unsafeTransform-FlowKt__TransformKt$map$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/core/VmService$monitorInstaller$1$invokeSuspend$lambda$1$$inlined$map$1$2$1;->this$0:Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/android/virtualization/terminal/new2/core/VmService$monitorPorts$1$1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
