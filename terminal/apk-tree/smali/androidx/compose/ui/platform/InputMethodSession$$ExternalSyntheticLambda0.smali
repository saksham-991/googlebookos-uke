.class public final synthetic Landroidx/compose/ui/platform/InputMethodSession$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/platform/InputMethodSession;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Landroidx/compose/ui/platform/InputMethodSession$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/platform/InputMethodSession;

    check-cast p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapper;

    check-cast p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi34;

    iget-object v0, p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi34;->delegate:Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi34;->delegate:Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/InputMethodSession;->connections:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    iget v2, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/WeakReference;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    :cond_3
    iget p1, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    if-nez p1, :cond_4

    iget-object p0, p0, Landroidx/compose/ui/platform/InputMethodSession;->onAllConnectionsClosed:Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$$ExternalSyntheticLambda1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
