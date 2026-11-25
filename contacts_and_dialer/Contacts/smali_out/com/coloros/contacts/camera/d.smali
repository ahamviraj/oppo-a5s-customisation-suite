.class public Lcom/coloros/contacts/camera/d;
.super Ljava/lang/Object;
.source "ManualFocusManager.java"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/contacts/camera/d$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private final anR:Lcom/coloros/contacts/camera/FocusIndicatorLayout;

.field private final anS:Lcom/coloros/contacts/camera/a;

.field private anT:Landroid/os/Handler;

.field private anU:Landroid/graphics/Matrix;

.field private anV:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation
.end field

.field private anW:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation
.end field

.field private anX:Z

.field private final ane:Landroid/hardware/Camera;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 39
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/coloros/contacts/camera/d;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/hardware/Camera;Lcom/coloros/contacts/camera/a;)V
    .registers 5

    .prologue
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    const v0, 0x7f100081

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 58
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 60
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 61
    new-instance v0, Lcom/coloros/contacts/camera/d$a;

    invoke-direct {v0, p0}, Lcom/coloros/contacts/camera/d$a;-><init>(Lcom/coloros/contacts/camera/d;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 62
    return-void
.end method

.method private a(IIFIIIILandroid/graphics/Rect;)V
    .registers 16

    .prologue
    const/4 v5, 0x0

    .line 154
    int-to-float v0, p1

    mul-float/2addr v0, p3

    float-to-int v0, v0

    .line 155
    int-to-float v1, p2

    mul-float/2addr v1, p3

    float-to-int v1, v1

    .line 156
    div-int/lit8 v2, v0, 0x2

    sub-int v2, p4, v2

    sub-int v3, p6, v0

    invoke-static {v2, v5, v3}, Lcom/coloros/contacts/camera/c;->p(III)I

    move-result v2

    .line 157
    div-int/lit8 v3, v1, 0x2

    sub-int v3, p5, v3

    sub-int v4, p7, v1

    invoke-static {v3, v5, v4}, Lcom/coloros/contacts/camera/c;->p(III)I

    move-result v3

    .line 158
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v5, v2

    int-to-float v6, v3

    add-int/2addr v0, v2

    int-to-float v0, v0

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-direct {v4, v5, v6, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    .line 160
    invoke-static {v4, p8}, Lcom/coloros/contacts/camera/c;->a(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/coloros/contacts/camera/d;)Z
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method private yb()V
    .registers 5

    .prologue
    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_17

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    .line 148
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@45
    nop

    .line 150
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method declared-synchronized g(IIII)V
    .registers 14

    .prologue
    .line 80
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v1

    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v2

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    div-int/lit8 v3, v1, 0x2

    sub-int v3, p1, v3

    const/4 v4, 0x0

    sub-int v5, p3, v1

    invoke-static {v3, v4, v5}, Lcom/coloros/contacts/camera/c;->p(III)I

    move-result v3

    .line 86
    div-int/lit8 v4, v2, 0x2

    sub-int v4, p2, v4

    const/4 v5, 0x0

    sub-int v6, p4, v2

    invoke-static {v4, v5, v6}, Lcom/coloros/contacts/camera/c;->p(III)I

    move-result v4

    .line 87
    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5, v6}, vtable@26
    nop

    .line 89
    const/4 v3, 0x3

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x30
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@581
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    .line 94
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_62

    .line 97
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v3, Landroid/hardware/Camera$Area;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_7c

    .line 102
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v3, Landroid/hardware/Camera$Area;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_7c
    sget-boolean v0, Lcom/oppo/contacts/a;->atv:Z

    if-nez v0, :cond_cb

    .line 109
    const v3, 0x3f59999a    # 0.85f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v4, 0x0

    .line 110
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Area;

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    move-object v0, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 109
    invoke-direct/range {v0 .. v8}, Lcom/coloros/contacts/camera/d;->a(IIFIIIILandroid/graphics/Rect;)V

    .line 111
    const v3, 0x3f59999a    # 0.85f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v4, 0x0

    .line 112
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Area;

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    move-object v0, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 111
    invoke-direct/range {v0 .. v8}, Lcom/coloros/contacts/camera/d;->a(IIFIIIILandroid/graphics/Rect;)V

    .line 120
    :goto_ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    .line 122
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_c9

    .line 123
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop
    :try_end_bc
    .catchall {:try_start_1 .. :try_end_bc} :catchall_f6

    .line 126
    :try_start_bc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@13
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@798
    nop

    .line 128
    invoke-direct {p0}, Lcom/coloros/contacts/camera/d;->yb()V
    :try_end_c9
    .catch Ljava/lang/RuntimeException; {:try_start_bc .. :try_end_c9} :catch_f9
    .catchall {:try_start_bc .. :try_end_c9} :catchall_f6

    .line 133
    :cond_c9
    :goto_c9
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 114
    :cond_cb
    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_cd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v4, 0x0

    .line 115
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Area;

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    move-object v0, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 114
    invoke-direct/range {v0 .. v8}, Lcom/coloros/contacts/camera/d;->a(IIFIIIILandroid/graphics/Rect;)V

    .line 116
    const/high16 v3, 0x3fc00000    # 1.5f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v4, 0x0

    .line 117
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Area;

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    move-object v0, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 116
    invoke-direct/range {v0 .. v8}, Lcom/coloros/contacts/camera/d;->a(IIFIIIILandroid/graphics/Rect;)V
    :try_end_f5
    .catchall {:try_start_cd .. :try_end_f5} :catchall_f6

    goto :goto_ac

    .line 80
    :catchall_f6
    move-exception v0

    monitor-exit p0

    throw v0

    .line 129
    :catch_f9
    move-exception v0

    .line 130
    :try_start_fa
    const-string v1, "ManualFocusManager"

    const-string v2, "Unexpected exception while mIsFocusing"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_101
    .catchall {:try_start_fa .. :try_end_101} :catchall_f6

    goto :goto_c9
.end method

.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .registers 6

    .prologue
    .line 66
    sget-boolean v0, Lcom/coloros/contacts/camera/d;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 67
    const-string v0, "ManualFocusManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAutoFocus focused:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :cond_1c
    monitor-enter p0

    .line 71
    :try_start_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@796
    nop

    .line 73
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 74
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_1d .. :try_end_2d} :catchall_33

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 74
    :catchall_33
    move-exception v0

    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw v0
.end method

.method declared-synchronized stop()V
    .registers 4

    .prologue
    .line 137
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@797
    nop

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_e
    .catchall {:try_start_1 .. :try_end_c} :catchall_17

    .line 142
    :goto_c
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 139
    :catch_e
    move-exception v0

    .line 140
    :try_start_f
    const-string v1, "ManualFocusManager"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_17

    goto :goto_c

    .line 137
    :catchall_17
    move-exception v0

    monitor-exit p0

    throw v0
.end method
