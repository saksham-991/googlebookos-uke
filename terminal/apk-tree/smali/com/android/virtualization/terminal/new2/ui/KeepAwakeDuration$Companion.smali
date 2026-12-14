.class public final Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static fromMinutes(I)Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;
    .locals 3

    sget-object v0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    iget v2, v2, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;->minutes:I

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    if-nez v1, :cond_2

    sget-object p0, Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;->OFF:Lcom/android/virtualization/terminal/new2/ui/KeepAwakeDuration;

    return-object p0

    :cond_2
    return-object v1
.end method
