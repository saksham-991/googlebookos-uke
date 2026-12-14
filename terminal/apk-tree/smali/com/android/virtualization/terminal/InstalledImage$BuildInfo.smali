.class public final Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# static fields
.field public static final DATE_FORMATTER:Ljava/time/format/DateTimeFormatter;

.field public static final PATTERN:Lkotlin/text/Regex;


# instance fields
.field public buildId:I

.field public rawString:Ljava/lang/String;

.field public target:Ljava/lang/String;

.field public timestamp:Ljava/time/ZonedDateTime;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(.*?)-(\\d+)-(.*)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->PATTERN:Lkotlin/text/Regex;

    const-string v0, "EEE MMM dd HH:mm:ss z yyyy"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->DATE_FORMATTER:Ljava/time/format/DateTimeFormatter;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;

    iget-object v0, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->rawString:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->rawString:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->target:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->target:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->buildId:I

    iget v1, p1, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->buildId:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->timestamp:Ljava/time/ZonedDateTime;

    iget-object p1, p1, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->timestamp:Ljava/time/ZonedDateTime;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->rawString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->target:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->buildId:I

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->timestamp:Ljava/time/ZonedDateTime;

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->rawString:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->target:Ljava/lang/String;

    iget v2, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->buildId:I

    iget-object p0, p0, Lcom/android/virtualization/terminal/InstalledImage$BuildInfo;->timestamp:Ljava/time/ZonedDateTime;

    const-string v3, ", target="

    const-string v4, ", buildId="

    const-string v5, "BuildInfo(rawString="

    invoke-static {v5, v0, v3, v1, v4}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
