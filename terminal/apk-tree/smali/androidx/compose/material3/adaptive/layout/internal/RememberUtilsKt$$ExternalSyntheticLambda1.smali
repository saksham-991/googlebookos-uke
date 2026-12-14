.class public final synthetic Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

.field public synthetic f$1:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    check-cast p1, Ljava/util/List;

    new-instance v2, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    iput-object p0, v2, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v3, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    iput-object p0, v3, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$MapEntrySaver$2$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$MapEntrySaver$2$1;->key:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Landroidx/compose/material3/adaptive/layout/internal/RememberUtilsKt$MapEntrySaver$2$1;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
