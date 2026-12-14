.class public final Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "com/android/virtualization/terminal/ConfigJson$DisplayJson",
        "",
        "",
        "scale",
        "F",
        "",
        "refresh_rate",
        "I",
        "width_pixels",
        "height_pixels",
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
.field private final height_pixels:I

.field private final refresh_rate:I

.field private final scale:F

.field private final width_pixels:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;

    iget v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->scale:F

    iget v3, p1, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->refresh_rate:I

    iget v3, p1, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->refresh_rate:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->width_pixels:I

    iget v3, p1, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->width_pixels:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->height_pixels:I

    iget p1, p1, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->height_pixels:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->refresh_rate:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->width_pixels:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->height_pixels:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toConfig(Landroid/content/Context;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->width_pixels:I

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->right:I

    :goto_0
    iget v3, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->height_pixels:I

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    :goto_1
    const/high16 v1, 0x43200000    # 160.0f

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getDensity()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->scale:F

    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-lez v4, :cond_2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-int p1, p1

    iget p0, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->refresh_rate:I

    if-eqz p0, :cond_3

    move p1, p0

    :cond_3
    new-instance p0, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    invoke-direct {p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;-><init>()V

    invoke-virtual {p0, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->setWidth(I)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->setHeight(I)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->setHorizontalDpi(I)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->setVerticalDpi(I)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->setRefreshRate(I)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig$Builder;->build()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->scale:F

    iget v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->refresh_rate:I

    iget v2, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->width_pixels:I

    iget p0, p0, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->height_pixels:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DisplayJson(scale="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", refresh_rate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width_pixels="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height_pixels="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
