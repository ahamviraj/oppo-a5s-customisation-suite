.class public Lcom/coloros/contacts/camera/a;
.super Ljava/lang/Object;
.source "CameraManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/contacts/camera/a$b;,
        Lcom/coloros/contacts/camera/a$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static amW:I

.field private static amX:I


# instance fields
.field private final amY:Ljava/lang/Object;

.field private amZ:Ljava/lang/String;

.field private ana:I

.field private anb:I

.field private anc:I

.field private and:I

.field private ane:Landroid/hardware/Camera;

.field private anf:Landroid/hardware/Camera$Parameters;

.field private ang:Landroid/graphics/Point;

.field private anh:Landroid/graphics/Point;

.field private ani:Landroid/graphics/Point;

.field private anj:Landroid/graphics/Point;

.field private ank:Lcom/coloros/contacts/camera/CameraSurfaceView;

.field private anl:Z

.field private anm:Z

.field private ann:Z

.field private ano:Z

.field private anp:Z

.field private anq:Lcom/coloros/contacts/camera/d;

.field private anr:Lcom/coloros/contacts/camera/a$b;

.field private ans:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 47
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Lcom/coloros/contacts/camera/CameraSurfaceView;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 57
    const-string v0, "off"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 58
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    .line 59
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    .line 60
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    .line 61
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    .line 70
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x48
    nop

    .line 71
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x49
    nop

    .line 73
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4b
    nop

    .line 74
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4c
    nop

    .line 80
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    .line 81
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x28
    nop

    .line 82
    invoke-direct {p0}, Lcom/coloros/contacts/camera/a;->xT()V

    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Lcom/coloros/contacts/camera/a;->aZ(Landroid/content/Context;)V

    .line 84
    return-void
.end method

.method static synthetic a(Lcom/coloros/contacts/camera/a;)Landroid/hardware/Camera;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method private static varargs a(Ljava/lang/String;Ljava/util/Collection;[Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 600
    sget-boolean v0, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    if-eqz v0, :cond_34

    .line 601
    const-string v0, "CameraManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Requesting "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    const-string v2, " value from among: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " supportedValues: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    :cond_34
    if-eqz p1, :cond_6a

    .line 606
    array-length v2, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_39
    if-ge v1, v2, :cond_6a

    aget-object v0, p2, v1

    .line 607
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    .line 608
    const-string v1, "CameraManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can set "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@77
    nop

    move-result-object v2

    const-string v3, " to: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 615
    :goto_65
    return-object v0

    .line 606
    :cond_66
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_39

    .line 614
    :cond_6a
    const-string v0, "CameraManager"

    const-string v1, "No supported values match"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 615
    const/4 v0, 0x0

    goto :goto_65
.end method

.method private static a(Landroid/hardware/Camera$Parameters;Z)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 575
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v0

    .line 578
    if-eqz p1, :cond_39

    .line 579
    const-string v1, "focus mode"

    new-array v2, v5, [Ljava/lang/String;

    const-string v3, "auto"

    aput-object v3, v2, v4

    invoke-static {v1, v0, v2}, Lcom/coloros/contacts/camera/a;->a(Ljava/lang/String;Ljava/util/Collection;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 590
    :goto_14
    if-eqz v0, :cond_38

    .line 591
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_50

    .line 592
    const-string v1, "CameraManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Focus mode already set to "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 597
    :cond_38
    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 583
    :cond_39
    const-string v1, "focus mode"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "continuous-picture"

    aput-object v3, v2, v4

    const-string v3, "continuous-video"

    aput-object v3, v2, v5

    const/4 v3, 0x2

    const-string v4, "auto"

    aput-object v4, v2, v3

    invoke-static {v1, v0, v2}, Lcom/coloros/contacts/camera/a;->a(Ljava/lang/String;Ljava/util/Collection;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    .line 594
    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@84
    nop

    goto :goto_38
.end method

.method private a(Landroid/hardware/Camera;Ljava/util/List;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/Camera;",
            "Ljava/util/List",
            "<",
            "Landroid/hardware/Camera$Area;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/hardware/Camera$Area;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 541
    .line 542
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    .line 544
    if-nez v0, :cond_e

    .line 545
    const-string v0, "CameraManager"

    const-string v1, "Device error: no camera parameters are available."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 549
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v1

    if-lez v1, :cond_33

    .line 550
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@83
    nop

    .line 555
    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v1

    if-lez v1, :cond_3b

    .line 556
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@93
    nop

    .line 561
    :goto_20
    if-nez p2, :cond_43

    .line 562
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coloros/contacts/camera/a;->a(Landroid/hardware/Camera$Parameters;Z)V

    .line 568
    :goto_26
    :try_start_26
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@39
    nop
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_d

    .line 569
    :catch_2a
    move-exception v0

    .line 570
    const-string v1, "CameraManager"

    const-string v2, "setFocusAreaParameters failed:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    .line 552
    :cond_33
    const-string v1, "CameraManager"

    const-string v2, "Device does not support focus areas"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    .line 558
    :cond_3b
    const-string v1, "CameraManager"

    const-string v2, "Device does not support metering areas"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    .line 564
    :cond_43
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coloros/contacts/camera/a;->a(Landroid/hardware/Camera$Parameters;Z)V

    goto :goto_26
.end method

.method static synthetic a(Lcom/coloros/contacts/camera/a;Z)Z
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x49
    nop

    return p1
.end method

.method private static aZ(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 105
    const-string v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 106
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 107
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    .line 109
    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    sput v0, Lcom/coloros/contacts/camera/a;->amX:I

    .line 110
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x1c
    nop

    sput v0, Lcom/coloros/contacts/camera/a;->amW:I

    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/coloros/contacts/camera/a;)Lcom/coloros/contacts/camera/a$b;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method private bP(Z)V
    .registers 5

    .prologue
    .line 402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_9

    .line 432
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 406
    :cond_9
    if-eqz p1, :cond_6e

    .line 407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    .line 409
    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 410
    :cond_19
    const-string v0, "CameraManager"

    const-string v1, "setFocusMode, modes is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 414
    :cond_21
    const-string v1, "continuous-picture"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 415
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "continuous-picture"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@84
    nop

    .line 428
    :cond_30
    :goto_30
    :try_start_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_37} :catch_38

    goto :goto_8

    .line 429
    :catch_38
    move-exception v0

    .line 430
    const-string v1, "CameraManager"

    const-string v2, "setFocusMode failed: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    .line 416
    :cond_41
    const-string v1, "fixed"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "fixed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@84
    nop

    goto :goto_30

    .line 418
    :cond_51
    const-string v1, "infinity"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "infinity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@84
    nop

    goto :goto_30

    .line 421
    :cond_61
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@84
    nop

    goto :goto_30

    .line 423
    :cond_6e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_30

    .line 424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "auto"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@84
    nop

    goto :goto_30
.end method

.method private xN()V
    .registers 6

    .prologue
    .line 87
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4a
    nop

    if-nez v0, :cond_49

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bP(Landroid/content/Context;)I

    move-result v0

    .line 89
    sget v1, Lcom/coloros/contacts/camera/a;->amW:I

    .line 90
    sget v2, Lcom/coloros/contacts/camera/a;->amX:I

    sub-int/2addr v2, v0

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 94
    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    .line 95
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@682
    nop

    .line 96
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4a
    nop

    .line 98
    sget-boolean v0, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    if-eqz v0, :cond_49

    .line 99
    const-string v0, "CameraManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updatePreviewLayout width:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string v3, ",height:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private xO()V
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 208
    :try_start_1
    invoke-direct {p0}, Lcom/coloros/contacts/camera/a;->xP()V

    .line 210
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_9

    .line 259
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 214
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    .line 217
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4c
    nop

    if-nez v1, :cond_81

    .line 218
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4c
    nop

    .line 219
    new-instance v1, Landroid/graphics/Point;

    sget v2, Lcom/coloros/contacts/camera/a;->amW:I

    sget v3, Lcom/coloros/contacts/camera/a;->amX:I

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 220
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v1, v2}, Lcom/coloros/contacts/camera/c;->a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 221
    new-instance v1, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-direct {v1, v2}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    .line 222
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    sget v3, Lcom/coloros/contacts/camera/a;->amX:I

    sget v4, Lcom/coloros/contacts/camera/a;->amW:I

    invoke-static {v1, v2, v3, v4}, Lcom/coloros/contacts/camera/c;->a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;II)Landroid/graphics/Point;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    .line 224
    sget-boolean v1, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    if-eqz v1, :cond_81

    .line 225
    const-string v1, "CameraManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Screen resolution in current orientation: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    const-string v3, "\nCamera resolution: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    const-string v3, "\nBest available picture size: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@99
    nop

    .line 232
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    .line 233
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    if-lez v1, :cond_15f

    :goto_a3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x48
    nop

    .line 235
    sget-boolean v0, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    if-eqz v0, :cond_cf

    .line 236
    const-string v0, "CameraManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initCamera, mSupportFocus:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " ,mCameraOrientation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    .line 240
    invoke-direct {p0}, Lcom/coloros/contacts/camera/a;->xU()V

    .line 241
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coloros/contacts/camera/a;->bP(Z)V

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@797
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    .line 248
    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    if-ne v1, v2, :cond_109

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-eq v1, v2, :cond_8

    .line 250
    :cond_109
    const-string v1, "CameraManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Camera said it supported preview size "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const/16 v3, 0x78

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@69
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, ", but after setting it, preview size is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const/16 v3, 0x78

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@69
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x8
    nop

    .line 254
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_157} :catch_159

    goto/16 :goto_8

    .line 256
    :catch_159
    move-exception v0

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_8

    .line 233
    :cond_15f
    const/4 v0, 0x0

    goto/16 :goto_a3
.end method

.method private xP()V
    .registers 3

    .prologue
    .line 262
    sget-boolean v0, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 263
    const-string v0, "CameraManager"

    const-string v1, "openCamera start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    .line 267
    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_2a

    if-nez v0, :cond_18

    .line 269
    :try_start_12
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_18} :catch_25
    .catchall {:try_start_12 .. :try_end_18} :catchall_2a

    .line 274
    :cond_18
    :goto_18
    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_2a

    .line 276
    sget-boolean v0, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    if-eqz v0, :cond_24

    .line 277
    const-string v0, "CameraManager"

    const-string v1, "openCamera end"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 270
    :catch_25
    move-exception v0

    .line 271
    :try_start_26
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_18

    .line 274
    :catchall_2a
    move-exception v0

    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_2a

    throw v0
.end method

.method private xQ()V
    .registers 4

    .prologue
    .line 282
    sget-boolean v0, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 283
    const-string v0, "CameraManager"

    const-string v1, "closeCamera"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    .line 287
    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_25

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    .line 291
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 293
    :cond_25
    monitor-exit v1

    .line 294
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 293
    :catchall_27
    move-exception v0

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_e .. :try_end_29} :catchall_27

    throw v0
.end method

.method private xS()V
    .registers 4

    .prologue
    .line 375
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_39

    .line 376
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    .line 381
    :goto_e
    sget-boolean v0, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    if-eqz v0, :cond_38

    .line 382
    const-string v0, "CameraManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateJpegRotation, mCurrentOrientation: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", mJpegRotation: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 378
    :cond_39
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    goto :goto_e
.end method

.method private xT()V
    .registers 4

    .prologue
    .line 388
    :try_start_0
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 389
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 390
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_2d

    .line 396
    :goto_e
    sget-boolean v0, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    if-eqz v0, :cond_2c

    .line 397
    const-string v0, "CameraManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initCameraDisplayOrientation, mCameraOrientation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 391
    :catch_2d
    move-exception v0

    .line 392
    const-string v1, "CameraManager"

    const-string v2, "getCameraInfo error!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 393
    const/16 v0, 0x5a

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    goto :goto_e
.end method

.method private xU()V
    .registers 10

    .prologue
    const/4 v2, 0x1

    const/4 v8, 0x0

    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result-object v5

    .line 437
    if-eqz v5, :cond_3a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 438
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v8

    .line 439
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v2

    move v3, v0

    move v4, v1

    move v1, v2

    .line 441
    :goto_23
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_35

    .line 442
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 444
    aget v6, v0, v2

    const/16 v7, 0x7530

    if-lt v6, v7, :cond_3b

    .line 452
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@97
    nop

    .line 454
    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 448
    :cond_3b
    aget v4, v0, v8

    .line 449
    aget v3, v0, v2

    .line 441
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_23
.end method


# virtual methods
.method public a(Lcom/coloros/contacts/camera/a$b;)V
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized a(Ljava/util/List;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/hardware/Camera$Area;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/hardware/Camera$Area;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 535
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4b
    nop

    if-eqz v0, :cond_e

    .line 536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0, p1, p2}, Lcom/coloros/contacts/camera/a;->a(Landroid/hardware/Camera;Ljava/util/List;Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    .line 538
    :cond_e
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 535
    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bQ(Z)V
    .registers 5

    .prologue
    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_5

    .line 515
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 495
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@71
    nop

    move-result v0

    if-eqz v0, :cond_3a

    .line 496
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    .line 497
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@64
    nop

    move-result v0

    .line 499
    if-eqz p1, :cond_35

    if-ge v0, v1, :cond_35

    .line 500
    add-int/lit8 v0, v0, 0x1

    .line 505
    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@105
    nop

    .line 508
    :try_start_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2b} :catch_2c

    goto :goto_4

    .line 509
    :catch_2c
    move-exception v0

    .line 510
    const-string v1, "CameraManager"

    const-string v2, "handleZoom failed: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    .line 501
    :cond_35
    if-lez v0, :cond_1f

    .line 502
    add-int/lit8 v0, v0, -0x1

    goto :goto_1f

    .line 513
    :cond_3a
    const-string v0, "CameraManager"

    const-string v1, "zoom not supported"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4
.end method

.method public bR(Z)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 524
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v0}, vtable@12
    nop

    .line 525
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized f(IIII)V
    .registers 6

    .prologue
    .line 484
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 485
    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4b
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_12

    .line 486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@11
    nop
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    .line 488
    :cond_12
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 484
    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCamera()Landroid/hardware/Camera;
    .registers 2

    .prologue
    .line 363
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public declared-synchronized isOpen()Z
    .registers 2

    .prologue
    .line 367
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_a

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    monitor-exit p0

    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setFlashMode(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 457
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_21

    .line 458
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    .line 460
    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_22

    .line 461
    :cond_16
    const-string v0, "CameraManager"

    const-string v1, "setFlashMode no supported FlashModes"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    const-string v0, "off"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 481
    :cond_21
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 466
    :cond_22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 467
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_26

    .line 469
    :try_start_38
    const-string v0, "CameraManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFlashMode flashMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@82
    nop

    .line 471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 472
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_5e} :catch_5f

    goto :goto_21

    .line 473
    :catch_5f
    move-exception v0

    .line 474
    const-string v1, "CameraManager"

    const-string v2, "Camera setParameters error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_21
.end method

.method public setOrientation(I)V
    .registers 2

    .prologue
    .line 371
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    .line 372
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startPreview()V
    .registers 4

    .prologue
    .line 163
    const-string v0, "CameraManager"

    const-string v1, "startPreview"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    .line 166
    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@813
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 167
    invoke-direct {p0}, Lcom/coloros/contacts/camera/a;->xO()V

    .line 170
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_23

    .line 171
    monitor-exit v1

    .line 187
    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 173
    :cond_23
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_4d

    .line 176
    const/4 v0, 0x1

    :try_start_25
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4b
    nop

    .line 177
    invoke-direct {p0}, Lcom/coloros/contacts/camera/a;->xN()V

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    .line 179
    new-instance v0, Lcom/coloros/contacts/camera/d;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-direct {v0, v1, v2, p0}, Lcom/coloros/contacts/camera/d;-><init>(Landroid/app/Activity;Landroid/hardware/Camera;Lcom/coloros/contacts/camera/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_3a} :catch_3b

    goto :goto_22

    .line 180
    :catch_3b
    move-exception v0

    .line 181
    const-string v1, "CameraManager"

    const-string v2, "Fail to connect to camera service. "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_22

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_22

    .line 173
    :catchall_4d
    move-exception v0

    :try_start_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw v0
.end method

.method public stopPreview()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 190
    const-string v0, "CameraManager"

    const-string v1, "stopPreview"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_13

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 193
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    .line 196
    :cond_13
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4b
    nop

    .line 199
    :try_start_16
    invoke-direct {p0}, Lcom/coloros/contacts/camera/a;->xQ()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_1a

    .line 204
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 200
    :catch_1a
    move-exception v0

    .line 201
    const-string v1, "CameraManager"

    const-string v2, "close camera fail."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    goto :goto_19
.end method

.method public xR()Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 297
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-eqz v2, :cond_54

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x49
    nop

    if-eqz v2, :cond_54

    .line 298
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x49
    nop

    .line 299
    invoke-direct {p0}, Lcom/coloros/contacts/camera/a;->xS()V

    .line 301
    sget-boolean v2, Lcom/coloros/contacts/camera/a;->DEBUG:Z

    if-eqz v2, :cond_2d

    .line 302
    const-string v2, "CameraManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "takePicture isChangeOrientation:,mJpegRotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    :cond_2d
    :try_start_2d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@101
    nop

    .line 307
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@39
    nop

    .line 308
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/coloros/contacts/camera/a$1;

    invoke-direct {v5, p0}, Lcom/coloros/contacts/camera/a$1;-><init>(Lcom/coloros/contacts/camera/a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@59
    nop
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_47} :catch_48

    .line 340
    :goto_47
    return v0

    .line 331
    :catch_48
    move-exception v2

    .line 333
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x49
    nop

    .line 334
    const-string v0, "CameraManager"

    const-string v3, "takePicture,failed: "

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    .line 335
    goto :goto_47

    .line 338
    :cond_54
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x49
    nop

    .line 339
    const-string v0, "CameraManager"

    const-string v2, "takePicture,failed"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 340
    goto :goto_47
.end method

.method public declared-synchronized xV()Landroid/graphics/Matrix;
    .registers 6

    .prologue
    .line 528
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    .line 529
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 530
    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@225
    nop

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lcom/coloros/contacts/camera/c;->a(Landroid/graphics/Matrix;ZIII)V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 531
    monitor-exit p0

    return-object v1

    .line 528
    :catchall_1a
    move-exception v0

    monitor-exit p0

    throw v0
.end method
