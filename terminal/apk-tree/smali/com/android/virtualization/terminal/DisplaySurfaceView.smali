.class public final Lcom/android/virtualization/terminal/DisplaySurfaceView;
.super Landroid/view/SurfaceView;
.source "go/retraceme 9045327726b62b60d5f72381e5fdd28a21ca49a61ec65d574b76bf3221a099f7"


# instance fields
.field public isSoftInputAllowed:Z

.field public virtualMachine:Landroid/system/virtualmachine/VirtualMachine;


# direct methods
.method public static convertAndroidKeyCodeToEvdevScanCode(I)S
    .locals 3

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_8

    const/16 v1, 0x3e

    if-eq p0, v1, :cond_7

    const/16 v2, 0x51

    if-eq p0, v2, :cond_6

    const/16 v2, 0x6f

    if-eq p0, v2, :cond_5

    const/16 v2, 0x71

    if-eq p0, v2, :cond_4

    const/16 v2, 0x5c

    if-eq p0, v2, :cond_3

    const/16 v2, 0x5d

    if-eq p0, v2, :cond_2

    const/16 v2, 0x7a

    if-eq p0, v2, :cond_1

    const/16 v2, 0x7b

    if-eq p0, v2, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/16 p0, 0x58

    return p0

    :pswitch_1
    const/16 p0, 0x57

    return p0

    :pswitch_2
    const/16 p0, 0x44

    return p0

    :pswitch_3
    const/16 p0, 0x43

    return p0

    :pswitch_4
    const/16 p0, 0x42

    return p0

    :pswitch_5
    const/16 p0, 0x41

    return p0

    :pswitch_6
    const/16 p0, 0x40

    return p0

    :pswitch_7
    const/16 p0, 0x3f

    return p0

    :pswitch_8
    return v1

    :pswitch_9
    return v0

    :pswitch_a
    const/16 p0, 0x3c

    return p0

    :pswitch_b
    const/16 p0, 0x3b

    return p0

    :pswitch_c
    const/16 p0, 0x35

    return p0

    :pswitch_d
    const/16 p0, 0x28

    return p0

    :pswitch_e
    const/16 p0, 0x27

    return p0

    :pswitch_f
    const/16 p0, 0x2b

    return p0

    :pswitch_10
    const/16 p0, 0x1b

    return p0

    :pswitch_11
    const/16 p0, 0x1a

    return p0

    :pswitch_12
    const/16 p0, 0xc

    return p0

    :pswitch_13
    const/16 p0, 0x29

    return p0

    :pswitch_14
    const/16 p0, 0xe

    return p0

    :pswitch_15
    const/16 p0, 0x1c

    return p0

    :pswitch_16
    const/16 p0, 0x38

    return p0

    :pswitch_17
    const/16 p0, 0x34

    return p0

    :pswitch_18
    const/16 p0, 0x33

    return p0

    :pswitch_19
    const/16 p0, 0x2c

    return p0

    :pswitch_1a
    const/16 p0, 0x15

    return p0

    :pswitch_1b
    const/16 p0, 0x2d

    return p0

    :pswitch_1c
    const/16 p0, 0x11

    return p0

    :pswitch_1d
    const/16 p0, 0x2f

    return p0

    :pswitch_1e
    const/16 p0, 0x16

    return p0

    :pswitch_1f
    const/16 p0, 0x14

    return p0

    :pswitch_20
    const/16 p0, 0x1f

    return p0

    :pswitch_21
    const/16 p0, 0x13

    return p0

    :pswitch_22
    const/16 p0, 0x10

    return p0

    :pswitch_23
    const/16 p0, 0x19

    return p0

    :pswitch_24
    const/16 p0, 0x18

    return p0

    :pswitch_25
    const/16 p0, 0x31

    return p0

    :pswitch_26
    const/16 p0, 0x32

    return p0

    :pswitch_27
    const/16 p0, 0x26

    return p0

    :pswitch_28
    const/16 p0, 0x25

    return p0

    :pswitch_29
    const/16 p0, 0x24

    return p0

    :pswitch_2a
    const/16 p0, 0x17

    return p0

    :pswitch_2b
    const/16 p0, 0x23

    return p0

    :pswitch_2c
    const/16 p0, 0x22

    return p0

    :pswitch_2d
    const/16 p0, 0x21

    return p0

    :pswitch_2e
    const/16 p0, 0x12

    return p0

    :pswitch_2f
    const/16 p0, 0x20

    return p0

    :pswitch_30
    const/16 p0, 0x2e

    return p0

    :pswitch_31
    const/16 p0, 0x30

    return p0

    :pswitch_32
    const/16 p0, 0x1e

    return p0

    :pswitch_33
    const/16 p0, 0x6a

    return p0

    :pswitch_34
    const/16 p0, 0x69

    return p0

    :pswitch_35
    const/16 p0, 0x6c

    return p0

    :pswitch_36
    const/16 p0, 0x67

    return p0

    :pswitch_37
    const/16 p0, 0xa

    return p0

    :pswitch_38
    const/16 p0, 0x9

    return p0

    :pswitch_39
    const/16 p0, 0x8

    return p0

    :pswitch_3a
    const/4 p0, 0x7

    return p0

    :pswitch_3b
    const/4 p0, 0x6

    return p0

    :pswitch_3c
    const/4 p0, 0x5

    return p0

    :pswitch_3d
    const/4 p0, 0x4

    return p0

    :pswitch_3e
    const/4 p0, 0x3

    return p0

    :pswitch_3f
    const/4 p0, 0x2

    return p0

    :pswitch_40
    const/16 p0, 0xb

    return p0

    :cond_0
    const/16 p0, 0x6b

    return p0

    :cond_1
    const/16 p0, 0x66

    return p0

    :cond_2
    const/16 p0, 0x6d

    return p0

    :cond_3
    const/16 p0, 0x68

    return p0

    :cond_4
    const/16 p0, 0x1d

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :pswitch_41
    const/16 p0, 0xd

    return p0

    :cond_7
    const/16 p0, 0x39

    return p0

    :cond_8
    const/16 p0, 0xf

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_38
        :pswitch_3d
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x42
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_41
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x83
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static shouldSyntheticallyPressShift(Landroid/view/KeyEvent;)Z
    .locals 4

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x51

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getVirtualMachine()Landroid/system/virtualmachine/VirtualMachine;
    .locals 0

    iget-object p0, p0, Lcom/android/virtualization/terminal/DisplaySurfaceView;->virtualMachine:Landroid/system/virtualmachine/VirtualMachine;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "virtualMachine"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/android/virtualization/terminal/DisplaySurfaceView;->isSoftInputAllowed:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const v0, 0x80091

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v1, 0x12000000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    new-instance p1, Lcom/android/virtualization/terminal/DisplaySurfaceView$InputConnection;

    invoke-direct {p1, p0}, Lcom/android/virtualization/terminal/DisplaySurfaceView$InputConnection;-><init>(Lcom/android/virtualization/terminal/DisplaySurfaceView;)V

    return-object p1
.end method
