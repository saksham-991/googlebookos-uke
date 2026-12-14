.class public final Landroidx/compose/runtime/internal/ComposableLambdaImpl;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/jvm/functions/Function3;
.implements Lkotlin/jvm/functions/Function4;
.implements Lkotlin/jvm/functions/Function5;
.implements Lkotlin/jvm/functions/Function6;
.implements Lkotlin/jvm/functions/Function7;
.implements Lkotlin/jvm/functions/Function8;
.implements Lkotlin/jvm/functions/Function9;
.implements Lkotlin/jvm/functions/Function10;
.implements Lkotlin/jvm/functions/Function11;
.implements Lkotlin/jvm/functions/Function13;
.implements Lkotlin/jvm/functions/Function14;
.implements Lkotlin/jvm/functions/Function15;
.implements Lkotlin/jvm/functions/Function16;
.implements Lkotlin/jvm/functions/Function17;
.implements Lkotlin/jvm/functions/Function18;
.implements Lkotlin/jvm/functions/Function19;
.implements Lkotlin/jvm/functions/Function20;
.implements Lkotlin/jvm/functions/Function21;


# instance fields
.field public _block:Lkotlin/Function;

.field public final key:I

.field public scope:Landroidx/compose/runtime/RecomposeScopeImpl;

.field public scopes:Ljava/util/List;

.field public final tracked:Z


# direct methods
.method public constructor <init>(IZLkotlin/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    iput-boolean p2, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->tracked:Z

    iput-object p3, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    return-void
.end method


# virtual methods
.method public final invoke(ILandroidx/compose/runtime/Composer;)Ljava/lang/Object;
    .locals 7

    .line 212
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    iget v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 213
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 214
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 215
    invoke-static {v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 216
    invoke-static {v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    .line 217
    iget-object v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 218
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$invoke$1;

    .line 219
    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    const/16 v6, 0x8

    const/4 v1, 0x2

    const-class v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const-string v4, "invoke"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 220
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 3

    .line 221
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    iget v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 222
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 223
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 224
    invoke-static {v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v0

    goto :goto_0

    .line 225
    :cond_0
    invoke-static {v1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    .line 226
    iget-object v1, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 227
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p1, v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    iput p3, v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda8;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 228
    iput-object v1, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 392
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(ILandroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 3

    .line 229
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    iget v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 230
    invoke-virtual {p0, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 231
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 232
    invoke-static {v1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 233
    invoke-static {v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    .line 234
    iget-object v1, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 235
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p1, v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-object p2, v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    iput p4, v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda4;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 236
    iput-object v1, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 194
    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 6

    .line 237
    move-object v4, p4

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    iget p4, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v4, p4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 238
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 239
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x3

    if-eqz p4, :cond_0

    const/4 p4, 0x2

    .line 240
    invoke-static {p4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    .line 241
    invoke-static {p4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result p4

    :goto_0
    or-int/2addr p4, p5

    .line 242
    iget-object v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function5;

    .line 243
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 244
    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 245
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v1, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-object v2, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-object v3, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    iput p5, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda5;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 246
    iput-object p3, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 195
    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 7

    .line 247
    move-object v5, p5

    check-cast v5, Landroidx/compose/runtime/GapComposer;

    iget p5, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v5, p5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 248
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 249
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p5

    const/4 v0, 0x4

    if-eqz p5, :cond_0

    const/4 p5, 0x2

    .line 250
    invoke-static {p5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x1

    .line 251
    invoke-static {p5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result p5

    :goto_0
    or-int/2addr p5, p6

    .line 252
    iget-object v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function6;

    .line 253
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 254
    invoke-interface/range {v0 .. v6}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 255
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda14;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda14;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v1, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Object;

    iput-object v2, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    iput-object v3, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda14;->f$3:Ljava/lang/Object;

    iput-object v4, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda14;->f$4:Ljava/lang/Object;

    iput p6, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda14;->f$5:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 256
    iput-object p3, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 196
    check-cast p4, Landroidx/compose/runtime/Composer;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 8

    .line 257
    move-object v6, p6

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    iget p6, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v6, p6}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 258
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 259
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result p6

    const/4 v0, 0x5

    if-eqz p6, :cond_0

    const/4 p6, 0x2

    .line 260
    invoke-static {p6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result p6

    goto :goto_0

    :cond_0
    const/4 p6, 0x1

    .line 261
    invoke-static {p6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result p6

    :goto_0
    or-int/2addr p6, p7

    .line 262
    iget-object v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function7;

    .line 263
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 264
    invoke-interface/range {v0 .. v7}, Lkotlin/jvm/functions/Function7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 265
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda9;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v1, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    iput-object v2, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda9;->f$2:Ljava/lang/Object;

    iput-object v3, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda9;->f$3:Ljava/lang/Object;

    iput-object v4, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda9;->f$4:Ljava/lang/Object;

    iput-object v5, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda9;->f$5:Ljava/lang/Object;

    iput p7, p3, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda9;->f$6:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 266
    iput-object p3, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 197
    check-cast p5, Landroidx/compose/runtime/Composer;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual/range {p0 .. p6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 10

    move/from16 v0, p8

    .line 267
    move-object/from16 v8, p7

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    iget v1, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 268
    invoke-virtual {p0, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 269
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    .line 270
    invoke-static {v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 271
    invoke-static {v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v1

    :goto_0
    or-int/2addr v1, v0

    .line 272
    iget-object v2, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v3, 0x8

    invoke-static {v2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function8;

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object v1, v2

    move-object v2, p1

    .line 274
    invoke-interface/range {v1 .. v9}, Lkotlin/jvm/functions/Function8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 275
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda17;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p1, v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda17;->f$1:Ljava/lang/Object;

    iput-object p2, v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda17;->f$2:Ljava/lang/Object;

    iput-object p3, v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda17;->f$3:Ljava/lang/Object;

    iput-object p4, v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda17;->f$4:Ljava/lang/Object;

    iput-object p5, v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda17;->f$5:Ljava/lang/Object;

    move-object/from16 p0, p6

    iput-object p0, v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda17;->f$6:Ljava/lang/Object;

    iput v0, v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda17;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 276
    iput-object v8, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 198
    check-cast p6, Landroidx/compose/runtime/Composer;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 11

    move/from16 v0, p9

    .line 277
    move-object/from16 v9, p8

    check-cast v9, Landroidx/compose/runtime/GapComposer;

    iget v1, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 278
    invoke-virtual {p0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 279
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    .line 280
    invoke-static {v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 281
    invoke-static {v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v1

    :goto_0
    or-int/2addr v1, v0

    .line 282
    iget-object v2, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v3, 0x9

    invoke-static {v2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function9;

    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v1, v2

    move-object v2, p1

    .line 284
    invoke-interface/range {v1 .. v10}, Lkotlin/jvm/functions/Function9;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 285
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda15;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p1, v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda15;->f$1:Ljava/lang/Object;

    iput-object p2, v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda15;->f$2:Ljava/lang/Object;

    iput-object p3, v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda15;->f$3:Ljava/lang/Object;

    iput-object p4, v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda15;->f$4:Ljava/lang/Object;

    move-object/from16 p0, p5

    iput-object p0, v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda15;->f$5:Ljava/lang/Object;

    move-object/from16 p0, p6

    iput-object p0, v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda15;->f$6:Ljava/lang/Object;

    move-object/from16 v8, p7

    iput-object v8, v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda15;->f$7:Ljava/lang/Object;

    iput v0, v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda15;->f$8:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 286
    iput-object v7, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 199
    check-cast p7, Landroidx/compose/runtime/Composer;

    check-cast p8, Ljava/lang/Number;

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p8

    invoke-virtual/range {p0 .. p8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 12

    move/from16 v0, p10

    .line 287
    move-object/from16 v10, p9

    check-cast v10, Landroidx/compose/runtime/GapComposer;

    iget v1, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 288
    invoke-virtual {p0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 289
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    .line 290
    invoke-static {v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 291
    invoke-static {v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v1

    :goto_0
    or-int/2addr v1, v0

    .line 292
    iget-object v2, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function10;

    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v1, v2

    move-object v2, p1

    .line 294
    invoke-interface/range {v1 .. v11}, Lkotlin/jvm/functions/Function10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 295
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p1, v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-object p2, v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput-object p3, v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    move-object/from16 p0, p4

    iput-object p0, v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;->f$4:Ljava/lang/Object;

    move-object/from16 p0, p5

    iput-object p0, v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;->f$5:Ljava/lang/Object;

    move-object/from16 v7, p6

    iput-object v7, v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;->f$6:Ljava/lang/Object;

    move-object/from16 v8, p7

    iput-object v8, v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;->f$7:Ljava/lang/Object;

    move-object/from16 v9, p8

    iput-object v9, v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;->f$8:Ljava/lang/Object;

    iput v0, v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda2;->f$9:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 296
    iput-object v6, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 200
    check-cast p8, Landroidx/compose/runtime/Composer;

    check-cast p9, Ljava/lang/Number;

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result p9

    invoke-virtual/range {p0 .. p9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 13

    move/from16 v0, p11

    .line 297
    move-object/from16 v11, p10

    check-cast v11, Landroidx/compose/runtime/GapComposer;

    iget v1, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 298
    invoke-virtual {p0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 299
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x9

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    .line 300
    invoke-static {v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 301
    invoke-static {v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v1

    :goto_0
    or-int/2addr v1, v0

    .line 302
    iget-object v2, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v3, 0xb

    invoke-static {v2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function11;

    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v1, v2

    move-object v2, p1

    .line 304
    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 305
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p1, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    iput-object p2, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Object;

    move-object/from16 p0, p3

    iput-object p0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$4:Ljava/lang/Object;

    move-object/from16 v6, p5

    iput-object v6, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$5:Ljava/lang/Object;

    move-object/from16 v7, p6

    iput-object v7, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$6:Ljava/lang/Object;

    move-object/from16 v8, p7

    iput-object v8, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$7:Ljava/lang/Object;

    move-object/from16 v9, p8

    iput-object v9, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$8:Ljava/lang/Object;

    move-object/from16 v10, p9

    iput-object v10, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$9:Ljava/lang/Object;

    iput v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda11;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 201
    check-cast p9, Landroidx/compose/runtime/Composer;

    check-cast p10, Ljava/lang/Number;

    invoke-virtual {p10}, Ljava/lang/Number;->intValue()I

    move-result p10

    invoke-virtual/range {p0 .. p10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 14

    .line 307
    move-object/from16 v11, p11

    check-cast v11, Landroidx/compose/runtime/GapComposer;

    iget v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 308
    invoke-virtual {p0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 309
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 310
    invoke-static {v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 311
    invoke-static {v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v0

    :goto_0
    or-int v0, p13, v0

    .line 312
    iget-object v1, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v2, 0xd

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function13;

    .line 313
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object v0, v1

    move-object v1, p1

    .line 314
    invoke-interface/range {v0 .. v13}, Lkotlin/jvm/functions/Function13;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 315
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p1, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    move-object/from16 p0, p2

    iput-object p0, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$3:Ljava/lang/Object;

    move-object/from16 v4, p4

    iput-object v4, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$4:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$5:Ljava/lang/Object;

    move-object/from16 v6, p6

    iput-object v6, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$6:Ljava/lang/Object;

    move-object/from16 v7, p7

    iput-object v7, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$7:Ljava/lang/Object;

    move-object/from16 v8, p8

    iput-object v8, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$8:Ljava/lang/Object;

    move-object/from16 v9, p9

    iput-object v9, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$9:Ljava/lang/Object;

    move-object/from16 v10, p10

    iput-object v10, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$10:Ljava/lang/Object;

    move/from16 p0, p12

    iput p0, v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda12;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 316
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 202
    check-cast p10, Landroidx/compose/runtime/Composer;

    check-cast p11, Ljava/lang/Number;

    invoke-virtual {p11}, Ljava/lang/Number;->intValue()I

    move-result p11

    invoke-virtual/range {p0 .. p11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p14

    .line 317
    move-object/from16 v14, p12

    check-cast v14, Landroidx/compose/runtime/GapComposer;

    iget v2, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 318
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 319
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xb

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    .line 320
    invoke-static {v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 321
    invoke-static {v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v2

    :goto_0
    or-int/2addr v2, v1

    .line 322
    iget-object v3, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v4, 0xe

    invoke-static {v3, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function14;

    .line 323
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object v2, v3

    move-object/from16 v3, p1

    .line 324
    invoke-interface/range {v2 .. v16}, Lkotlin/jvm/functions/Function14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 325
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v0, p1

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$4:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$5:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$6:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$7:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$8:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$9:Ljava/lang/Object;

    move-object/from16 v12, p10

    iput-object v12, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$10:Ljava/lang/Object;

    move-object/from16 v13, p11

    iput-object v13, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$11:Ljava/lang/Object;

    move/from16 v0, p13

    iput v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$12:I

    iput v1, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda7;->f$13:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 326
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p15

    .line 327
    move-object/from16 v15, p13

    check-cast v15, Landroidx/compose/runtime/GapComposer;

    iget v2, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 328
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 329
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xc

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    .line 330
    invoke-static {v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 331
    invoke-static {v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v2

    :goto_0
    or-int/2addr v2, v1

    .line 332
    iget-object v3, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v4, 0xf

    invoke-static {v3, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function15;

    .line 333
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object v2, v3

    move-object/from16 v3, p1

    .line 334
    invoke-interface/range {v2 .. v17}, Lkotlin/jvm/functions/Function15;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 335
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v0, p1

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$5:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$6:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$7:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$8:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$9:Ljava/lang/Object;

    move-object/from16 v12, p10

    iput-object v12, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$10:Ljava/lang/Object;

    move-object/from16 v13, p11

    iput-object v13, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$11:Ljava/lang/Object;

    move-object/from16 v14, p12

    iput-object v14, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$12:Ljava/lang/Object;

    move/from16 v0, p14

    iput v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$13:I

    iput v1, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda1;->f$14:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 336
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 203
    check-cast p11, Landroidx/compose/runtime/Composer;

    check-cast p12, Ljava/lang/Number;

    invoke-virtual {p12}, Ljava/lang/Number;->intValue()I

    move-result p12

    check-cast p13, Ljava/lang/Number;

    invoke-virtual {p13}, Ljava/lang/Number;->intValue()I

    move-result p13

    invoke-virtual/range {p0 .. p13}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p16

    .line 337
    move-object/from16 v2, p14

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    iget v3, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 338
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 339
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xd

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    .line 340
    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 341
    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    :goto_0
    or-int/2addr v3, v1

    .line 342
    iget-object v4, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function16;

    .line 343
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    .line 344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, v2

    move-object v2, v4

    move-object/from16 v4, p2

    .line 345
    invoke-interface/range {v2 .. v18}, Lkotlin/jvm/functions/Function16;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 346
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v0, p1

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$6:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$7:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$8:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$9:Ljava/lang/Object;

    move-object/from16 v12, p10

    iput-object v12, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$10:Ljava/lang/Object;

    move-object/from16 v13, p11

    iput-object v13, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$11:Ljava/lang/Object;

    move-object/from16 v14, p12

    iput-object v14, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$12:Ljava/lang/Object;

    move-object/from16 v15, p13

    iput-object v15, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$13:Ljava/lang/Object;

    move/from16 v0, p15

    iput v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$14:I

    iput v1, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda0;->f$15:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 347
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 204
    check-cast p12, Landroidx/compose/runtime/Composer;

    check-cast p13, Ljava/lang/Number;

    invoke-virtual {p13}, Ljava/lang/Number;->intValue()I

    move-result p13

    check-cast p14, Ljava/lang/Number;

    invoke-virtual {p14}, Ljava/lang/Number;->intValue()I

    move-result p14

    invoke-virtual/range {p0 .. p14}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p17

    .line 348
    move-object/from16 v2, p15

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    iget v3, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 349
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 350
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xe

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    .line 351
    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 352
    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    :goto_0
    or-int/2addr v3, v1

    .line 353
    iget-object v4, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v5, 0x11

    invoke-static {v4, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function17;

    .line 354
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 355
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, v2

    move-object v2, v4

    move-object/from16 v4, p2

    .line 356
    invoke-interface/range {v2 .. v19}, Lkotlin/jvm/functions/Function17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 357
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v0, p1

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$3:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$4:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$5:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$6:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$7:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$8:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$9:Ljava/lang/Object;

    move-object/from16 v12, p10

    iput-object v12, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$10:Ljava/lang/Object;

    move-object/from16 v13, p11

    iput-object v13, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$11:Ljava/lang/Object;

    move-object/from16 v14, p12

    iput-object v14, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$12:Ljava/lang/Object;

    move-object/from16 v15, p13

    iput-object v15, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$13:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$14:Ljava/lang/Object;

    move/from16 v0, p16

    iput v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$15:I

    iput v1, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda10;->f$16:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 358
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 205
    move-object/from16 v14, p13

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v0, p15

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-virtual/range {v1 .. v16}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p18

    .line 359
    move-object/from16 v2, p16

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    iget v3, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 360
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 361
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xf

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    .line 362
    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 363
    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    :goto_0
    or-int/2addr v3, v1

    .line 364
    iget-object v4, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v5, 0x12

    invoke-static {v4, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function18;

    .line 365
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, v2

    move-object v2, v4

    move-object/from16 v4, p2

    .line 367
    invoke-interface/range {v2 .. v20}, Lkotlin/jvm/functions/Function18;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 368
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v0, p1

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$4:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$5:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$6:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$7:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$8:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$9:Ljava/lang/Object;

    move-object/from16 v12, p10

    iput-object v12, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$10:Ljava/lang/Object;

    move-object/from16 v13, p11

    iput-object v13, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$11:Ljava/lang/Object;

    move-object/from16 v14, p12

    iput-object v14, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$12:Ljava/lang/Object;

    move-object/from16 v15, p13

    iput-object v15, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$13:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$14:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$15:Ljava/lang/Object;

    move/from16 v0, p17

    iput v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$16:I

    iput v1, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$17:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 369
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 206
    move-object/from16 v15, p14

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p15

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 v0, p16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-virtual/range {v1 .. v17}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p19

    .line 370
    move-object/from16 v2, p17

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    iget v3, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 371
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 372
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    .line 373
    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 374
    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    :goto_0
    or-int/2addr v3, v1

    .line 375
    iget-object v4, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v5, 0x13

    invoke-static {v4, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function19;

    .line 376
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, v2

    move-object v2, v4

    move-object/from16 v4, p2

    .line 378
    invoke-interface/range {v2 .. v21}, Lkotlin/jvm/functions/Function19;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 379
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v0, p1

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$1:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$2:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$3:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$4:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$5:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$6:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$7:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$8:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$9:Ljava/lang/Object;

    move-object/from16 v12, p10

    iput-object v12, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$10:Ljava/lang/Object;

    move-object/from16 v13, p11

    iput-object v13, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$11:Ljava/lang/Object;

    move-object/from16 v14, p12

    iput-object v14, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$12:Ljava/lang/Object;

    move-object/from16 v15, p13

    iput-object v15, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$13:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$14:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$15:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$16:Ljava/lang/Object;

    move/from16 v0, p18

    iput v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$17:I

    iput v1, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda13;->f$18:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 380
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 207
    move-object/from16 v16, p15

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object/from16 v0, p17

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-virtual/range {v1 .. v18}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p20

    .line 381
    move-object/from16 v2, p18

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    iget v3, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 382
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    .line 383
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x11

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    .line 384
    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 385
    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    :goto_0
    or-int/2addr v3, v1

    .line 386
    iget-object v4, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v5, 0x14

    invoke-static {v4, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function20;

    .line 387
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, v2

    move-object v2, v4

    move-object/from16 v4, p2

    .line 389
    invoke-interface/range {v2 .. v22}, Lkotlin/jvm/functions/Function20;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 390
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v0, p1

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$1:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$2:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$3:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$4:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$5:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$6:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$7:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$8:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$9:Ljava/lang/Object;

    move-object/from16 v12, p10

    iput-object v12, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$10:Ljava/lang/Object;

    move-object/from16 v13, p11

    iput-object v13, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$11:Ljava/lang/Object;

    move-object/from16 v14, p12

    iput-object v14, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$12:Ljava/lang/Object;

    move-object/from16 v15, p13

    iput-object v15, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$13:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$14:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$15:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$16:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$17:Ljava/lang/Object;

    move/from16 v0, p19

    iput v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$18:I

    iput v1, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda16;->f$19:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 391
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 208
    move-object/from16 v17, p16

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p17

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    move-object/from16 v0, p18

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    invoke-virtual/range {v1 .. v19}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p21

    move-object/from16 v2, p19

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    iget v3, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->key:I

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->trackRead(Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x12

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-static {v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->bitsForSlot(II)I

    move-result v3

    :goto_0
    or-int/2addr v3, v1

    iget-object v4, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->_block:Lkotlin/Function;

    const/16 v5, 0x15

    invoke-static {v4, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function21;

    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, v2

    move-object v2, v4

    move-object/from16 v4, p2

    invoke-interface/range {v2 .. v23}, Lkotlin/jvm/functions/Function21;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v0, p1

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$4:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$5:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$6:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$7:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$8:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$9:Ljava/lang/Object;

    move-object/from16 v12, p10

    iput-object v12, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$10:Ljava/lang/Object;

    move-object/from16 v13, p11

    iput-object v13, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$11:Ljava/lang/Object;

    move-object/from16 v14, p12

    iput-object v14, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$12:Ljava/lang/Object;

    move-object/from16 v15, p13

    iput-object v15, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$13:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$14:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$15:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$16:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$17:Ljava/lang/Object;

    move-object/from16 v0, p18

    iput-object v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$18:Ljava/lang/Object;

    move/from16 v0, p20

    iput v0, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$19:I

    iput v1, v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda6;->f$20:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 209
    move-object/from16 v18, p17

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p18

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    move-object/from16 v0, p19

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    invoke-virtual/range {v1 .. v20}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 210
    move-object/from16 v19, p18

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p19

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-object/from16 v0, p20

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    invoke-virtual/range {v1 .. v21}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 211
    move-object/from16 v20, p19

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p20

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    move-object/from16 v0, p21

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    invoke-virtual/range {v1 .. v22}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final trackRead(Landroidx/compose/runtime/Composer;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->tracked:Z

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    iget-object v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->scope:Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-static {v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->replacableWith(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/RecomposeScopeImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->scope:Landroidx/compose/runtime/RecomposeScopeImpl;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->scopes:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->scopes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object p0, v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-static {v3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->replacableWith(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/RecomposeScopeImpl;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
