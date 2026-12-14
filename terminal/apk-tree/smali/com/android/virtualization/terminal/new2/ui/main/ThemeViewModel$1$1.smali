.class public final Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$1$1;->this$0:Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;

    sget p1, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->$r8$clinit:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel;->updateCurrentTheme(Landroid/content/res/Configuration;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
