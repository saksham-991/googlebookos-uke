.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$$ExternalSyntheticLambda19;->f$0:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/ui/InstallScreenKt$$ExternalSyntheticLambda19;->f$1:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
