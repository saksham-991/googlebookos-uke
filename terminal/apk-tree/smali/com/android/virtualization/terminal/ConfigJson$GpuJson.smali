.class public final Lcom/android/virtualization/terminal/ConfigJson$GpuJson;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\n\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\tR\u0016\u0010\r\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\tR\u001c\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/android/virtualization/terminal/ConfigJson$GpuJson",
        "",
        "",
        "backend",
        "Ljava/lang/String;",
        "pci_address",
        "renderer_features",
        "",
        "renderer_use_egl",
        "Ljava/lang/Boolean;",
        "renderer_use_gles",
        "renderer_use_glx",
        "renderer_use_surfaceless",
        "renderer_use_vulkan",
        "",
        "context_types",
        "[Ljava/lang/String;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final backend:Ljava/lang/String;

.field private final context_types:[Ljava/lang/String;

.field private final pci_address:Ljava/lang/String;

.field private final renderer_features:Ljava/lang/String;

.field private final renderer_use_egl:Ljava/lang/Boolean;

.field private final renderer_use_gles:Ljava/lang/Boolean;

.field private final renderer_use_glx:Ljava/lang/Boolean;

.field private final renderer_use_surfaceless:Ljava/lang/Boolean;

.field private final renderer_use_vulkan:Ljava/lang/Boolean;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->backend:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->backend:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->pci_address:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->pci_address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_features:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_features:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_egl:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_egl:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_gles:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_gles:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_glx:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_glx:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_surfaceless:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_surfaceless:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_vulkan:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_vulkan:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->context_types:[Ljava/lang/String;

    iget-object p1, p1, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->context_types:[Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->backend:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->pci_address:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_features:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_egl:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_gles:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_glx:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_surfaceless:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_vulkan:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->context_types:[Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final toConfig(Landroid/content/Context;Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    invoke-direct {v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;-><init>()V

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->backend:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setBackend(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->pci_address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setPciAddress(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_features:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererFeatures(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_egl:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererUseEgl(Ljava/lang/Boolean;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    :cond_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_gles:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererUseGles(Ljava/lang/Boolean;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    :cond_1
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_glx:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererUseGlx(Ljava/lang/Boolean;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    :cond_2
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_surfaceless:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererUseSurfaceless(Ljava/lang/Boolean;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    :cond_3
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_vulkan:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setRendererUseVulkan(Ljava/lang/Boolean;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    :cond_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->context_types:[Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->setContextTypes([Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;

    sget-object p0, Lcom/android/virtualization/terminal/Application;->Companion:Lcom/android/virtualization/terminal/Application$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/virtualization/terminal/Application$Companion;->getWaylandSocketFileOPathFd(Landroid/content/Context;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-eqz p0, :cond_5

    if-eqz p2, :cond_5

    nop

    :cond_5
    invoke-virtual {v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig$Builder;->build()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->backend:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->pci_address:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_features:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_egl:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_gles:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_glx:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_surfaceless:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->renderer_use_vulkan:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->context_types:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v8, ", pci_address="

    const-string v9, ", renderer_features="

    const-string v10, "GpuJson(backend="

    invoke-static {v10, v0, v8, v1, v9}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderer_use_egl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderer_use_gles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderer_use_glx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderer_use_surfaceless="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderer_use_vulkan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context_types="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroid/system/virtualizationcommon/Atom$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
