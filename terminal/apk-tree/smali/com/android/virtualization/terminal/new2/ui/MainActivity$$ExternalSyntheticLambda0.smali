.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/MainActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroid/view/View;

.field public synthetic f$1:Z

.field public synthetic f$2:Lcom/android/virtualization/terminal/new2/ui/MainActivity;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/MainActivity$$ExternalSyntheticLambda0;->f$0:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/ui/MainActivity$$ExternalSyntheticLambda0;->f$1:Z

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/MainActivity$$ExternalSyntheticLambda0;->f$2:Lcom/android/virtualization/terminal/new2/ui/MainActivity;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/virtualization/terminal/new2/ui/MainActivity;->$r8$lambda$aAxeMgoN_sAJ8M52Ex0LpikJxz4(Landroid/view/View;ZLcom/android/virtualization/terminal/new2/ui/MainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
