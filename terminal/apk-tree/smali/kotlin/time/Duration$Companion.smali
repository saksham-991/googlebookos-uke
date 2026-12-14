.class public final Lkotlin/time/Duration$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0017\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0013R\u0017\u0010\u0017\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001b\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001aR\u001a\u0010\u001d\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001aR\u001f\u0010$\u001a\u00020\u000c*\u00020\u001f8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008 \u0010!R\u001f\u0010$\u001a\u00020\u000c*\u00020%8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\"\u0010\'\u001a\u0004\u0008 \u0010&R\u001f\u0010$\u001a\u00020\u000c*\u00020\u00048\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\"\u0010)\u001a\u0004\u0008 \u0010(R\u001f\u0010,\u001a\u00020\u000c*\u00020\u001f8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008+\u0010#\u001a\u0004\u0008*\u0010!R\u001f\u0010,\u001a\u00020\u000c*\u00020%8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008+\u0010\'\u001a\u0004\u0008*\u0010&R\u001f\u0010,\u001a\u00020\u000c*\u00020\u00048\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008+\u0010)\u001a\u0004\u0008*\u0010(R\u001f\u0010/\u001a\u00020\u000c*\u00020\u001f8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008.\u0010#\u001a\u0004\u0008-\u0010!R\u001f\u0010/\u001a\u00020\u000c*\u00020%8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008.\u0010\'\u001a\u0004\u0008-\u0010&R\u001f\u0010/\u001a\u00020\u000c*\u00020\u00048\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008.\u0010)\u001a\u0004\u0008-\u0010(R\u001f\u00102\u001a\u00020\u000c*\u00020\u001f8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00081\u0010#\u001a\u0004\u00080\u0010!R\u001f\u00102\u001a\u00020\u000c*\u00020%8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00081\u0010\'\u001a\u0004\u00080\u0010&R\u001f\u00102\u001a\u00020\u000c*\u00020\u00048\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00081\u0010)\u001a\u0004\u00080\u0010(R\u001f\u00105\u001a\u00020\u000c*\u00020\u001f8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00084\u0010#\u001a\u0004\u00083\u0010!R\u001f\u00105\u001a\u00020\u000c*\u00020%8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00084\u0010\'\u001a\u0004\u00083\u0010&R\u001f\u00105\u001a\u00020\u000c*\u00020\u00048\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00084\u0010)\u001a\u0004\u00083\u0010(R\u001f\u00108\u001a\u00020\u000c*\u00020\u001f8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00087\u0010#\u001a\u0004\u00086\u0010!R\u001f\u00108\u001a\u00020\u000c*\u00020%8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00087\u0010\'\u001a\u0004\u00086\u0010&R\u001f\u00108\u001a\u00020\u000c*\u00020\u00048\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u00087\u0010)\u001a\u0004\u00086\u0010(R\u001f\u0010;\u001a\u00020\u000c*\u00020\u001f8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008:\u0010#\u001a\u0004\u00089\u0010!R\u001f\u0010;\u001a\u00020\u000c*\u00020%8\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008:\u0010\'\u001a\u0004\u00089\u0010&R\u001f\u0010;\u001a\u00020\u000c*\u00020\u00048\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008:\u0010)\u001a\u0004\u00089\u0010(\u00a8\u0006<"
    }
    d2 = {
        "kotlin/time/Duration$Companion",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "Lkotlin/time/DurationUnit;",
        "sourceUnit",
        "targetUnit",
        "convert",
        "(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D",
        "",
        "Lkotlin/time/Duration;",
        "parse-UwyO8pc",
        "(Ljava/lang/String;)J",
        "parse",
        "parseIsoString-UwyO8pc",
        "parseIsoString",
        "parseOrNull-FghU774",
        "(Ljava/lang/String;)Lkotlin/time/Duration;",
        "parseOrNull",
        "parseIsoStringOrNull-FghU774",
        "parseIsoStringOrNull",
        "ZERO",
        "J",
        "getZERO-UwyO8pc",
        "()J",
        "INFINITE",
        "getINFINITE-UwyO8pc",
        "NEG_INFINITE",
        "getNEG_INFINITE-UwyO8pc$kotlin_stdlib",
        "",
        "getNanoseconds-UwyO8pc",
        "(I)J",
        "getNanoseconds-UwyO8pc$annotations",
        "(I)V",
        "nanoseconds",
        "",
        "(J)J",
        "(J)V",
        "(D)J",
        "(D)V",
        "getMicroseconds-UwyO8pc",
        "getMicroseconds-UwyO8pc$annotations",
        "microseconds",
        "getMilliseconds-UwyO8pc",
        "getMilliseconds-UwyO8pc$annotations",
        "milliseconds",
        "getSeconds-UwyO8pc",
        "getSeconds-UwyO8pc$annotations",
        "seconds",
        "getMinutes-UwyO8pc",
        "getMinutes-UwyO8pc$annotations",
        "minutes",
        "getHours-UwyO8pc",
        "getHours-UwyO8pc$annotations",
        "hours",
        "getDays-UwyO8pc",
        "getDays-UwyO8pc$annotations",
        "days",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/time/Duration$Companion;-><init>()V

    return-void
.end method

.method private final getDays-UwyO8pc(D)J
    .locals 0

    .line 8
    sget-object p0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getDays-UwyO8pc(I)J
    .locals 0

    sget-object p0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getDays-UwyO8pc(J)J
    .locals 0

    .line 7
    sget-object p0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic getDays-UwyO8pc$annotations(D)V
    .locals 0

    return-void
.end method

.method public static synthetic getDays-UwyO8pc$annotations(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDays-UwyO8pc$annotations(J)V
    .locals 0

    .line 2
    return-void
.end method

.method private final getHours-UwyO8pc(D)J
    .locals 0

    .line 8
    sget-object p0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getHours-UwyO8pc(I)J
    .locals 0

    sget-object p0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getHours-UwyO8pc(J)J
    .locals 0

    .line 7
    sget-object p0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic getHours-UwyO8pc$annotations(D)V
    .locals 0

    return-void
.end method

.method public static synthetic getHours-UwyO8pc$annotations(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getHours-UwyO8pc$annotations(J)V
    .locals 0

    .line 2
    return-void
.end method

.method private final getMicroseconds-UwyO8pc(D)J
    .locals 0

    .line 8
    sget-object p0, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getMicroseconds-UwyO8pc(I)J
    .locals 0

    sget-object p0, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getMicroseconds-UwyO8pc(J)J
    .locals 0

    .line 7
    sget-object p0, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic getMicroseconds-UwyO8pc$annotations(D)V
    .locals 0

    return-void
.end method

.method public static synthetic getMicroseconds-UwyO8pc$annotations(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMicroseconds-UwyO8pc$annotations(J)V
    .locals 0

    .line 2
    return-void
.end method

.method private final getMilliseconds-UwyO8pc(D)J
    .locals 0

    .line 8
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getMilliseconds-UwyO8pc(I)J
    .locals 0

    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getMilliseconds-UwyO8pc(J)J
    .locals 0

    .line 7
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic getMilliseconds-UwyO8pc$annotations(D)V
    .locals 0

    return-void
.end method

.method public static synthetic getMilliseconds-UwyO8pc$annotations(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMilliseconds-UwyO8pc$annotations(J)V
    .locals 0

    .line 2
    return-void
.end method

.method private final getMinutes-UwyO8pc(D)J
    .locals 0

    .line 8
    sget-object p0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getMinutes-UwyO8pc(I)J
    .locals 0

    sget-object p0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getMinutes-UwyO8pc(J)J
    .locals 0

    .line 7
    sget-object p0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic getMinutes-UwyO8pc$annotations(D)V
    .locals 0

    return-void
.end method

.method public static synthetic getMinutes-UwyO8pc$annotations(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMinutes-UwyO8pc$annotations(J)V
    .locals 0

    .line 2
    return-void
.end method

.method private final getNanoseconds-UwyO8pc(D)J
    .locals 0

    .line 8
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getNanoseconds-UwyO8pc(I)J
    .locals 0

    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getNanoseconds-UwyO8pc(J)J
    .locals 0

    .line 7
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic getNanoseconds-UwyO8pc$annotations(D)V
    .locals 0

    return-void
.end method

.method public static synthetic getNanoseconds-UwyO8pc$annotations(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getNanoseconds-UwyO8pc$annotations(J)V
    .locals 0

    .line 2
    return-void
.end method

.method private final getSeconds-UwyO8pc(D)J
    .locals 0

    .line 8
    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getSeconds-UwyO8pc(I)J
    .locals 0

    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getSeconds-UwyO8pc(J)J
    .locals 0

    .line 7
    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic getSeconds-UwyO8pc$annotations(D)V
    .locals 0

    return-void
.end method

.method public static synthetic getSeconds-UwyO8pc$annotations(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getSeconds-UwyO8pc$annotations(J)V
    .locals 0

    .line 2
    return-void
.end method


# virtual methods
.method public final convert(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnit(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getINFINITE-UwyO8pc()J
    .locals 2

    invoke-static {}, Lkotlin/time/Duration;->access$getINFINITE$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNEG_INFINITE-UwyO8pc$kotlin_stdlib()J
    .locals 2

    invoke-static {}, Lkotlin/time/Duration;->access$getNEG_INFINITE$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getZERO-UwyO8pc()J
    .locals 2

    invoke-static {}, Lkotlin/time/Duration;->access$getZERO$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final parse-UwyO8pc(Ljava/lang/String;)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->access$parseDuration(Ljava/lang/String;Z)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid duration string format: \'"

    const-string v2, "\'."

    invoke-static {v1, p1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final parseIsoString-UwyO8pc(Ljava/lang/String;)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    :try_start_0
    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->access$parseDuration(Ljava/lang/String;Z)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid ISO duration string format: \'"

    const-string v2, "\'."

    invoke-static {v1, p1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final parseIsoStringOrNull-FghU774(Ljava/lang/String;)Lkotlin/time/Duration;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    :try_start_0
    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->access$parseDuration(Ljava/lang/String;Z)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final parseOrNull-FghU774(Ljava/lang/String;)Lkotlin/time/Duration;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1, p0}, Lkotlin/time/DurationKt;->access$parseDuration(Ljava/lang/String;Z)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
