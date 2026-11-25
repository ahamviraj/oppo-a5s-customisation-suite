.class public Lcom/coloros/edgepanel/view/EdgeFloatBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/view/EdgeFloatBar$1;,
        Lcom/coloros/edgepanel/view/EdgeFloatBar$IPanelPopListener;
    }
.end annotation


# static fields
.field private static final COLOR_ARGB_ALPHA_HIGH:I = 0x99

.field private static final COLOR_ARGB_ALPHA_IDLE:I = 0x66

.field private static final COLOR_ARGB_BLUE:I = 0xff

.field private static final COLOR_ARGB_GREEN:I = 0xff

.field private static final COLOR_ARGB_RED:I = 0xff

.field private static final COLOR_STROKE_ARGB_ALPHA:I = 0x33

.field private static final COLOR_STROKE_ARGB_BLUE:I = 0x0

.field private static final COLOR_STROKE_ARGB_GREEN:I = 0x0

.field private static final COLOR_STROKE_ARGB_RED:I = 0x0

.field private static final DAMP_Y:F = 30.0f

.field private static final DEFAULT_POS_Y:F = 200.0f

.field private static final DRAG_ENABLE_DELAY:J = 0x96L

.field private static final EDGE_ANIM_DURATION:J = 0xc8L

.field private static final EDGE_POP_TIME:J = 0x96L

.field private static final EDGE_PRESS_DURATION:J = 0xf0L

.field private static final EDGE_WIDTH:F = 40.0f

.field private static final FLAG_EP_FLOAT_BAR_EVENT:I = -0x80000000

.field private static final HIDE_ANIM_DURATION:J = 0xf0L

.field private static final IDLE_ANIM_DELAY:J = 0xbb8L

.field private static final IDLE_ANIM_DURATION:J = 0xf0L

.field private static final IDLE_RESET_DELAY:J = 0x3e8L

.field private static final MARGIN_Y:F = 100.0f

.field private static final MAX_SHOW_HEIGHT:F = 100.0f

.field private static final MAX_SHOW_WIDTH:F = 40.0f

.field private static final MIN_POP_VELOCITY:F = 500.0f

.field private static final MIN_SHOW_HEIGHT:F = 90.0f

.field private static final MIN_SHOW_WIDTH:F = 8.0f

.field private static final MSG_INJECT_EVENTS:I = 0x65

.field private static final MSG_SET_WINDOW_TOUCHABLE:I = 0x64

.field private static final PRESS_SHOW_HEIGHT:F = 100.0f

.field private static final ROUNDING:F = 0.5f

.field private static final SCALE_DEFAULT:F = 1.0f

.field private static final SHOW_ANIM_DURATION:J = 0xa0L

.field private static final STATE_DRAG_DAMP:I = 0x8

.field private static final STATE_DRAG_PRESS_ANIM:I = 0x4

.field private static final STATE_DRAG_THROUGH:I = 0x10

.field private static final STATE_IDLE:I = 0x1

.field private static final STATE_PRESS_ANIM:I = 0x2

.field private static final STATE_UP_ANIM:I = 0x20

.field private static final STROKE:F = 0.67f

.field private static final SWIPE_POP_SHOW_TIME:J = 0x12cL

.field private static final TAG:Ljava/lang/String; = "EdgeFloatBar"

.field private static final VELOCITY_PIXEL:I = 0x3e8

.field private static final WIDTH:F = 40.0f


# instance fields
.field private mAlpha:I

.field private mBarDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private mBarRect:Landroid/graphics/Rect;

.field private mCornerRadius:I

.field private mCurX:F

.field private mCurY:F

.field private mDampHeight:I

.field private mDampStartLayX:I

.field private mDefaultPosY:I

.field private mDensity:F

.field private mDownEvent:Landroid/view/MotionEvent;

.field private mDownX:F

.field private mDownY:F

.field private mDragEnable:Z

.field private mDragPressAnimator:Landroid/animation/ValueAnimator;

.field private mDragRunnable:Ljava/lang/Runnable;

.field private mDragThroughAnimator:Landroid/animation/ValueAnimator;

.field private mDragUpScaleAnimator:Landroid/animation/ValueAnimator;

.field private mDragUpTranslationAnimator:Landroid/animation/ValueAnimator;

.field private mEventLocker:Ljava/lang/Object;

.field private mHasOut:Z

.field private mHeight:I

.field private mHideAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mIdleAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mIdleRunnable:Ljava/lang/Runnable;

.field private mInjectEventRunnable:Ljava/lang/Runnable;

.field private mIsCollectDragEvent:Z

.field private mMainHandler:Landroid/os/Handler;

.field private mMaxShowWidth:I

.field private mMinHeight:I

.field private mMinShowWidth:I

.field private mOffsetY:I

.field private mOpState:I

.field private mPopEnable:Z

.field private mPopListener:Lcom/coloros/edgepanel/view/IEdgePanelPopListener;

.field private mPressHeight:I

.field private mPressRunnable:Ljava/lang/Runnable;

.field private mScreenMarginY:I

.field private mScreenSize:Landroid/graphics/Point;

.field private mShowAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mShowHeight:I

.field private mStroke:I

.field private mStrokeAlpha:I

.field private mTouchPressAnimator:Landroid/animation/ValueAnimator;

.field private mUpEvent:Landroid/view/MotionEvent;

.field private mVelocityCount:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mVelocityXTotal:F

.field private mVelocityYTotal:F

.field private mWidth:I

.field private mWindowManager:Landroid/view/WindowManager;

.field private mWindowParams:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x240
    nop

    return v0
.end method

.method static synthetic -get10(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a3
    nop

    return v0
.end method

.method static synthetic -get11(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x268
    nop

    return v0
.end method

.method static synthetic -get12(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/graphics/Point;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    return-object v0
.end method

.method static synthetic -get13(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x270
    nop

    return v0
.end method

.method static synthetic -get14(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x280
    nop

    return v0
.end method

.method static synthetic -get15(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/view/WindowManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    return-object v0
.end method

.method static synthetic -get16(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/view/WindowManager$LayoutParams;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/coloros/edgepanel/view/EdgeFloatBar;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x284
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/coloros/edgepanel/view/EdgeFloatBar;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x288
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a1
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x258
    nop

    return v0
.end method

.method static synthetic -get9(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x23c
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/coloros/edgepanel/view/EdgeFloatBar;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e4
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x240
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x248
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/coloros/edgepanel/view/EdgeFloatBar;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a0
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x264
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/coloros/edgepanel/view/EdgeFloatBar;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a3
    nop

    return p1
.end method

.method static synthetic -set7(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x270
    nop

    return p1
.end method

.method static synthetic -set8(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x278
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/coloros/edgepanel/view/EdgeFloatBar;F)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->getDampY(F)I

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->animIdle()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->dragPressScaleAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/coloros/edgepanel/view/EdgeFloatBar;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->setWindowTouchable(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->swipeOut()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v2, 0x42200000    # 40.0f

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x264
    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x200
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/-$Lambda$vvZHaHj9MDiKujp-WcMmHiijXl4;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/-$Lambda$vvZHaHj9MDiKujp-WcMmHiijXl4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x210
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeFloatBar$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar$1;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    mul-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x244
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_EDGE_GESTURE:Z

    if-eqz v0, :cond_c0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    :goto_43
    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    mul-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    mul-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x268
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    const/high16 v1, 0x43480000    # 200.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    const v1, 0x3f2b851f    # 0.67f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x274
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x240
    nop

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x280
    nop

    div-int/lit8 v3, v3, 0x2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x240
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x270
    nop

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    const/16 v0, 0x99

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x23c
    nop

    const/16 v0, 0x33

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x278
    nop

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    goto :goto_43
.end method

.method private animIdle()V
    .registers 6

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x264
    nop

    if-eq v0, v3, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a1
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const-wide/16 v2, 0xf0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x23c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x208
    nop

    new-instance v4, Lcom/coloros/edgepanel/view/EdgeFloatBar$7;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar$7;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;III)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelDragPressAnim()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1ec
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelThroughAnim()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1f4
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelTouchPressAnim()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x228
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x228
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x228
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelUpAnim()V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelUpScaleAnim()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelUpTranslationAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelUpScaleAnim()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1f8
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelUpTranslationAnim()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1fc
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dragPressScaleAnim()V
    .registers 5

    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x264
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelTouchPressAnim()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    const-wide/16 v2, 0xf0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgeFloatBar$9;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$9;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgeFloatBar$10;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$10;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dragThroughAnim()V
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x10

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x264
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelDragPressAnim()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x280
    nop

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    div-int/lit8 v4, v4, 0x2

    if-ge v0, v4, :cond_65

    move v0, v1

    :goto_1b
    if-eqz v0, :cond_67

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x280
    nop

    div-int/lit8 v4, v4, 0x2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x254
    nop

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    sub-int/2addr v0, v4

    :goto_2b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x254
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x8
    nop

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v5, v1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    const-wide/16 v6, 0xf0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    new-instance v2, Lcom/coloros/edgepanel/view/EdgeFloatBar$11;

    invoke-direct {v2, p0, v4, v3, v0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$11;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;FII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgeFloatBar$12;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$12;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    move v0, v2

    goto :goto_1b

    :cond_67
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x280
    nop

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    goto :goto_2b
.end method

.method private dragUpScaleAnim()V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    const-wide/16 v2, 0xf0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgeFloatBar$13;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$13;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgeFloatBar$14;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$14;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dragUpTranslationAnim()V
    .registers 9

    const/high16 v3, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x94
    nop

    int-to-float v2, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x280
    nop

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float v0, v2, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    int-to-float v1, v1

    div-float/2addr v1, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float v3, v0, v1

    :goto_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x98
    nop

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x250
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x26c
    nop

    sub-int/2addr v0, v1

    int-to-float v5, v0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_71

    :goto_36
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v6, 0x0

    aput v1, v0, v6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    aput v1, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    const-wide/16 v6, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x1fc
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeFloatBar$15;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/coloros/edgepanel/view/EdgeFloatBar$15;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;FFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgeFloatBar$16;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$16;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x280
    nop

    int-to-float v0, v0

    neg-float v0, v0

    div-float v3, v0, v3

    goto :goto_22

    :cond_71
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x26c
    nop

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_7c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x26c
    nop

    int-to-float v5, v0

    goto :goto_36

    :cond_7c
    move v5, v4

    goto :goto_36
.end method

.method private getDampY(F)I
    .registers 12

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x250
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x26c
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x260
    nop

    int-to-float v1, v1

    sub-float v1, p1, v1

    int-to-float v2, v0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_31

    int-to-float v2, v0

    sub-float/2addr v1, v2

    int-to-double v2, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    int-to-double v4, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x250
    nop

    add-int/2addr v0, v6

    int-to-float v0, v0

    div-float v0, v1, v0

    float-to-double v0, v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    double-to-int v0, v0

    return v0

    :cond_31
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x26c
    nop

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_54

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x26c
    nop

    int-to-float v0, v0

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x26c
    nop

    int-to-double v2, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x244
    nop

    int-to-double v4, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x250
    nop

    add-int/2addr v1, v6

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    sub-double v0, v2, v0

    double-to-int v0, v0

    return v0

    :cond_54
    float-to-int v0, v1

    return v0
.end method

.method private getLeftDampX(F)I
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x254
    nop

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float v0, p1, v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x254
    nop

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    float-to-int v0, v0

    add-int/2addr v0, v1

    return v0
.end method

.method private getRightDampX(F)I
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x254
    nop

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float v0, p1, v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x280
    nop

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x254
    nop

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    float-to-int v0, v0

    add-int/2addr v0, v1

    return v0
.end method

.method private initWindowParams(Landroid/graphics/Point;)V
    .registers 7

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    const/16 v1, 0x90a

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    const v1, 0x1000328

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    or-int/lit8 v1, v1, 0x40

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    const v1, 0x800033

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    const-string/jumbo v1, "ColorOSEdgeFloatBar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->isRTL(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x280
    nop

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    if-eq v2, v3, :cond_71

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x280
    nop

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    if-ne v2, v3, :cond_9e

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x94
    nop

    :goto_77
    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x26c
    nop

    if-lt v0, v2, :cond_b2

    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x250
    nop

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_b2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x98
    nop

    :goto_8c
    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x238
    nop

    if-eqz v0, :cond_aa

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x280
    nop

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    :goto_a7
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x94
    nop

    goto :goto_77

    :cond_aa
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x280
    nop

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    goto :goto_a7

    :cond_b2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x98
    nop

    goto :goto_8c
.end method

.method private isRTL(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-ne v1, v0, :cond_10

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method private obtainEventForScreenPosition(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .registers 5

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@190
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v1

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@111
    nop

    return-object v0
.end method

.method private pressAnim()V
    .registers 5

    const/4 v1, 0x2

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x264
    nop

    if-eq v0, v3, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x264
    nop

    new-array v0, v1, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x228
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x228
    nop

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x228
    nop

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x228
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgeFloatBar$8;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$8;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x228
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setWindowTouchable(Z)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x238
    nop

    if-eqz v2, :cond_4e

    if-eqz p1, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x44
    nop

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x44
    nop

    and-int/lit8 v2, v2, -0x11

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    :goto_18
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_41

    const-string/jumbo v1, "EdgeFloatBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setWindowTouchable touchable:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " changed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x238
    nop

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    if-nez p1, :cond_62

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x44
    nop

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_62

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x44
    nop

    or-int/lit8 v2, v2, 0x10

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    goto :goto_18

    :cond_62
    move v0, v1

    goto :goto_18
.end method

.method private swipeOut()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    div-int/lit8 v0, v0, 0x5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x290
    nop

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    div-int/lit8 v0, v0, 0x5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x294
    nop

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_74

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    if-eqz v0, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x250
    nop

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x218
    nop

    if-eqz v2, :cond_5e

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a3
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_56

    const-string/jumbo v2, "EdgeFloatBar"

    const-string/jumbo v3, "swipeOut()"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x218
    nop

    invoke-interface {v2, v0, v1}, Lcom/coloros/edgepanel/view/IEdgePanelPopListener;->onEdgePanelIn(II)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a1
    nop

    :cond_5e
    :goto_5e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a3
    nop

    if-nez v0, :cond_73

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a1
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_73

    const/16 v0, 0x99

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x23c
    nop

    const/16 v0, 0x33

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x278
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_73
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_74
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_5e

    const-string/jumbo v0, "EdgeFloatBar"

    const-string/jumbo v1, "swipeOut() swipe angle is not conforming"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5e

    :cond_82
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_5e

    const-string/jumbo v0, "EdgeFloatBar"

    const-string/jumbo v1, "swipeOut() mScreenSize is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5e
.end method

.method private touchUpAnim()V
    .registers 2

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelTouchPressAnim()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelDragPressAnim()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelThroughAnim()V

    const/16 v0, 0x20

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x264
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a1
    nop

    if-nez v0, :cond_17

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->dragUpScaleAnim()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->dragUpTranslationAnim()V

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private touchUpOut(Landroid/view/MotionEvent;)V
    .registers 5

    const/high16 v2, 0x40400000    # 3.0f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "EdgeFloatBar"

    const-string/jumbo v1, "touchUpOut()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a3
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    if-eqz v0, :cond_81

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x27c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x27c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x27c
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_82

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x29c
    nop

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    if-eqz v0, :cond_81

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x250
    nop

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x218
    nop

    if-eqz v2, :cond_81

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x218
    nop

    invoke-interface {v2, v0, v1}, Lcom/coloros/edgepanel/view/IEdgePanelPopListener;->onEdgePanelIn(II)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a1
    nop

    :cond_81
    :goto_81
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_82
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_81

    const-string/jumbo v0, "EdgeFloatBar"

    const-string/jumbo v1, "touchUpOut() swipe speed not enough"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_81
.end method


# virtual methods
.method public animHide(Landroid/animation/Animator$AnimatorListener;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@799
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelTouchPressAnim()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelUpAnim()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@800
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    const-wide/16 v2, 0xf0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x23c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x278
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x204
    nop

    new-instance v3, Lcom/coloros/edgepanel/view/EdgeFloatBar$6;

    invoke-direct {v3, p0, v0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar$6;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animShow(Landroid/animation/Animator$AnimatorListener;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@800
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    const-wide/16 v2, 0xa0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgeFloatBar$5;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$5;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancelHideAnim()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    const/4 v0, 0x1

    return v0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method

.method public cancelIdleAnim()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancelVisibleAnim()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getFloatBarWidth()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x280
    nop

    return v0
.end method

.method public getWindowParams()Landroid/view/WindowManager$LayoutParams;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    return-object v0
.end method

.method public init(Landroid/view/WindowManager;Landroid/graphics/Point;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x234
    nop

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    if-ge v0, v2, :cond_3c

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x8
    nop

    :goto_13
    #disallowed odex opcode
    #iput-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    if-ge v0, v2, :cond_3f

    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    :goto_1f
    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->initWindowParams(Landroid/graphics/Point;)V

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeFloatBar$2;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$2;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x21c
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeFloatBar$3;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$3;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeFloatBar$4;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar$4;-><init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    goto :goto_13

    :cond_3f
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x8
    nop

    goto :goto_1f
.end method

.method synthetic lambda$-com_coloros_edgepanel_view_EdgeFloatBar_5820()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x200
    nop

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "EdgeFloatBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mInjectEventRunnable run mDownEvent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, " mUpEvent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->injectMotionEvent(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->injectMotionEvent(Landroid/view/MotionEvent;)V
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_3c

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3c
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method protected onDetachedFromWindow()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "EdgeFloatBar"

    const-string/jumbo v1, "onDetachedFromWindow: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@800
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelTouchPressAnim()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelDragPressAnim()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelThroughAnim()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelUpAnim()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@799
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x238
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x234
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x218
    nop

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    const/4 v4, 0x2

    const/16 v2, 0xff

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x23c
    nop

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@90
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x274
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x278
    nop

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@101
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x240
    nop

    mul-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    const/16 v1, 0x8

    new-array v1, v1, [F

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    int-to-float v2, v2

    aput v2, v1, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    int-to-float v2, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    int-to-float v2, v2

    aput v2, v1, v4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    int-to-float v2, v2

    const/4 v3, 0x3

    aput v2, v1, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    int-to-float v2, v2

    const/4 v3, 0x4

    aput v2, v1, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    int-to-float v2, v2

    const/4 v3, 0x5

    aput v2, v1, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    int-to-float v2, v2

    const/4 v3, 0x6

    aput v2, v1, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    int-to-float v2, v2

    const/4 v3, 0x7

    aput v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_74

    const-string/jumbo v0, "EdgeFloatBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTouchEvent mHasOut:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2a1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mDownX:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, " mDownY:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, " mDragEnable:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " rawX:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, " rawY:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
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

    :cond_74
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a1
    nop

    if-eqz v0, :cond_7d

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x288
    nop

    packed-switch v0, :pswitch_data_202

    :cond_90
    :goto_90
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_95
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x294
    nop

    float-to-int v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x98
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x27c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    if-nez v0, :cond_b1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x230
    nop

    :cond_b1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->cancelUpAnim()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x2a3
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->pressAnim()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2a2
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x200
    nop

    monitor-enter v1

    :try_start_d9
    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->obtainEventForScreenPosition(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop
    :try_end_df
    .catchall {:try_start_d9 .. :try_end_df} :catchall_e1

    monitor-exit v1

    goto :goto_90

    :catchall_e1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_e4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_ef

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    :cond_ef
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_152

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x264
    nop

    const/16 v3, 0x8

    if-ne v0, v3, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x280
    nop

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    if-ge v3, v0, :cond_126

    int-to-float v3, v0

    cmpg-float v3, v1, v3

    if-gez v3, :cond_126

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    invoke-direct {p0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->getLeftDampX(F)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    invoke-direct {p0, v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->getDampY(F)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x238
    nop

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_90

    :cond_126
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x280
    nop

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    if-le v3, v0, :cond_14d

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    invoke-direct {p0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->getRightDampX(F)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    invoke-direct {p0, v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->getDampY(F)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x238
    nop

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_90

    :cond_14d
    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->dragThroughAnim()V

    goto/16 :goto_90

    :cond_152
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a3
    nop

    if-eqz v0, :cond_90

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->swipeOut()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    if-eqz v0, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x27c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x27c
    nop

    goto/16 :goto_90

    :pswitch_187
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1ad

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    cmpl-float v0, v2, v0

    if-nez v0, :cond_1ad

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1ad

    invoke-direct {p0, v4}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->setWindowTouchable(Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x200
    nop

    monitor-enter v1

    :try_start_19f
    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->obtainEventForScreenPosition(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x22c
    nop
    :try_end_1a5
    .catchall {:try_start_19f .. :try_end_1a5} :catchall_1f6

    monitor-exit v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    const/16 v1, 0x65

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    :cond_1ad
    :pswitch_1ad
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_1f9

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "drag"

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEdgeFloatBarDragAction(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x2a2
    nop

    :cond_1c7
    :goto_1c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    if-eqz v0, :cond_1d2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x230
    nop

    :cond_1d2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a1
    nop

    if-nez v0, :cond_1de

    const/16 v0, 0x99

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x23c
    nop

    const/16 v0, 0x33

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x278
    nop

    :cond_1de
    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->touchUpAnim()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a2
    nop

    if-nez v0, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "click"

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEdgeFloatBarClickAction(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_90

    :catchall_1f6
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1f9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a3
    nop

    if-eqz v0, :cond_1c7

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->touchUpOut(Landroid/view/MotionEvent;)V

    goto :goto_1c7

    nop

    :pswitch_data_202
    .packed-switch 0x0
        :pswitch_95
        :pswitch_187
        :pswitch_e4
        :pswitch_1ad
    .end packed-switch
.end method

.method public onTouchUp(Landroid/view/MotionEvent;)V
    .registers 6

    const/high16 v3, -0x80000000

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_40

    const-string/jumbo v0, "EdgeFloatBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTouchUp getEdgeFlags:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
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

    const-string/jumbo v2, " mUpEvent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    if-eqz v0, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_59

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_6c

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    if-eqz v0, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x44
    nop

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    const/16 v1, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pressCornerRadius(F)V
    .registers 8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x270
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x240
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x254
    nop

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x240
    nop

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    if-ne v2, v1, :cond_22

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    if-eq v2, v0, :cond_4c

    :cond_22
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x240
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x280
    nop

    div-int/lit8 v3, v3, 0x2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x240
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x270
    nop

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelPopListener(Lcom/coloros/edgepanel/view/IEdgePanelPopListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x218
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTouchable(Z)V
    .registers 3

    xor-int/lit8 v0, p1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a1
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showInitialState()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public upCornerRadius(F)V
    .registers 8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x270
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x258
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x240
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x25c
    nop

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p1

    sub-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    if-ne v2, v1, :cond_22

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    if-eq v2, v0, :cond_4c

    :cond_22
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x240
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x280
    nop

    div-int/lit8 v3, v3, 0x2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x240
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x270
    nop

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateTouchHeight(F)V
    .registers 8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x268
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x258
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x270
    nop

    if-eq v1, v0, :cond_37

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x280
    nop

    div-int/lit8 v3, v3, 0x2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x240
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x270
    nop

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
