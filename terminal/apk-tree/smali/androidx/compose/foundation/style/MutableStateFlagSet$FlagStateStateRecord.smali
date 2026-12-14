.class public final Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;
.super Landroidx/compose/runtime/snapshots/StateRecord;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public value:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/StateRecord;-><init>(J)V

    iput p3, p0, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->value:I

    return-void
.end method


# virtual methods
.method public final assign(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;

    iget p1, p1, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->value:I

    iput p1, p0, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->value:I

    return-void
.end method

.method public final create(J)Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;

    iget p0, p0, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->value:I

    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;-><init>(JI)V

    return-object v0
.end method
