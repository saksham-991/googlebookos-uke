.class public final Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SecuritySettingsPage$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SecuritySettingsPage$$inlined$compareBy$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lcom/android/virtualization/terminal/new2/ui/SettingsScreenKt$SecuritySettingsPage$$inlined$compareBy$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    iget-object p0, p1, Lcom/android/virtualization/terminal/new2/core/OpenPort;->name:Ljava/lang/String;

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    iget-object p1, p2, Lcom/android/virtualization/terminal/new2/core/OpenPort;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    iget-object p0, p1, Lcom/android/virtualization/terminal/new2/core/OpenPort;->name:Ljava/lang/String;

    check-cast p2, Lcom/android/virtualization/terminal/new2/core/OpenPort;

    iget-object p1, p2, Lcom/android/virtualization/terminal/new2/core/OpenPort;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
