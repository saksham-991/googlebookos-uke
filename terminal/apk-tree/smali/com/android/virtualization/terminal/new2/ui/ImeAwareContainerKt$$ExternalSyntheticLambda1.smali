.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Z

.field public synthetic f$10:I

.field public synthetic f$2:Z

.field public synthetic f$3:Z

.field public synthetic f$4:Z

.field public synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public synthetic f$6:Ljava/util/Set;

.field public synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public synthetic f$8:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$9:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$1:Z

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$2:Z

    iget-boolean v3, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$3:Z

    iget-boolean v4, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$4:Z

    iget-object v5, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$6:Ljava/util/Set;

    iget-object v7, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$8:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget v9, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$9:I

    iget v11, p0, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt$$ExternalSyntheticLambda1;->f$10:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v9, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lcom/android/virtualization/terminal/new2/ui/ImeAwareContainerKt;->ImeAwareContainer(Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
