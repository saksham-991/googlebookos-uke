.class public final Landroidx/compose/foundation/text/TextFieldKeyInput;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public editable:Z

.field public imeAction:I

.field public keyCombiner:Landroidx/compose/foundation/text/DeadKeyCombiner;

.field public keyMapping:Landroidx/compose/foundation/text/KeyMapping;

.field public offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

.field public onValueChange:Lkotlin/jvm/functions/Function1;

.field public preparedSelectionState:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

.field public selectionManager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public singleLine:Z

.field public state:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public undoManager:Landroidx/compose/foundation/text/UndoManager;

.field public value:Landroidx/compose/ui/text/input/TextFieldValue;


# virtual methods
.method public final apply(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/TextFieldKeyInput;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->processor:Landroidx/compose/ui/text/input/EditProcessor;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/text/input/FinishComposingTextCommand;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/input/EditProcessor;->apply(Ljava/util/List;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/foundation/text/TextFieldKeyInput;->onValueChange:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
