.class public final synthetic Landroid/system/virtualizationcommon/Certificate$$ExternalSyntheticBUOutline0;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# direct methods
.method public static synthetic m()V
    .locals 2

    new-instance v0, Landroid/os/BadParcelableException;

    const-string v1, "Overflow in the size of parcelable"

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
