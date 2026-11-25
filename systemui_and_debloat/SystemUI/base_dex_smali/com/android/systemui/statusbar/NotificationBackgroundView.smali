.class public Lcom/android/systemui/statusbar/NotificationBackgroundView;
.super Landroid/view/View;


# instance fields
.field private final HEADS_UP_BG_SLIDING_OUT_DURATION:I

.field private mActualHeight:I

.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private mClipBottomAmount:I

.field private mClipTopAmount:I

.field private mHeadsUpBackground:Landroid/graphics/drawable/Drawable;

.field private mHeadsUpBgAnimator:Landroid/animation/Animator;

.field private mIsHeadsUpPinned:Z

.field private mMargin:I

.field private mNormalBackground:Landroid/graphics/drawable/Drawable;

.field private mSlingOutAmount:I

.field private mSlingOutEndMargin:I

.field private mTintColor:I


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/NotificationBackgroundView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x200
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/NotificationBackgroundView;)Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/NotificationBackgroundView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x204
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/NotificationBackgroundView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x210
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/NotificationBackgroundView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x204
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xfa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x200
    nop

    const v1, 0x7f0e033a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x200
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x204
    nop

    const v0, 0x7f0205dc

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    return-void
.end method

.method private draw(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .registers 11

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f8
    nop

    sub-int v4, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    const-string/jumbo v1, "[null]"

    instance-of v5, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v5, :cond_ed

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v1

    if-nez v1, :cond_bb

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "row:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_33
    const-string/jumbo v5, "NotificationBackgroundView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "draw() id:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@49
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v6, " Normal|HeadsUp:["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    if-ne p2, v1, :cond_d5

    move v1, v2

    :goto_5e
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v6, "|"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x1e4
    nop

    if-ne p2, v6, :cond_d7

    :goto_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "] , mIsHeadsUpPinned:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mSlingOutAmount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_e3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1fc
    nop

    if-le v4, v0, :cond_e3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x210
    nop

    if-eqz v0, :cond_d9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x204
    nop

    rsub-int/lit8 v0, v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x204
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1, v2, v4}, vtable@58
    nop

    :goto_b7
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@17
    nop

    :goto_ba
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_bb
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "key:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_33

    :cond_d5
    move v1, v3

    goto :goto_5e

    :cond_d7
    move v2, v3

    goto :goto_6d

    :cond_d9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0, v1, v4}, vtable@58
    nop

    goto :goto_b7

    :cond_e3
    const-string/jumbo v0, "NotificationBackgroundView"

    const-string/jumbo v1, "draw: no draw"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ba

    :cond_ed
    move-object v0, v1

    goto/16 :goto_33
.end method

.method private drawableStateChanged(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    if-eqz p1, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@71
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initAnimator()Landroid/animation/ValueAnimator;
    .registers 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const/high16 v4, 0x3e800000    # 0.25f

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x200
    nop

    neg-int v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v2, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/android/systemui/statusbar/NotificationBackgroundView$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/NotificationBackgroundView$1;-><init>(Lcom/android/systemui/statusbar/NotificationBackgroundView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/android/systemui/statusbar/NotificationBackgroundView$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/NotificationBackgroundView$2;-><init>(Lcom/android/systemui/statusbar/NotificationBackgroundView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object v0
.end method


# virtual methods
.method public animateBackgroundToNormal()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x200
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationBackgroundView;->initAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public drawableHotspotChanged(FF)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@66
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected drawableStateChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationBackgroundView;->drawableStateChanged(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getActualHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f4
    nop

    return v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isIsHeadsUpPinned()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x210
    nop

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/NotificationBackgroundView;->draw(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualHeight(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipBottomAmount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipTopAmount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCustomBackground(I)V
    .registers 3

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@803
    nop
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_9
.end method

.method public setCustomBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@804
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCustomBackgroundInternal(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@787
    nop

    :cond_f
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@60
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@809
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawableAlpha(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUpPinned(Z)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    const-string/jumbo v1, "[null]"

    instance-of v2, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v2, :cond_a6

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v1

    if-nez v1, :cond_67

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "row:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_2b
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_59

    const-string/jumbo v1, "NotificationBackgroundView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setHeadsUpPinned() called with: pinned = ["

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, "], "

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

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_59
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x210
    nop

    if-ne v0, p1, :cond_80

    const-string/jumbo v0, "NotificationBackgroundView"

    const-string/jumbo v1, "Already done"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "key:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_2b

    :cond_80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    if-eqz v0, :cond_91

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_91

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_91
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x210
    nop

    if-eqz p1, :cond_a0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x200
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@804
    nop

    :goto_9f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@804
    nop

    goto :goto_9f

    :cond_a6
    move-object v0, v1

    goto :goto_2b
.end method

.method public setRippleColor(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@131
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setState([I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@71
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTint(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    if-eqz p1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@62
    nop

    :goto_e
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_e
.end method

.method public updateMargin(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x200
    nop

    if-eq v0, p1, :cond_20

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x210
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x200
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    if-ne p1, v1, :cond_c

    :cond_b
    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method
