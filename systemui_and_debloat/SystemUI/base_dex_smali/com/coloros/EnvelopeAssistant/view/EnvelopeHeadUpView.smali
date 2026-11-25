.class public Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$CallBack;,
        Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;
    }
.end annotation


# static fields
.field private static final CLICK_TIMEOUT_MS:J = 0x1f4L

.field private static final LANDSCAPE_DISTANCE_THRESHOLD:F = 15.0f

.field private static final PORTRAIT_DISTANCE_THRESHOLD:F = 30.0f

.field private static final SWIPE_FAILED:I = 0x2

.field private static final SWIPE_HOVER:I = -0x1

.field private static final SWIPE_NONE:I = -0x1

.field private static final SWIPE_RIGHT:I = 0x1

.field private static final SWIPE_RUNNING:I = 0x1

.field private static final SWIPE_SUCCESS:I = 0x0

.field private static final SWIPE_TIMEOUT_MS:J = 0x190L

.field private static final SWIPE_UP:I


# instance fields
.field private mCallBack:Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$CallBack;

.field private mDistanceThreshold:F

.field private mDownEventList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDownTime:J

.field private mIsSwipeGesture:Z

.field private mSwipeDirection:I

.field private mSwipeStatus:I

.field private mTouchDownX:I

.field private mTouchDownY:I

.field private mWindowParams:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private captureDown(Landroid/view/MotionEvent;I)V
    .registers 10

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@73
    nop

    move-result v6

    new-instance v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@96
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v4

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;FFJ)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private detect(ILcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;)I
    .registers 13

    const-wide/16 v8, 0x190

    const/4 v7, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x10
    nop

    sub-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-ne v0, v7, :cond_4a

    const/high16 v0, 0x41f00000    # 30.0f

    :goto_37
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x18
    nop

    sub-float v0, v1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4d

    cmp-long v0, v2, v8

    if-gez v0, :cond_4d

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2c4
    nop

    return v6

    :cond_4a
    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_37

    :cond_4d
    cmp-long v0, v2, v8

    if-lez v0, :cond_53

    const/4 v0, 0x2

    return v0

    :cond_53
    return v7
.end method

.method private detectSwipeStatus(Landroid/view/MotionEvent;)I
    .registers 11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v7

    const/4 v1, 0x1

    const/4 v0, 0x0

    move v6, v0

    move v0, v1

    :goto_8
    if-ge v6, v7, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@73
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@33
    nop

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_17

    const/4 v0, 0x2

    return v0

    :cond_17
    new-instance v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v4

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;FFJ)V

    invoke-direct {p0, v8, v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;->detect(ILcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$EventInfo;)I

    move-result v1

    add-int/lit8 v0, v6, 0x1

    move v6, v0

    move v0, v1

    goto :goto_8

    :cond_32
    return v0
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_b8

    :cond_a
    :goto_a
    :pswitch_a
    return v1

    :pswitch_b
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d0
    nop

    invoke-direct {p0, p1, v2}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;->captureDown(Landroid/view/MotionEvent;I)V

    goto :goto_a

    :pswitch_2c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    if-eq v0, v5, :cond_34

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    if-nez v0, :cond_35

    :cond_34
    return v1

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;->captureDown(Landroid/view/MotionEvent;I)V

    goto :goto_a

    :pswitch_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d4
    nop

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2dc
    nop

    cmpl-float v0, v0, v4

    if-lez v0, :cond_74

    move v0, v1

    :goto_56
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2dc
    nop

    cmpl-float v3, v3, v4

    if-lez v3, :cond_65

    move v2, v1

    :cond_65
    if-nez v0, :cond_69

    if-eqz v2, :cond_6b

    :cond_69
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e0
    nop

    :cond_6b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    if-eq v0, v5, :cond_73

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    if-nez v0, :cond_76

    :cond_73
    return v1

    :cond_74
    move v0, v2

    goto :goto_56

    :cond_76
    invoke-direct {p0, p1}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;->detectSwipeStatus(Landroid/view/MotionEvent;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$CallBack;->onSwipeUp()V

    goto/16 :goto_a

    :pswitch_8f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x2c8
    nop

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1f4

    cmp-long v0, v4, v6

    if-gez v0, :cond_9d

    move v2, v1

    :cond_9d
    if-eqz v2, :cond_ae

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e0
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ae

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$CallBack;->onClick()V

    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    goto/16 :goto_a

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8f
        :pswitch_3d
        :pswitch_8f
        :pswitch_a
        :pswitch_2c
        :pswitch_a
    .end packed-switch
.end method

.method public setCallBack(Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$CallBack;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
