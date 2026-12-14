.class public final synthetic Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

.field public synthetic f$1:Z

.field public synthetic f$10:Lkotlin/jvm/functions/Function0;

.field public synthetic f$11:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:Z

.field public synthetic f$5:Z

.field public synthetic f$6:J

.field public synthetic f$7:J

.field public synthetic f$8:J

.field public synthetic f$9:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$0:Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;

    move-object v2, v1

    iget-boolean v1, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$1:Z

    move-object v3, v2

    iget v2, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$2:F

    move-object v4, v3

    iget v3, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$3:F

    move-object v5, v4

    iget-boolean v4, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$4:Z

    move-object v6, v5

    iget-boolean v5, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$5:Z

    move-object v8, v6

    iget-wide v6, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$6:J

    move-object v10, v8

    iget-wide v8, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$7:J

    move-object v12, v10

    iget-wide v10, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$8:J

    move-object v13, v12

    iget-object v12, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$9:Lkotlin/jvm/functions/Function0;

    move-object v14, v13

    iget-object v13, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$10:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt$$ExternalSyntheticLambda23;->f$11:Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lcom/android/virtualization/terminal/new2/ui/TerminalScreenKt;->TerminalTab-0wlOmpo(Lcom/android/virtualization/terminal/new2/ui/main/TabInfo;ZFFZZJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/android/virtualization/terminal/new2/ui/main/TerminalViewModel;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
