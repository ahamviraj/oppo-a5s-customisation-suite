.class public Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;,
        Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;
    }
.end annotation


# static fields
.field private static final DEFAULT_MULTI_PRESS_TIMEOUT:I = 0x12c

.field private static final DEFAULT_SHORT_SLIP_DURATION:I = 0x12c

.field private static final DETECT_TIMEOUT_MS:I = 0x190

.field private static final INDEX_NONE:I = -0x2

.field private static final TAG:Ljava/lang/String; = "OppoSystemGestureRecognitionUtils"

.field private static final TOUCH_SLOP:I = 0x40

.field private static final UNTRACKED_POINTER:I = -0x1


# instance fields
.field private mCallBack:Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;

.field private final mDownMotionPointers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;",
            ">;"
        }
    .end annotation
.end field

.field private mFirstSlideDetectedSuccess:Z

.field private mFirstSlideOverDetectedSuccess:Z

.field private mFirstSlipPointerArea:I

.field private mFirstSlipPointerDirection:I

.field private mFirstValidSlipPointerIndex:I

.field private final mForcedDropArea:I

.field private mHandler:Landroid/os/Handler;

.field private mIsGestureDetecting:Z

.field private mIsOneSidedSliding:Z

.field private final mLimitSlideArea:I

.field private mRotation:I

.field private mScreenHeight:F

.field private mScreenWidth:F

.field private mTimeOutRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3b
    nop

    const/4 v0, -0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/16 v0, 0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    const/16 v0, 0x3e8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x39
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3a
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/-$Lambda$RNyWO7i-8muPjkyGEG-jYnqxG4Q;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/gesture/-$Lambda$RNyWO7i-8muPjkyGEG-jYnqxG4Q;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v0, "callBack"

    invoke-static {v0, p2}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->checkNull(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v0, "context"

    invoke-static {v0, p1}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->checkNull(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f100015

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    const-string/jumbo v0, "context"

    invoke-static {v0, p1}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->checkNull(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f100016

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "OppoSystemGestureRecognitionUtils mForcedDropArea:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mLimitSlideArea:"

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

    :cond_0
    return-void
.end method

.method private declared-synchronized captureDown(Landroid/view/MotionEvent;I)V
    .locals 7

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@73
    nop

    move-result v3

    invoke-direct {p0, v3}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->findIndex(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    invoke-direct {p0, v2, v4, v5}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->getEdgeGestureSlideArea(FFI)I

    move-result v2

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v4, :cond_0

    const-string/jumbo v4, "OppoSystemGestureRecognitionUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "captureDown pointer "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " trackingIndex:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " mFirstValidSlipPointerIndex:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " mFirstSlipPointerArea:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " pointerSlideArea:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " mDownMotionPointers.size():"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " mFirstSlideDetectedSuccess:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " event:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0, v2}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->checkSlideTrack(I)V

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    const/4 v4, -0x2

    if-ne v0, v4, :cond_2

    new-instance v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;-><init>(Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;)V

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@92
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x24
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x25
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    :goto_0
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a
    nop

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a
    nop

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@92
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x24
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x25
    nop

    move-object v2, v0

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "pointer "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, " down x:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@92
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v3, " y:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@96
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v3, " size:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, " downPointer:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsGestureDetecting:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mFirstSlideDetectedSuccess="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private captureUp(Landroid/view/MotionEvent;I)V
    .locals 6

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@73
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->findIndex(I)I

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "OppoSystemGestureRecognitionUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "captureUp pointer "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, " down pointerIndex:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, " trackingIndex:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, " mIsGestureDetecting:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x3a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, " mFirstValidSlipPointerIndex:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, " mFirstSlideDetectedSuccess:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, " mFirstSlideOverDetectedSuccess"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, " mFirstSlipPointerDirection:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, v5}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->detectSwipe(Landroid/view/MotionEvent;Z)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureDetectedFail()V

    :cond_1
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_2
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->clearMotionDownPointers()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureTimeOut()V

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState()V

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureSuccess(I)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState()V

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, p2, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x25
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "captureUp pointer "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " downPointer:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mFirstSlipPointerArea:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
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

    goto/16 :goto_0
.end method

.method private static checkNull(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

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

    :cond_0
    return-object p1
.end method

.method private checkSlideTrack(I)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, -0x2

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-eq v0, v3, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x25
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x39
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3b
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x20
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-eq v0, v3, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-ne v0, p1, :cond_2

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x3b
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-eq v0, v3, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-ne p1, v0, :cond_3

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x3b
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3b
    nop

    goto :goto_0
.end method

.method private declared-synchronized clearMotionDownPointers()V
    .locals 1

    monitor-enter p0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private detectSwipe(IJFFZ)I
    .locals 10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x10
    nop

    sub-long v6, p2, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    move-object v0, p0

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->getSlideDirection(FFFFI)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0, p4, p5, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->isPointerOutOfValidArea(FFI)Z

    move-result v4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v5, "OppoSystemGestureRecognitionUtils"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "detectSwipe pointer "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v8, " moved ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, "->"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, "->"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, ") in "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@73
    nop

    move-result-object v0

    const-string/jumbo v1, " mRotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " isValid:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, " swipeDirection:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " DownPointer:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, " mFirstSlipPointerArea:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " mFirstValidSlipPointerIndex:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " mFirstSlipPointerDirection:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " mIsOneSidedSliding:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, " mFirstSlideOverDetectedSuccess:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, " mFirstSlideDetectedSuccess:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v3, v0, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x3eb

    if-eq v0, v1, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_3

    :cond_1
    if-eqz v4, :cond_3

    const-wide/16 v0, 0x12c

    cmp-long v0, v6, v0

    if-gez v0, :cond_3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "second slide ok!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState(Z)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const-wide/16 v0, 0x12c

    cmp-long v0, v6, v0

    if-lez v0, :cond_5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "second slide time out!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureDetectedFail()V

    const/4 v0, 0x5

    return v0

    :cond_5
    if-nez v4, :cond_7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "one side slide fail because of invalid"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureDetectedFail()V

    :cond_7
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_8
    if-nez v4, :cond_a

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "both side slide fail because of invalid"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureDetectedFail()V

    goto :goto_0

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, p1, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    invoke-direct {p0, v3, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->isOppositeDirection(II)Z

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x25
    nop

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_b

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "slide fail because of one side!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureDetectedFail()V

    goto :goto_0

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v3, v0, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x3eb

    if-eq v0, v1, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_f

    :cond_d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-eq v1, v0, :cond_f

    const-wide/16 v0, 0x12c

    cmp-long v0, v6, v0

    if-gez v0, :cond_f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "adjust because of slide different sides."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    if-eqz p6, :cond_7

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState()V

    goto/16 :goto_0

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    invoke-direct {p0, v3, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->isOppositeDirection(II)Z

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-eq v1, v0, :cond_11

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-eq v0, p1, :cond_11

    const-wide/16 v0, 0x12c

    cmp-long v0, v6, v0

    if-gez v0, :cond_11

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "both side slide ok!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState(Z)V

    const/4 v0, 0x2

    return v0

    :cond_11
    const-wide/16 v0, 0x12c

    cmp-long v0, v6, v0

    if-lez v0, :cond_7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "both side slide time out!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureDetectedFail()V

    const/4 v0, 0x5

    return v0

    :cond_13
    if-nez v4, :cond_15

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "first slide fail because of invalid"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureDetectedFail()V

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x3e8

    if-eq v3, v0, :cond_16

    const-wide/16 v0, 0x12c

    cmp-long v0, v6, v0

    if-gez v0, :cond_16

    if-eqz v4, :cond_16

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "first slide ok! mFirstValidSlipPointerIndex:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mFirstSlipPointerDirection:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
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

    goto/16 :goto_0

    :cond_16
    const-wide/16 v0, 0x12c

    cmp-long v0, v6, v0

    if-lez v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState()V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "first slide time out!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    const/4 v0, 0x5

    return v0

    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x25
    nop

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "first slide fail!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x25
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureDetectedFail()V

    goto/16 :goto_0
.end method

.method private detectSwipe(Landroid/view/MotionEvent;)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->detectSwipe(Landroid/view/MotionEvent;Z)I

    move-result v0

    return v0
.end method

.method private detectSwipe(Landroid/view/MotionEvent;Z)I
    .locals 12

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@67
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v11

    move v9, v8

    :goto_0
    if-ge v9, v11, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9}, vtable@73
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->findIndex(I)I

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "OppoSystemGestureRecognitionUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "start detect pointerCount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v11}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " p:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " pointerId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, " i:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, " historySize:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_3

    move v7, v8

    :goto_1
    if-ge v7, v10, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@46
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v7}, vtable@64
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v7}, vtable@66
    nop

    move-result v5

    move-object v0, p0

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->detectSwipe(IJFFZ)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9}, vtable@92
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9}, vtable@96
    nop

    move-result v5

    move-object v0, p0

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->detectSwipe(IJFFZ)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, v9, 0x1

    move v9, v0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x6

    return v0
.end method

.method private findIndex(I)I
    .locals 4

    const/4 v3, -0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "findIndex pointerId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " size:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    return v3

    :cond_3
    const/4 v0, -0x2

    return v0
.end method

.method private getEdgeGestureSlideArea(FFI)I
    .locals 5

    const/4 v4, 0x0

    const/16 v1, 0x68

    const/16 v0, 0x67

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-ne p3, v3, :cond_3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    int-to-float v4, v4

    sub-float/2addr v3, v4

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_2

    :cond_0
    :goto_0
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "OppoSystemGestureRecognitionUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getGestureSlideDirection x:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, " y:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, " rotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " direction:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_7

    move v0, v1

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    if-ne p3, v3, :cond_4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    int-to-float v3, v3

    cmpg-float v3, p2, v3

    if-lez v3, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    int-to-float v3, v3

    sub-float/2addr v0, v3

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_7

    move v0, v1

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_5

    cmpl-float v3, p2, v4

    if-ltz v3, :cond_5

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    cmpg-float v3, p2, v3

    if-lez v3, :cond_0

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    int-to-float v3, v3

    sub-float/2addr v0, v3

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_6

    cmpl-float v0, p2, v4

    if-ltz v0, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_6

    move v0, v1

    goto/16 :goto_0

    :cond_6
    move v0, v2

    goto/16 :goto_0

    :cond_7
    move v0, v2

    goto/16 :goto_0
.end method

.method private getSlideDirection(FFFFI)I
    .locals 3

    const/high16 v2, 0x42800000    # 64.0f

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    const/4 v0, 0x3

    if-ne p5, v0, :cond_2

    :cond_0
    sub-float v0, p3, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v1, p4, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    sub-float v0, p3, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    cmpl-float v0, p3, p1

    if-lez v0, :cond_1

    const/16 v0, 0x3eb

    return v0

    :cond_1
    const/16 v0, 0x3ec

    return v0

    :cond_2
    sub-float v0, p4, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v1, p3, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    sub-float v0, p4, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    cmpl-float v0, p4, p2

    if-lez v0, :cond_3

    const/16 v0, 0x3e9

    return v0

    :cond_3
    const/16 v0, 0x3ea

    return v0

    :cond_4
    const/16 v0, 0x3e8

    return v0
.end method

.method private isOppositeDirection(II)Z
    .locals 5

    const/16 v4, 0x3eb

    const/16 v3, 0x3ea

    const/16 v2, 0x3e9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v2, :cond_1

    if-ne p2, v3, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_3

    if-ne p2, v2, :cond_2

    :goto_1
    return v0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    const/16 v2, 0x3ec

    if-ne p1, v2, :cond_5

    if-ne p2, v4, :cond_4

    :goto_2
    return v0

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    if-ne p1, v4, :cond_7

    const/16 v2, 0x3ec

    if-ne p2, v2, :cond_6

    :goto_3
    return v0

    :cond_6
    move v0, v1

    goto :goto_3

    :cond_7
    return v1
.end method

.method private isPointerOutOfValidArea(FFI)Z
    .locals 4

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isPointerOutOfValidArea x:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, " y:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, " rotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mScreenWidth:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, " mScreenHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eq p3, v3, :cond_1

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    int-to-float v1, v1

    sub-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-gez v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_5

    :cond_2
    return v3

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    int-to-float v1, v1

    sub-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-gez v0, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_5

    :cond_4
    return v3

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method private resetState()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized resetState(Z)V
    .locals 3

    const/4 v0, 0x0

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3a
    nop

    if-nez p1, :cond_1

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a
    nop

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$MotionPointer;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x25
    nop

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resetState() force:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsGestureDetecting:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    if-nez v0, :cond_5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a
    nop

    const/4 v0, -0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/16 v0, 0x3e8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method addPointerEvent(Landroid/view/MotionEvent;)V
    .locals 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "addPointerEvent action:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsGestureDetecting:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " event:"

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

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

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

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->clearMotionDownPointers()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->captureDown(Landroid/view/MotionEvent;I)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onPointDown()V

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->captureDown(Landroid/view/MotionEvent;I)V

    goto :goto_0

    :pswitch_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->detectSwipe(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureFail()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureTimeOut()V

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureSuccess(I)V

    goto :goto_0

    :pswitch_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->captureUp(Landroid/view/MotionEvent;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onPointUpOrCancel()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method synthetic lambda$-com_oppo_systemui_gesture_OppoSystemGestureRecognitionUtils_3516()V
    .locals 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    const-string/jumbo v1, "mTimeOutRunnable run"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method notifyDetectedFail()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;->onGestureDetectedFail()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRotationChanged(I)V
    .locals 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-eq v0, p1, :cond_1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRotationChanged:"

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

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;->resetState(Z)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScreenSize(II)V
    .locals 3

    int-to-float v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    int-to-float v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OppoSystemGestureRecognitionUtils"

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

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
