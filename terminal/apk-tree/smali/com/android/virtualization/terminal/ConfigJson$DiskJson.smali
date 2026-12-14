.class public final Lcom/android/virtualization/terminal/ConfigJson$DiskJson;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/android/virtualization/terminal/ConfigJson$DiskJson",
        "",
        "",
        "writable",
        "Z",
        "",
        "image",
        "Ljava/lang/String;",
        "",
        "Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;",
        "partitions",
        "[Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;",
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
.field private final image:Ljava/lang/String;

.field private final partitions:[Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;

.field private final writable:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->writable:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->writable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->image:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->partitions:[Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;

    iget-object p1, p1, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->partitions:[Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->writable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->image:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->partitions:[Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toConfig()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;
    .locals 10

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->writable:Z

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->image:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;->RWDisk(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;->RODisk(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->partitions:[Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;

    if-eqz v1, :cond_2

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    iget-boolean v6, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->writable:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;->getWritable()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    new-instance v7, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Partition;

    invoke-virtual {v5}, Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;->getGuid()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v9, v6, v5}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Partition;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;->addPartition(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Partition;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->writable:Z

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->image:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->partitions:[Lcom/android/virtualization/terminal/ConfigJson$PartitionJson;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DiskJson(writable="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", partitions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Landroid/system/virtualizationcommon/Atom$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
