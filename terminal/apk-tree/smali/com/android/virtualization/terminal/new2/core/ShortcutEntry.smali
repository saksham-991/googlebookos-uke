.class public final Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

.field public customKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

.field public mode:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->mode:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    iget-object v1, p1, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->mode:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->customKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->customKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getActiveKey()Lcom/android/virtualization/terminal/new2/core/KeyCombination;
    .locals 4

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->mode:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->customKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->defaultKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_2
    iget-object p0, v0, Lcom/android/virtualization/terminal/new2/core/ShortcutAction;->defaultKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->mode:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->customKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/new2/core/KeyCombination;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->action:Lcom/android/virtualization/terminal/new2/core/ShortcutAction;

    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->mode:Lcom/android/virtualization/terminal/new2/core/ShortcutMode;

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/core/ShortcutEntry;->customKey:Lcom/android/virtualization/terminal/new2/core/KeyCombination;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShortcutEntry(action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
