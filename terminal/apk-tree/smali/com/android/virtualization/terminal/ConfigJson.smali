.class public final Lcom/android/virtualization/terminal/ConfigJson;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0081\u0008\u0018\u0000 :2\u00020\u0001:\n;<=>?@ABC:R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0004R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0007R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0007R\u001c\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0007R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0007R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0007\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0004R\u0014\u0010\u0019\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0004R\u0014\u0010\u001a\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0004R\u0014\u0010\u001b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0004R\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001c\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001c\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u0004\u0018\u00010(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010,\u001a\u0004\u0018\u00010+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u0004R\u0016\u0010/\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u000cR\u0016\u00101\u001a\u0004\u0018\u0001008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0019\u00103\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0016\u00108\u001a\u0004\u0018\u0001078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006D"
    }
    d2 = {
        "Lcom/android/virtualization/terminal/ConfigJson;",
        "",
        "",
        "isProtected",
        "Z",
        "",
        "name",
        "Ljava/lang/String;",
        "cpu_topology",
        "platform_version",
        "",
        "memory_mib",
        "Ljava/lang/Integer;",
        "hugepages",
        "console_input_device",
        "bootloader",
        "",
        "pflash",
        "[Ljava/lang/String;",
        "kernel",
        "initrd",
        "params",
        "getParams$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl",
        "()Ljava/lang/String;",
        "debuggable",
        "console_out",
        "connect_console",
        "network",
        "Lcom/android/virtualization/terminal/ConfigJson$InputJson;",
        "input",
        "Lcom/android/virtualization/terminal/ConfigJson$InputJson;",
        "Lcom/android/virtualization/terminal/ConfigJson$AudioJson;",
        "audio",
        "Lcom/android/virtualization/terminal/ConfigJson$AudioJson;",
        "Lcom/android/virtualization/terminal/ConfigJson$DiskJson;",
        "disks",
        "[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;",
        "Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;",
        "sharedPath",
        "[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;",
        "Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;",
        "display",
        "Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;",
        "Lcom/android/virtualization/terminal/ConfigJson$GpuJson;",
        "gpu",
        "Lcom/android/virtualization/terminal/ConfigJson$GpuJson;",
        "auto_memory_balloon",
        "boot_timeout_secs",
        "Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;",
        "smbios",
        "Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;",
        "use_virtio_console",
        "Ljava/lang/Boolean;",
        "getUse_virtio_console",
        "()Ljava/lang/Boolean;",
        "Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;",
        "usb_config",
        "Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;",
        "Companion",
        "SharedPathJson",
        "InputJson",
        "AudioJson",
        "DiskJson",
        "PartitionJson",
        "DisplayJson",
        "GpuJson",
        "SmbiosJson",
        "UsbConfigJson",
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

.field public static final Companion:Lcom/android/virtualization/terminal/ConfigJson$Companion;

.field private static final DEBUG:Z = true

.field public static final DEFAULT_BOOT_TIMEOUT_SECS:I = 0x3c

.field public static final DEFAULT_MEMORY_MIB:I = 0x400


# instance fields
.field private final audio:Lcom/android/virtualization/terminal/ConfigJson$AudioJson;

.field private final auto_memory_balloon:Z

.field private final boot_timeout_secs:Ljava/lang/Integer;

.field private final bootloader:Ljava/lang/String;

.field private final connect_console:Z

.field private final console_input_device:Ljava/lang/String;

.field private final console_out:Z

.field private final cpu_topology:Ljava/lang/String;

.field private final debuggable:Z

.field private final disks:[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;

.field private final display:Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;

.field private final gpu:Lcom/android/virtualization/terminal/ConfigJson$GpuJson;

.field private final hugepages:Z

.field private final initrd:Ljava/lang/String;

.field private final input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

.field private final isProtected:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protected"
    .end annotation
.end field

.field private final kernel:Ljava/lang/String;

.field private final memory_mib:Ljava/lang/Integer;

.field private final name:Ljava/lang/String;

.field private final network:Z

.field private final params:Ljava/lang/String;

.field private final pflash:[Ljava/lang/String;

.field private final platform_version:Ljava/lang/String;

.field private final sharedPath:[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;

.field private final smbios:Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;

.field private final usb_config:Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;

.field private final use_virtio_console:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/virtualization/terminal/ConfigJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/virtualization/terminal/ConfigJson;->Companion:Lcom/android/virtualization/terminal/ConfigJson$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/android/virtualization/terminal/ConfigJson$InputJson;Lcom/android/virtualization/terminal/ConfigJson$AudioJson;[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;Lcom/android/virtualization/terminal/ConfigJson$GpuJson;ZLjava/lang/Integer;Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;Ljava/lang/Boolean;Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->isProtected:Z

    iput-object p2, p0, Lcom/android/virtualization/terminal/ConfigJson;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/virtualization/terminal/ConfigJson;->cpu_topology:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/virtualization/terminal/ConfigJson;->platform_version:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/virtualization/terminal/ConfigJson;->memory_mib:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->hugepages:Z

    iput-object p6, p0, Lcom/android/virtualization/terminal/ConfigJson;->console_input_device:Ljava/lang/String;

    iput-object p7, p0, Lcom/android/virtualization/terminal/ConfigJson;->bootloader:Ljava/lang/String;

    iput-object p8, p0, Lcom/android/virtualization/terminal/ConfigJson;->pflash:[Ljava/lang/String;

    iput-object p9, p0, Lcom/android/virtualization/terminal/ConfigJson;->kernel:Ljava/lang/String;

    iput-object p10, p0, Lcom/android/virtualization/terminal/ConfigJson;->initrd:Ljava/lang/String;

    iput-object p11, p0, Lcom/android/virtualization/terminal/ConfigJson;->params:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/android/virtualization/terminal/ConfigJson;->debuggable:Z

    iput-boolean p13, p0, Lcom/android/virtualization/terminal/ConfigJson;->console_out:Z

    iput-boolean p14, p0, Lcom/android/virtualization/terminal/ConfigJson;->connect_console:Z

    iput-boolean p15, p0, Lcom/android/virtualization/terminal/ConfigJson;->network:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->audio:Lcom/android/virtualization/terminal/ConfigJson$AudioJson;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->disks:[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->sharedPath:[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->display:Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->gpu:Lcom/android/virtualization/terminal/ConfigJson$GpuJson;

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->auto_memory_balloon:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->boot_timeout_secs:Ljava/lang/Integer;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->smbios:Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->use_virtio_console:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/android/virtualization/terminal/ConfigJson;->usb_config:Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;

    return-void
.end method


# virtual methods
.method public final disableHugepages()Lcom/android/virtualization/terminal/ConfigJson;
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->isProtected:Z

    iget-object v2, v0, Lcom/android/virtualization/terminal/ConfigJson;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/virtualization/terminal/ConfigJson;->cpu_topology:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/virtualization/terminal/ConfigJson;->platform_version:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/virtualization/terminal/ConfigJson;->memory_mib:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/android/virtualization/terminal/ConfigJson;->console_input_device:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/virtualization/terminal/ConfigJson;->bootloader:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/virtualization/terminal/ConfigJson;->pflash:[Ljava/lang/String;

    iget-object v9, v0, Lcom/android/virtualization/terminal/ConfigJson;->kernel:Ljava/lang/String;

    iget-object v10, v0, Lcom/android/virtualization/terminal/ConfigJson;->initrd:Ljava/lang/String;

    iget-object v11, v0, Lcom/android/virtualization/terminal/ConfigJson;->params:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/android/virtualization/terminal/ConfigJson;->debuggable:Z

    iget-boolean v13, v0, Lcom/android/virtualization/terminal/ConfigJson;->console_out:Z

    iget-boolean v14, v0, Lcom/android/virtualization/terminal/ConfigJson;->connect_console:Z

    iget-boolean v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->network:Z

    move/from16 v16, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->audio:Lcom/android/virtualization/terminal/ConfigJson$AudioJson;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->disks:[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->sharedPath:[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->display:Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->gpu:Lcom/android/virtualization/terminal/ConfigJson$GpuJson;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->auto_memory_balloon:Z

    move/from16 v23, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->boot_timeout_secs:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->smbios:Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->use_virtio_console:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/android/virtualization/terminal/ConfigJson;->usb_config:Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;

    move-object/from16 v26, v0

    new-instance v0, Lcom/android/virtualization/terminal/ConfigJson;

    move-object/from16 v27, v25

    move-object/from16 v25, v1

    move/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v27

    invoke-direct/range {v0 .. v26}, Lcom/android/virtualization/terminal/ConfigJson;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/android/virtualization/terminal/ConfigJson$InputJson;Lcom/android/virtualization/terminal/ConfigJson$AudioJson;[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;Lcom/android/virtualization/terminal/ConfigJson$GpuJson;ZLjava/lang/Integer;Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;Ljava/lang/Boolean;Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/virtualization/terminal/ConfigJson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/ConfigJson;

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->isProtected:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->isProtected:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->cpu_topology:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->cpu_topology:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->platform_version:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->platform_version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->memory_mib:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->memory_mib:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->hugepages:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->hugepages:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->console_input_device:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->console_input_device:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->bootloader:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->bootloader:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->pflash:[Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->pflash:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->kernel:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->kernel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->initrd:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->initrd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->params:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->params:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->debuggable:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->debuggable:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->console_out:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->console_out:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->connect_console:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->connect_console:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->network:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->network:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->audio:Lcom/android/virtualization/terminal/ConfigJson$AudioJson;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->audio:Lcom/android/virtualization/terminal/ConfigJson$AudioJson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->disks:[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->disks:[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->sharedPath:[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->sharedPath:[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->display:Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->display:Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->gpu:Lcom/android/virtualization/terminal/ConfigJson$GpuJson;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->gpu:Lcom/android/virtualization/terminal/ConfigJson$GpuJson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->auto_memory_balloon:Z

    iget-boolean v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->auto_memory_balloon:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->boot_timeout_secs:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->boot_timeout_secs:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->smbios:Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->smbios:Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->use_virtio_console:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/android/virtualization/terminal/ConfigJson;->use_virtio_console:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson;->usb_config:Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;

    iget-object p1, p1, Lcom/android/virtualization/terminal/ConfigJson;->usb_config:Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getBootTimeoutSecs$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()I
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson;->boot_timeout_secs:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x3c

    return p0
.end method

.method public final getMemoryMiB()I
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson;->memory_mib:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getParams$packages__modules__Virtualization__android__TerminalApp__android_common_apex10000_p__VmTerminalApp_impl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson;->params:Ljava/lang/String;

    return-object p0
.end method

.method public final getUse_virtio_console()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson;->use_virtio_console:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/ConfigJson;->isProtected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->name:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->cpu_topology:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->platform_version:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->memory_mib:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->hugepages:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->console_input_device:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->bootloader:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->pflash:[Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->kernel:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->initrd:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->params:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->debuggable:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->console_out:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->connect_console:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->network:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/android/virtualization/terminal/ConfigJson$InputJson;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->audio:Lcom/android/virtualization/terminal/ConfigJson$AudioJson;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->disks:[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->sharedPath:[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->display:Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->gpu:Lcom/android/virtualization/terminal/ConfigJson$GpuJson;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->auto_memory_balloon:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->boot_timeout_secs:Ljava/lang/Integer;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->smbios:Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->use_virtio_console:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson;->usb_config:Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;

    if-nez p0, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {p0}, Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v0, v3

    return v0
.end method

.method public final toConfigBuilder(Landroid/content/Context;)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    invoke-direct {v0, p1}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->isProtected:Z

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setProtectedVm(Z)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->memory_mib:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x400

    :goto_0
    int-to-long v1, v1

    const-wide/32 v3, 0x100000

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setMemoryBytes(J)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->hugepages:Z

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setShouldUseHugepages(Z)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->console_input_device:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setConsoleInputDevice(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->cpu_topology:Ljava/lang/String;

    const-string v2, "one_cpu"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "match_host"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson;->cpu_topology:Ljava/lang/String;

    const-string v0, "invalid cpu topology: "

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextSelectionColors$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setCpuTopology(I)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    move-result-object v0

    invoke-virtual {p0, p1, v3}, Lcom/android/virtualization/terminal/ConfigJson;->toCustomImageConfigBuilder(Landroid/content/Context;Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->build()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setCustomImageConfig(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig;)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/ConfigJson;->debuggable:Z

    invoke-virtual {p1, v0}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setDebugLevel(I)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/ConfigJson;->console_out:Z

    invoke-virtual {p1, v0}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setVmOutputCaptured(Z)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    move-result-object p1

    iget-boolean p0, p0, Lcom/android/virtualization/terminal/ConfigJson;->connect_console:Z

    invoke-virtual {p1, p0}, Landroid/system/virtualmachine/VirtualMachineConfig$Builder;->setConnectVmConsole(Z)Landroid/system/virtualmachine/VirtualMachineConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toCustomImageConfigBuilder(Landroid/content/Context;Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    invoke-direct {v0}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;-><init>()V

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setName(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object v1

    const-string v2, "debian"

    move-object v1, v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->bootloader:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setBootloaderPath(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->kernel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setKernelPath(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->initrd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setInitrdPath(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->pflash:[Ljava/lang/String;

    move-object v1, v1

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->network:Z

    invoke-virtual {v1, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useNetwork(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->auto_memory_balloon:Z

    invoke-virtual {v1, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useAutoMemoryBalloon(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/ConfigJson$InputJson;->getTouchscreen()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useTouch(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    invoke-virtual {v2}, Lcom/android/virtualization/terminal/ConfigJson$InputJson;->getKeyboard()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useKeyboard(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    invoke-virtual {v2}, Lcom/android/virtualization/terminal/ConfigJson$InputJson;->getMouse()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useMouse(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    invoke-virtual {v2}, Lcom/android/virtualization/terminal/ConfigJson$InputJson;->getTrackpad()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useTrackpad(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    invoke-virtual {v2}, Lcom/android/virtualization/terminal/ConfigJson$InputJson;->getSwitches()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->useSwitches(Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    :cond_0
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->audio:Lcom/android/virtualization/terminal/ConfigJson$AudioJson;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/virtualization/terminal/ConfigJson$AudioJson;->toConfig()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setAudioConfig(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$AudioConfig;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    :cond_1
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->display:Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;->toConfig(Landroid/content/Context;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setDisplayConfig(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$DisplayConfig;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    :cond_2
    iget-object v1, p0, Lcom/android/virtualization/terminal/ConfigJson;->gpu:Lcom/android/virtualization/terminal/ConfigJson$GpuJson;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, p2}, Lcom/android/virtualization/terminal/ConfigJson$GpuJson;->toConfig(Landroid/content/Context;Z)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setGpuConfig(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$GpuConfig;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    :cond_3
    iget-boolean p2, p0, Lcom/android/virtualization/terminal/ConfigJson;->hugepages:Z

    if-eqz p2, :cond_4

    const-string p2, "transparent_hugepage=always"

    invoke-virtual {v0, p2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->addParam(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    :cond_4
    iget-object p2, p0, Lcom/android/virtualization/terminal/ConfigJson;->params:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, " "

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v3, v1

    :goto_1
    if-ge v3, p2, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->addParam(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/android/virtualization/terminal/ConfigJson;->disks:[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;

    if-eqz p2, :cond_8

    array-length v2, p2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_8

    aget-object v4, p2, v3

    invoke-virtual {v4}, Lcom/android/virtualization/terminal/ConfigJson$DiskJson;->toConfig()Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->addDisk(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Disk;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lcom/android/virtualization/terminal/ConfigJson;->sharedPath:[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;

    if-eqz p2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p2

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_a

    aget-object v5, p2, v4

    invoke-virtual {v5, p1}, Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;->toConfig(Landroid/content/Context;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$SharedPath;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    check-cast p2, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$SharedPath;

    invoke-virtual {v0, p2}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->addSharedPath(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$SharedPath;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    goto :goto_4

    :cond_b
    iget-object p0, p0, Lcom/android/virtualization/terminal/ConfigJson;->smbios:Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;

    goto :cond_c

    new-instance v1, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$SmbiosOptions;

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;->getOem_strings()[Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$SmbiosOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;->setSmbiosOptions(Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$SmbiosOptions;)Landroid/system/virtualmachine/VirtualMachineCustomImageConfig$Builder;

    :cond_c
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/virtualization/terminal/ConfigJson;->isProtected:Z

    iget-object v2, v0, Lcom/android/virtualization/terminal/ConfigJson;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/virtualization/terminal/ConfigJson;->cpu_topology:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/virtualization/terminal/ConfigJson;->platform_version:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/virtualization/terminal/ConfigJson;->memory_mib:Ljava/lang/Integer;

    iget-boolean v6, v0, Lcom/android/virtualization/terminal/ConfigJson;->hugepages:Z

    iget-object v7, v0, Lcom/android/virtualization/terminal/ConfigJson;->console_input_device:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/virtualization/terminal/ConfigJson;->bootloader:Ljava/lang/String;

    iget-object v9, v0, Lcom/android/virtualization/terminal/ConfigJson;->pflash:[Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/android/virtualization/terminal/ConfigJson;->kernel:Ljava/lang/String;

    iget-object v11, v0, Lcom/android/virtualization/terminal/ConfigJson;->initrd:Ljava/lang/String;

    iget-object v12, v0, Lcom/android/virtualization/terminal/ConfigJson;->params:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/android/virtualization/terminal/ConfigJson;->debuggable:Z

    iget-boolean v14, v0, Lcom/android/virtualization/terminal/ConfigJson;->console_out:Z

    iget-boolean v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->connect_console:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->network:Z

    move/from16 v17, v15

    iget-object v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->input:Lcom/android/virtualization/terminal/ConfigJson$InputJson;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->audio:Lcom/android/virtualization/terminal/ConfigJson$AudioJson;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->disks:[Lcom/android/virtualization/terminal/ConfigJson$DiskJson;

    invoke-static {v15}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->sharedPath:[Lcom/android/virtualization/terminal/ConfigJson$SharedPathJson;

    invoke-static {v15}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->display:Lcom/android/virtualization/terminal/ConfigJson$DisplayJson;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->gpu:Lcom/android/virtualization/terminal/ConfigJson$GpuJson;

    move-object/from16 v23, v15

    iget-boolean v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->auto_memory_balloon:Z

    move/from16 v24, v15

    iget-object v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->boot_timeout_secs:Ljava/lang/Integer;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->smbios:Lcom/android/virtualization/terminal/ConfigJson$SmbiosJson;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/android/virtualization/terminal/ConfigJson;->use_virtio_console:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/android/virtualization/terminal/ConfigJson;->usb_config:Lcom/android/virtualization/terminal/ConfigJson$UsbConfigJson;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v27, v15

    const-string v15, "ConfigJson(isProtected="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cpu_topology="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platform_version="

    const-string v2, ", memory_mib="

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hugepages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", console_input_device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bootloader="

    const-string v2, ", pflash="

    invoke-static {v0, v7, v1, v8, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", kernel="

    const-string v2, ", initrd="

    invoke-static {v0, v9, v1, v10, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", params="

    const-string v2, ", debuggable="

    invoke-static {v0, v11, v1, v12, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", console_out="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connect_console="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", network="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", input="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sharedPath="

    const-string v2, ", display="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/animation/TransitionData$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gpu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", auto_memory_balloon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", boot_timeout_secs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smbios="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", use_virtio_console="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usb_config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
