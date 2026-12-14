.class public final Lcom/android/virtualization/terminal/ConfigJson$AudioJson;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/android/virtualization/terminal/ConfigJson$AudioJson",
        "",
        "",
        "microphone",
        "Ljava/lang/Boolean;",
        "speaker",
        "packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp.impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final microphone:Ljava/lang/Boolean;

.field private final speaker:Ljava/lang/Boolean;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->microphone:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->microphone:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->speaker:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->speaker:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->microphone:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->speaker:Ljava/lang/Boolean;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toConfig()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig;
    .locals 2

    new-instance v0, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;

    invoke-direct {v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;-><init>()V

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->microphone:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;->setUseMicrophone(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;

    :cond_0
    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->speaker:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;->setUseSpeaker(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;

    :cond_1
    invoke-virtual {v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig$Builder;->build()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->microphone:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->speaker:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioJson(microphone="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speaker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
