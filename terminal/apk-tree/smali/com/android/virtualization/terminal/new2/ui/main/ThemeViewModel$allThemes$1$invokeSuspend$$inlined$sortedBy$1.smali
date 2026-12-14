.class public final Lcom/android/virtualization/terminal/new2/ui/main/ThemeViewModel$allThemes$1$invokeSuspend$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object p0, p1, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;

    iget-object p1, p2, Lcom/android/virtualization/terminal/new2/core/TerminalTheme;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
