.class public Lcom/android/systemui/statusbar/policy/DeadZone;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/DeadZone$1;
    }
.end annotation


# static fields
.field private static final CHATTY:Z = true

.field public static final DEBUG:Z = false

.field public static final HORIZONTAL:I = 0x0

.field public static final TAG:Ljava/lang/String; = "DeadZone"

.field public static final VERTICAL:I = 0x1


# instance fields
.field private final mDebugFlash:Ljava/lang/Runnable;

.field private mDecay:I

.field private mDisplayRotation:I

.field private mFlashFrac:F

.field private mHold:I

.field private mLastPokeTime:J

.field private mShouldFlash:Z

.field private mSizeMax:I

.field private mSizeMin:I

.field private mVertical:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/policy/DeadZone;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x200
    nop

    new-instance v2, Lcom/android/systemui/statusbar/policy/DeadZone$1;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/policy/DeadZone$1;-><init>(Lcom/android/systemui/statusbar/policy/DeadZone;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1e0
    nop

    sget-object v2, Lcom/android/systemui/R$styleable;->DeadZone:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v2, p3, v1}, vtable@117
    nop

    move-result-object v2

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@29
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x1f4
    nop

    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@29
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x1fc
    nop

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x1f8
    nop

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@28
    nop

    move-result v2

    if-ne v2, v0, :cond_48

    :goto_37
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x205
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f120010

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@799
    nop

    return-void

    :cond_48
    move v0, v1

    goto :goto_37
.end method

.method private getSize(J)F
    .registers 10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f8
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x1e8
    nop

    sub-long v0, p1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1e4
    nop

    add-int/2addr v2, v3

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-lez v2, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1fc
    nop

    int-to-float v0, v0

    return v0

    :cond_18
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1f4
    nop

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_23

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f8
    nop

    int-to-float v0, v0

    return v0

    :cond_23
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1f8
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1fc
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1f4
    nop

    int-to-long v4, v4

    sub-long/2addr v0, v4

    long-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1e4
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v2, v3, v0}, Lcom/android/systemui/statusbar/policy/DeadZone;->lerp(FFF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    return v0
.end method

.method static lerp(FFF)F
    .registers 4

    sub-float v0, p1, p0

    mul-float/2addr v0, p2

    add-float/2addr v0, p0

    return v0
.end method

.method private poke(Landroid/view/MotionEvent;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x204
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@558
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getFlash()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x200
    nop

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x204
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x200
    nop

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_d

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/policy/DeadZone;->getSize(J)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x205
    nop

    if-eqz v1, :cond_48

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f0
    nop

    const/4 v2, 0x3

    if-ne v1, v2, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result v1

    sub-int v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@83
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3, v1, v2}, vtable@66
    nop

    :goto_30
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x200
    nop

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0xdd

    const/16 v2, 0xee

    const/16 v3, 0xaa

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@83
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v3, v0, v1}, vtable@66
    nop

    goto :goto_30

    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v3, v1, v0}, vtable@66
    nop

    goto :goto_30
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v6, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@86
    nop

    move-result v0

    if-ne v0, v6, :cond_a

    return v2

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_15

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/DeadZone;->poke(Landroid/view/MotionEvent;)V

    return v1

    :cond_15
    if-nez v0, :cond_97

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/android/systemui/statusbar/policy/DeadZone;->getSize(J)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x205
    nop

    if-eqz v3, :cond_8a

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1f0
    nop

    if-ne v3, v6, :cond_7d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    sub-int v0, v4, v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_7b

    move v0, v1

    :goto_38
    if-eqz v0, :cond_97

    const-string/jumbo v0, "DeadZone"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "consuming errant click: ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x204
    nop

    if-eqz v0, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@558
    nop

    :cond_7a
    return v1

    :cond_7b
    move v0, v2

    goto :goto_38

    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v3

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_88

    move v0, v1

    goto :goto_38

    :cond_88
    move v0, v2

    goto :goto_38

    :cond_8a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_95

    move v0, v1

    goto :goto_38

    :cond_95
    move v0, v2

    goto :goto_38

    :cond_97
    return v2
.end method

.method public setDisplayRotation(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFlash(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@558
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFlashOnTouchCapture(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x204
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@558
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
