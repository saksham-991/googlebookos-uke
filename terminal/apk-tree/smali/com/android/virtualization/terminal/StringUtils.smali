.class public abstract Lcom/android/virtualization/terminal/StringUtils;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static containsControlChars(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x200e

    if-gt v3, v2, :cond_1

    const/16 v4, 0x2010

    if-ge v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0x202a

    if-gt v4, v2, :cond_2

    const/16 v4, 0x202f

    if-ge v2, v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0x2066

    if-gt v4, v2, :cond_3

    const/16 v4, 0x206a

    if-ge v2, v4, :cond_3

    goto :goto_1

    :cond_3
    const/16 v4, 0x200b

    if-gt v4, v2, :cond_4

    if-ge v2, v3, :cond_4

    goto :goto_1

    :cond_4
    const v3, 0xfeff

    if-eq v2, v3, :cond_6

    const/16 v3, 0xad

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_7
    return v0
.end method
