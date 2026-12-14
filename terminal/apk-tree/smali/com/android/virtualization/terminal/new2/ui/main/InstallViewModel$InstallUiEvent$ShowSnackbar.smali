.class public final Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;
.super Ljava/lang/Object;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public final actionLabelId:I

.field public final actionType:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

.field public final cause:Ljava/lang/Throwable;

.field public final messageId:I


# direct methods
.method public constructor <init>(IILcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->messageId:I

    iput p2, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionLabelId:I

    iput-object p3, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionType:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    iput-object p4, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->cause:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;

    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->messageId:I

    iget v3, p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->messageId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionLabelId:I

    iget v3, p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionLabelId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionType:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    iget-object v3, p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionType:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->cause:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->cause:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->messageId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionLabelId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionType:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->cause:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->cause:Ljava/lang/Throwable;

    const-string v1, ", actionLabelId="

    const-string v2, ", actionType="

    const-string v3, "ShowSnackbar(messageId="

    iget v4, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->messageId:I

    iget v5, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionLabelId:I

    invoke-static {v3, v4, v5, v1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p0, p0, Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$InstallUiEvent$ShowSnackbar;->actionType:Lcom/android/virtualization/terminal/new2/ui/main/InstallViewModel$ActionType;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", cause="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
