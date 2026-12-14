.class public final Lcom/android/virtualization/terminal/new2/core/KeyCombination;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final alt:Z

.field public final ctrl:Z

.field public final keyCode:I

.field public final shift:Z


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 2

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;-><init>(IZZZ)V

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->keyCode:I

    .line 15
    iput-boolean p2, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->ctrl:Z

    .line 16
    iput-boolean p3, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->shift:Z

    .line 17
    iput-boolean p4, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->alt:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    iget v1, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->keyCode:I

    iget v3, p1, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->keyCode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->ctrl:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->ctrl:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->shift:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->shift:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->alt:Z

    iget-boolean p1, p1, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->alt:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->keyCode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->ctrl:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->shift:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->alt:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->ctrl:Z

    if-eqz v1, :cond_0

    const-string v1, "Ctrl"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->shift:Z

    if-eqz v1, :cond_1

    const-string v1, "Shift"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->alt:Z

    if-eqz v1, :cond_2

    const-string v1, "Alt"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget p0, p0, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->keyCode:I

    invoke-static {p0}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string p0, "KEYCODE_"

    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " + "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
