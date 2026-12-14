.class public interface abstract Lcom/android/virtualization/terminal/new2/core/InstallState;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# virtual methods
.method public isStarted()Z
    .locals 1

    instance-of v0, p0, Lcom/android/virtualization/terminal/new2/core/InstallState$Installing;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallState$InstallSuspended;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isUnset()Z
    .locals 1

    instance-of v0, p0, Lcom/android/virtualization/terminal/new2/core/InstallState$Checking;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/android/virtualization/terminal/new2/core/InstallState$Error;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
