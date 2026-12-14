.class public final synthetic Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:Landroidx/compose/ui/text/style/TextAlign;

.field public synthetic f$11:J

.field public synthetic f$12:I

.field public synthetic f$13:Z

.field public synthetic f$14:I

.field public synthetic f$15:I

.field public synthetic f$16:Lkotlin/jvm/functions/Function1;

.field public synthetic f$17:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$18:I

.field public synthetic f$19:I

.field public synthetic f$2:J

.field public synthetic f$20:I

.field public synthetic f$4:J

.field public synthetic f$7:Landroidx/compose/ui/text/font/SystemFontFamily;

.field public synthetic f$8:J

.field public synthetic f$9:Landroidx/compose/ui/text/style/TextDecoration;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    move-object v4, v2

    iget-wide v2, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$2:J

    move-object v6, v4

    iget-wide v4, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$4:J

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/ui/text/font/SystemFontFamily;

    move-object v9, v7

    iget-wide v7, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$8:J

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/ui/text/style/TextDecoration;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/ui/text/style/TextAlign;

    move-object v13, v11

    iget-wide v11, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$11:J

    move-object v14, v13

    iget v13, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$12:I

    move-object v15, v14

    iget-boolean v14, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$13:Z

    move-object/from16 v16, v15

    iget v15, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$14:I

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$15:I

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$16:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$17:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$18:I

    move/from16 v21, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$19:I

    iget v0, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$20:I

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v23, p2

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v21, v21, 0x1

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    move-object/from16 v24, v22

    move/from16 v22, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v20

    move/from16 v20, v21

    move/from16 v21, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v24

    invoke-static/range {v0 .. v22}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/SystemFontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
