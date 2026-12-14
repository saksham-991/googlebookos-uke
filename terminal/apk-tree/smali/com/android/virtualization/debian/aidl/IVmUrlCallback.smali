.class public interface abstract Lcom/android/virtualization/debian/aidl/IVmUrlCallback;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.virtualization.debian.aidl.IVmUrlCallback"


# virtual methods
.method public abstract openUrl(Ljava/lang/String;Lcom/android/virtualization/debian/aidl/IVmUrlResponseCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
