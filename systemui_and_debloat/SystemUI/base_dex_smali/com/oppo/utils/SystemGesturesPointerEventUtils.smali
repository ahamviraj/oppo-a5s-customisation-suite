.class public Lcom/oppo/utils/SystemGesturesPointerEventUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/utils/SystemGesturesPointerEventUtils$1;,
        Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final FIRST_MOVE_EVENT_GAP_TIME:I = 0xc8

.field private static final MAX_TRACKED_POINTERS:I = 0x20

.field private static final MIN_ANGLE_SCALE:F = 1.2f

.field private static final MIN_ANGLE_TIME:J = 0x50L

.field private static final SWIPE_FROM_BOTTOM:I = 0x2

.field private static final SWIPE_FROM_FAIL:I = 0x6

.field private static final SWIPE_FROM_LEFT:I = 0x4

.field private static final SWIPE_FROM_RIGHT:I = 0x3

.field private static final SWIPE_FROM_TOP:I = 0x1

.field private static final SWIPE_MIN_DISTANCE:I = 0x4

.field private static final SWIPE_NONE:I = 0x0

.field private static final SWIPE_TIMEOUT_MS:J = 0x190L

.field private static final SWIPE_TIME_OUT:I = 0x5

.field private static final SWIPE_TOUCH_EVENT_GAP_TIME:I = 0x32

.field private static final TAG:Ljava/lang/String; = "SystemGestures"

.field private static final UNTRACKED_POINTER:I = -0x1


# instance fields
.field private final mCallbacks:Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;

.field private final mDownPointerId:[I

.field private mDownPointers:I

.field private final mDownTime:[J

.field private final mDownX:[F

.field private final mDownY:[F

.field private mHandler:Landroid/os/Handler;

.field private mIsVerticalScreen:Z

.field private mRunnable:Ljava/lang/Runnable;

.field private mScreenHeight:F

.field private mScreenWidth:F

.field private final mSwipeDistanceThreshold:I

.field private mSwipeFireable:Z

.field private final mSwipeStartThreshold:I


# direct methods
.method static synthetic -get0(Lcom/oppo/utils/SystemGesturesPointerEventUtils;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    return v0
.end method

.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    sput-boolean v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;)V
    .registers 6

    const/16 v1, 0x20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-array v0, v1, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-array v0, v1, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-array v0, v1, [J

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils$1;

    invoke-direct {v0, p0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$1;-><init>(Lcom/oppo/utils/SystemGesturesPointerEventUtils;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    const-string/jumbo v0, "callbacks"

    invoke-static {v0, p2}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->checkNull(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v0, "context"

    invoke-static {v0, p1}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->checkNull(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0d0001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    sget-boolean v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v0, :cond_75

    const-string/jumbo v0, "SystemGestures"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSwipeStartThreshold="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mSwipeDistanceThreshold="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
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

    :cond_75
    return-void
.end method

.method private captureDown(Landroid/view/MotionEvent;I)V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@73
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->findIndex(I)I

    move-result v1

    sget-boolean v2, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v2, :cond_3c

    const-string/jumbo v2, "SystemGestures"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "pointer "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " down pointerIndex="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " trackingIndex="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c
    const/4 v2, -0x1

    if-eq v1, v2, :cond_93

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@92
    nop

    move-result v3

    aput v3, v2, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@96
    nop

    move-result v3

    aput v3, v2, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v4

    aput-wide v4, v2, v1

    sget-boolean v2, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v2, :cond_93

    const-string/jumbo v2, "SystemGestures"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "pointer "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, " down x="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget v3, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v3, " y="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static checkNull(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    if-nez p1, :cond_1c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " must not be null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    return-object p1
.end method

.method private detectSwipe(IJFF)I
    .registers 16

    const/high16 v7, 0x40800000    # 4.0f

    const-wide/16 v8, 0x190

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget v0, v0, p1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget v1, v1, p1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    aget-wide v2, v2, p1

    sub-long v2, p2, v2

    sget-boolean v4, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v4, :cond_6b

    const-string/jumbo v4, "SystemGestures"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "pointer "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    aget v6, v6, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " moved ("

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, "->"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p4}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, "->"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p5}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, ") in "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    int-to-float v4, v4

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_90

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    int-to-float v4, v4

    add-float/2addr v4, v1

    cmpl-float v4, p5, v4

    if-lez v4, :cond_90

    cmp-long v4, v2, v8

    if-gez v4, :cond_90

    sub-float v4, v1, p5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v5, v0, p4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_90

    const/4 v0, 0x1

    return v0

    :cond_90
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    int-to-float v5, v5

    sub-float/2addr v4, v5

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_f2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    int-to-float v4, v4

    sub-float v4, v1, v4

    cmpg-float v4, p5, v4

    if-gez v4, :cond_a9

    cmp-long v4, v2, v8

    if-gez v4, :cond_a9

    const/4 v0, 0x2

    return v0

    :cond_a9
    sub-float v4, v1, p5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v5

    sub-float v5, v0, p4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_d0

    const-wide/16 v4, 0x50

    cmp-long v4, v2, v4

    if-lez v4, :cond_d0

    sub-float v4, v1, p5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_d0

    :cond_ce
    const/4 v0, 0x6

    return v0

    :cond_d0
    sub-float/2addr v1, p5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v7

    if-gez v1, :cond_ec

    sub-float/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_ec

    const-wide/16 v0, 0x32

    cmp-long v0, v2, v0

    if-lez v0, :cond_ec

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_ce

    :cond_ec
    cmp-long v0, v2, v8

    if-ltz v0, :cond_11f

    const/4 v0, 0x5

    return v0

    :cond_f2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    int-to-float v4, v4

    sub-float/2addr v1, v4

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_10b

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    int-to-float v1, v1

    sub-float v1, v0, v1

    cmpg-float v1, p4, v1

    if-gez v1, :cond_10b

    cmp-long v1, v2, v8

    if-gez v1, :cond_10b

    const/4 v0, 0x3

    return v0

    :cond_10b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_ec

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    int-to-float v0, v0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_ec

    cmp-long v0, v2, v8

    if-gez v0, :cond_ec

    const/4 v0, 0x4

    return v0

    :cond_11f
    const/4 v0, 0x0

    return v0
.end method

.method private detectSwipe(Landroid/view/MotionEvent;)I
    .registers 13

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@67
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v10

    move v8, v7

    :goto_a
    if-ge v8, v10, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@73
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->findIndex(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_46

    move v6, v7

    :goto_18
    if-ge v6, v9, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@46
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v6}, vtable@64
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v6}, vtable@66
    nop

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->detectSwipe(IJFF)I

    move-result v0

    if-eqz v0, :cond_2e

    return v0

    :cond_2e
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_18

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@92
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@96
    nop

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->detectSwipe(IJFF)I

    move-result v0

    if-eqz v0, :cond_46

    return v0

    :cond_46
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_a

    :cond_4a
    return v7
.end method

.method private findIndex(I)I
    .registers 5

    const/4 v2, -0x1

    const/4 v0, 0x0

    :goto_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ge v0, v1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    aget v1, v1, v0

    if-ne v1, p1, :cond_d

    return v0

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    const/16 v1, 0x20

    if-eq v0, v1, :cond_18

    if-ne p1, v2, :cond_19

    :cond_18
    return v2

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    aput p1, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, -0x1

    return v0
.end method


# virtual methods
.method public addPointerEvent(Landroid/view/MotionEvent;)V
    .registers 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v2

    if-le v2, v1, :cond_35

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x39
    nop

    if-eqz v2, :cond_35

    sget-boolean v2, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v2, :cond_2e

    const-string/jumbo v2, "SystemGestures"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "addPointerEvent onSwipePointFail getPointerCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;->onSwipePointerFail()V

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    packed-switch v2, :pswitch_data_166

    :pswitch_3c
    sget-boolean v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v0, :cond_5a

    const-string/jumbo v0, "SystemGestures"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Ignoring "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5a
    :goto_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_5b
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x39
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, p1, v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->captureDown(Landroid/view/MotionEvent;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;->onDown()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_78

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_5a

    :pswitch_82
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->captureDown(Landroid/view/MotionEvent;I)V

    goto :goto_5a

    :pswitch_8a
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x39
    nop

    if-eqz v2, :cond_139

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@33
    nop

    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    const-wide/16 v4, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@32
    nop

    invoke-direct {p0, p1}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->detectSwipe(Landroid/view/MotionEvent;)I

    move-result v2

    if-nez v2, :cond_af

    move v0, v1

    :cond_af
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop

    if-ne v2, v1, :cond_c6

    sget-boolean v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v0, :cond_c0

    const-string/jumbo v0, "SystemGestures"

    const-string/jumbo v1, "Firing onSwipeFromTop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;->onSwipeFromTop()V

    goto :goto_5a

    :cond_c6
    const/4 v0, 0x2

    if-ne v2, v0, :cond_dd

    sget-boolean v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v0, :cond_d6

    const-string/jumbo v0, "SystemGestures"

    const-string/jumbo v1, "Firing onSwipeFromBottom"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;->onSwipeFromBottom()V

    goto/16 :goto_5a

    :cond_dd
    const/4 v0, 0x3

    if-ne v2, v0, :cond_f4

    sget-boolean v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v0, :cond_ed

    const-string/jumbo v0, "SystemGestures"

    const-string/jumbo v1, "Firing onSwipeFromRight"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ed
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;->onSwipeFromRight()V

    goto/16 :goto_5a

    :cond_f4
    const/4 v0, 0x4

    if-ne v2, v0, :cond_10b

    sget-boolean v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v0, :cond_104

    const-string/jumbo v0, "SystemGestures"

    const-string/jumbo v1, "Firing onSwipeFromLeft"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;->onSwipeFromLeft()V

    goto/16 :goto_5a

    :cond_10b
    const/4 v0, 0x5

    if-ne v2, v0, :cond_122

    sget-boolean v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v0, :cond_11b

    const-string/jumbo v0, "SystemGestures"

    const-string/jumbo v1, "Swipe Action Time out"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;->onSwipeTimeOut()V

    goto/16 :goto_5a

    :cond_122
    const/4 v0, 0x6

    if-ne v2, v0, :cond_5a

    sget-boolean v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v0, :cond_132

    const-string/jumbo v0, "SystemGestures"

    const-string/jumbo v1, "Swipe Action fail"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;->onSwipeFail()V

    goto/16 :goto_5a

    :cond_139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    goto/16 :goto_5a

    :pswitch_14c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;->onUpOrCancel()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    goto/16 :goto_5a

    :pswitch_data_166
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_14c
        :pswitch_8a
        :pswitch_14c
        :pswitch_3c
        :pswitch_82
    .end packed-switch
.end method

.method public notifySwipeFiel()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;->onSwipeFail()V

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScreenSize(II)V
    .registers 6

    int-to-float v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    int-to-float v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    cmpl-float v0, v0, v1

    if-lez v0, :cond_43

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    :goto_11
    sget-boolean v0, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->DEBUG:Z

    if-eqz v0, :cond_42

    const-string/jumbo v0, "SystemGestures"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setScreenSize  mScreenWidth "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mScreenHeight "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    goto :goto_11
.end method
