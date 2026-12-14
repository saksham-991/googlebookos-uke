.class public final Landroidx/collection/ArraySet$ElementIterator;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public canRemove:Z

.field public index:I

.field public size:I

.field public final synthetic this$0:Landroidx/collection/ArraySet;


# direct methods
.method public constructor <init>(Landroidx/collection/ArraySet;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/ArraySet$ElementIterator;->this$0:Landroidx/collection/ArraySet;

    iget p1, p1, Landroidx/collection/ArraySet;->_size:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/collection/ArraySet$ElementIterator;->size:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Landroidx/collection/ArraySet$ElementIterator;->index:I

    iget p0, p0, Landroidx/collection/ArraySet$ElementIterator;->size:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Landroidx/collection/ArraySet$ElementIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/collection/ArraySet$ElementIterator;->index:I

    iget-object v1, p0, Landroidx/collection/ArraySet$ElementIterator;->this$0:Landroidx/collection/ArraySet;

    iget-object v1, v1, Landroidx/collection/ArraySet;->array:[Ljava/lang/Object;

    aget-object v0, v1, v0

    iget v1, p0, Landroidx/collection/ArraySet$ElementIterator;->index:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/collection/ArraySet$ElementIterator;->index:I

    iput-boolean v2, p0, Landroidx/collection/ArraySet$ElementIterator;->canRemove:Z

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, Landroidx/collection/ArraySet$ElementIterator;->canRemove:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/collection/ArraySet$ElementIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/ArraySet$ElementIterator;->index:I

    iget-object v1, p0, Landroidx/collection/ArraySet$ElementIterator;->this$0:Landroidx/collection/ArraySet;

    invoke-virtual {v1, v0}, Landroidx/collection/ArraySet;->removeAt(I)Ljava/lang/Object;

    iget v0, p0, Landroidx/collection/ArraySet$ElementIterator;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/collection/ArraySet$ElementIterator;->size:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/collection/ArraySet$ElementIterator;->canRemove:Z

    return-void

    :cond_0
    const-string p0, "Call next() before removing an element."

    invoke-static {p0}, Lkotlin/ranges/IntRange$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method
