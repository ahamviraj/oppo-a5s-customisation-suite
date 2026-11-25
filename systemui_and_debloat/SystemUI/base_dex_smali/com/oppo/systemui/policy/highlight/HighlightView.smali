.class public Lcom/oppo/systemui/policy/highlight/HighlightView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/oppo/systemui/policy/highlight/IHighlightView;
.implements Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/policy/highlight/HighlightView$1;
    }
.end annotation


# static fields
.field private static final ANIM_STATE_FADE_IN:I = 0x2

.field private static final ANIM_STATE_FADE_OUT:I = 0x1

.field private static final ANIM_STATE_NONE:I = 0x0

.field private static final DISPLAY_MODE_STATUS_BAR:I = 0x0

.field private static final DISPLAY_MODE_TEXT:I = 0x1

.field private static final FADE_DURATION:J = 0x1dbL

.field private static final INVISIBLE_DURATION:J = 0xfaL

.field private static final MSG_DO_FADE_IN:I = 0x1

.field private static final MSG_DO_FADE_OUT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "HighlightView"

.field private static final VISIBLE_DURATION:J = 0x708L


# instance fields
.field private mAnimState:I

.field private mBackground:Landroid/view/View;

.field private mBackgroundColor:I

.field private mDefaultTypeface:Landroid/graphics/Typeface;

.field private mDisplayMode:I

.field private mFadeInAnimator:Landroid/animation/ValueAnimator;

.field private mFadeOutAnimator:Landroid/animation/ValueAnimator;

.field private mHandler:Landroid/os/Handler;

.field private mHeteroScreenHelper:Lcom/oppo/systemui/utils/HeteroScreenHelper;

.field private mHighlightStarted:Z

.field private mShowAnimation:Z

.field private mShowBackground:Z

.field private mSplitLine:Landroid/widget/TextView;

.field private mStatusBarView:Landroid/view/View;

.field private mTextLeft:Landroid/widget/TextView;

.field private mTextRight:Landroid/widget/TextView;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/policy/highlight/HighlightView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/policy/highlight/HighlightView;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/policy/highlight/HighlightView;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/policy/highlight/HighlightView;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/policy/highlight/HighlightView;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/policy/highlight/HighlightView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2bc
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/policy/highlight/HighlightView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c4
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/systemui/policy/highlight/HighlightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oppo/systemui/policy/highlight/HighlightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightView$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightView$1;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightView;->createAnimator(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightView;->createAnimator(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c4
    nop

    const-string/jumbo v0, "system/fonts/Roboto-Regular.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    new-instance v0, Lcom/oppo/systemui/utils/HeteroScreenHelper;

    invoke-direct {v0, p1}, Lcom/oppo/systemui/utils/HeteroScreenHelper;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createAnimator(Z)Landroid/animation/ValueAnimator;
    .registers 7

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_30

    new-array v0, v0, [F

    aput v1, v0, v3

    aput v2, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1db

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    :goto_17
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/oppo/systemui/policy/highlight/HighlightView$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/highlight/HighlightView$2;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/oppo/systemui/policy/highlight/HighlightView$3;

    invoke-direct {v1, p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightView$3;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightView;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object v0

    :cond_30
    new-array v0, v0, [F

    aput v2, v0, v3

    aput v1, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1db

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    goto :goto_17
.end method

.method private showBackground(ZI)V
    .registers 6

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_53

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0209b0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :goto_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_46

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_46
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 7

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0097

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    const v2, 0x7f0e04d3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v3, 0x1

    if-ne v0, v3, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4, v4, v4}, vtable@713
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@276
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@273
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v1, v4}, vtable@713
    nop

    :cond_35
    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@276
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@273
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4, v3, v2}, vtable@713
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v4, v4}, vtable@713
    nop

    goto :goto_35
.end method

.method protected onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f14030f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const v0, 0x7f140311

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const v0, 0x7f140310

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshStatusBarIcons()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackground(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHighlightBackgroundColor(I)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ca
    nop

    invoke-direct {p0, v0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightView;->showBackground(ZI)V

    :cond_9
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHighlightText(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b00fd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-static {p0, p1, v0, v1}, Lcom/oppo/systemui/utils/StatusBarUtils;->setContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHighlightText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const v5, 0x7f0b00fd

    const/16 v4, 0x8

    const/4 v3, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x4c
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v2, :cond_84

    const/4 v2, 0x1

    if-ne v1, v2, :cond_84

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@94
    nop

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-static {p0, v0, v1, v2}, Lcom/oppo/systemui/utils/StatusBarUtils;->setContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_83
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_84
    if-eqz p3, :cond_bd

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    if-eqz v1, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    :cond_ae
    :goto_ae
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@94
    nop

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-static {p0, v0, v1, v2}, Lcom/oppo/systemui/utils/StatusBarUtils;->setContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_83

    :cond_bd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    if-eqz v1, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    goto :goto_ae
.end method

.method public setShowHighlightAnimation(Z)V
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_1a

    if-eqz p1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_17
    :goto_17
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c9
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_17

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@622
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c4
    nop

    goto :goto_17
.end method

.method public setShowHighlightBackground(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightView;->showBackground(ZI)V

    :cond_9
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2ca
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarView(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startHighlight()V
    .registers 7

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_4c

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_34

    const-string/jumbo v0, "HighlightView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showBackground="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2ca
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " backgroundColor="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ca
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightView;->showBackground(ZI)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c9
    nop

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_4a
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x2c8
    nop

    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@622
    nop

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x2c4
    nop

    goto :goto_4a
.end method

.method public stopHighlight()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    invoke-direct {p0, v2, v0}, Lcom/oppo/systemui/policy/highlight/HighlightView;->showBackground(ZI)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2c8
    nop

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
