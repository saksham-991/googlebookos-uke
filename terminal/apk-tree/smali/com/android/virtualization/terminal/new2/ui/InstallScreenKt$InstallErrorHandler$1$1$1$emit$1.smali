.class public final Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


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
    c = "com.android.virtualization.terminal.new2.ui.InstallScreenKt$InstallErrorHandler$1$1$1"
    f = "InstallScreen.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x15b
    }
    m = "emit"
    n = {
        "event",
        "actionLabel"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1;


# direct methods
.method public constructor <init>(Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->label:I

    iget-object p1, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1$emit$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$InstallErrorHandler$1$1$1;->emit(Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
