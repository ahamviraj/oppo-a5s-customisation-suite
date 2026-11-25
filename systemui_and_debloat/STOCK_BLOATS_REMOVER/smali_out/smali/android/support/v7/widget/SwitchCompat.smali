.class public Landroid/support/v7/widget/SwitchCompat;
.super Landroid/widget/CompoundButton;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/SwitchCompat$ThumbAnimation;
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_EVENT_CLASS_NAME:Ljava/lang/String; = "android.widget.Switch"

.field private static final CHECKED_STATE_SET:[I

.field private static final MONOSPACE:I = 0x3

.field private static final SANS:I = 0x1

.field private static final SERIF:I = 0x2

.field private static final THUMB_ANIMATION_DURATION:I = 0xfa

.field private static final TOUCH_MODE_DOWN:I = 0x1

.field private static final TOUCH_MODE_DRAGGING:I = 0x2

.field private static final TOUCH_MODE_IDLE:I


# instance fields
.field private mHasThumbTint:Z

.field private mHasThumbTintMode:Z

.field private mHasTrackTint:Z

.field private mHasTrackTintMode:Z

.field private mMinFlingVelocity:I

.field private mOffLayout:Landroid/text/Layout;

.field private mOnLayout:Landroid/text/Layout;

.field mPositionAnimator:Landroid/support/v7/widget/SwitchCompat$ThumbAnimation;

.field private mShowText:Z

.field private mSplitTrack:Z

.field private mSwitchBottom:I

.field private mSwitchHeight:I

.field private mSwitchLeft:I

.field private mSwitchMinWidth:I

.field private mSwitchPadding:I

.field private mSwitchRight:I

.field private mSwitchTop:I

.field private mSwitchTransformationMethod:Landroid/text/method/TransformationMethod;

.field private mSwitchWidth:I

.field private final mTempRect:Landroid/graphics/Rect;

.field private mTextColors:Landroid/content/res/ColorStateList;

.field private mTextOff:Ljava/lang/CharSequence;

.field private mTextOn:Ljava/lang/CharSequence;

.field private mTextPaint:Landroid/text/TextPaint;

.field private mThumbDrawable:Landroid/graphics/drawable/Drawable;

.field private mThumbPosition:F

.field private mThumbTextPadding:I

.field private mThumbTintList:Landroid/content/res/ColorStateList;

.field private mThumbTintMode:Landroid/graphics/PorterDuff$Mode;

.field private mThumbWidth:I

.field private mTouchMode:I

.field private mTouchSlop:I

.field private mTouchX:F

.field private mTouchY:F

.field private mTrackDrawable:Landroid/graphics/drawable/Drawable;

.field private mTrackTintList:Landroid/content/res/ColorStateList;

.field private mTrackTintMode:Landroid/graphics/PorterDuff$Mode;

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x10100a0

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Landroid/support/v7/widget/SwitchCompat;->CHECKED_STATE_SET:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Landroid/support/v7/appcompat/R$attr;->switchStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v6, -0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x378
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x34e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x34d
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x384
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x388
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x34f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x3d0
    nop

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38c
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x360
    nop

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v5}, Landroid/text/TextPaint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x80
    nop

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat:[I

    invoke-static {p1, p2, v0, p3, v3}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_android_thumb:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    if-nez v1, :cond_2

    :goto_0
    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_track:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x380
    nop

    if-nez v1, :cond_3

    :goto_1
    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_android_textOn:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x36c
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_android_textOff:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x368
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_showText:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3d1
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_thumbTextPadding:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3b4
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_switchMinWidth:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3a0
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_switchPadding:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3a4
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_splitTrack:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3d2
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_thumbTint:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v1

    if-nez v1, :cond_4

    :goto_2
    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_thumbTintMode:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@24
    nop

    move-result v1

    invoke-static {v1, v4}, Landroid/support/v7/widget/DrawableUtils;->parseTintMode(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x37c
    nop

    if-ne v2, v1, :cond_5

    :goto_3
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34e
    nop

    if-eqz v1, :cond_6

    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->applyThumbTint()V

    :goto_4
    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_trackTint:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v1

    if-nez v1, :cond_7

    :goto_5
    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_trackTintMode:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@24
    nop

    move-result v1

    invoke-static {v1, v4}, Landroid/support/v7/widget/DrawableUtils;->parseTintMode(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x388
    nop

    if-ne v2, v1, :cond_8

    :goto_6
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34f
    nop

    if-eqz v1, :cond_9

    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->applyTrackTint()V

    :goto_7
    sget v1, Landroid/support/v7/appcompat/R$styleable;->SwitchCompat_switchTextAppearance:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_a

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x390
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@567
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1091
    nop

    return-void

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@60
    nop

    goto/16 :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@60
    nop

    goto/16 :goto_1

    :cond_4
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x34e
    nop

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x34d
    nop

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34d
    nop

    if-nez v1, :cond_0

    goto :goto_4

    :cond_7
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x384
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x34f
    nop

    goto :goto_5

    :cond_8
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x388
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x3d0
    nop

    goto :goto_6

    :cond_9
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3d0
    nop

    if-nez v1, :cond_1

    goto :goto_7

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@1112
    nop

    goto :goto_8
.end method

.method private animateThumbToCheckedState(Z)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, Landroid/support/v7/widget/SwitchCompat$ThumbAnimation;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c4
    nop

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-direct {v1, p0, v2, v0}, Landroid/support/v7/widget/SwitchCompat$ThumbAnimation;-><init>(Landroid/support/v7/widget/SwitchCompat;FF)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x358
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    new-instance v1, Landroid/support/v7/widget/SwitchCompat$1;

    invoke-direct {v1, p0, p1}, Landroid/support/v7/widget/SwitchCompat$1;-><init>(Landroid/support/v7/widget/SwitchCompat;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->cancelPositionAnimator()V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method private applyThumbTint()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34e
    nop

    if-eqz v0, :cond_3

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34e
    nop

    if-nez v0, :cond_4

    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34d
    nop

    if-nez v0, :cond_5

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34d
    nop

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    invoke-static {v0, v1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x37c
    nop

    invoke-static {v0, v1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setTintMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_2
.end method

.method private applyTrackTint()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34f
    nop

    if-eqz v0, :cond_3

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34f
    nop

    if-nez v0, :cond_4

    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d0
    nop

    if-nez v0, :cond_5

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d0
    nop

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x384
    nop

    invoke-static {v0, v1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x388
    nop

    invoke-static {v0, v1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setTintMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_2
.end method

.method private cancelPositionAnimator()V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x358
    nop

    goto :goto_0
.end method

.method private cancelSuperTouch(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@106
    nop

    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static constrain(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    :goto_0
    return p1

    :cond_0
    cmpl-float v0, p0, p2

    if-lez v0, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, p0

    goto :goto_0
.end method

.method private getTargetCheckedState()Z
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c4
    nop

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private getThumbOffset()I
    .locals 2

    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c4
    nop

    :goto_0
    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->getThumbScrollRange()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c4
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    goto :goto_0
.end method

.method private getThumbScrollRange()I
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-nez v0, :cond_1

    sget-object v0, Landroid/support/v7/widget/DrawableUtils;->INSETS_NONE:Landroid/graphics/Rect;

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3b0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3b8
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    sub-int v1, v2, v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-int v0, v1, v0

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    invoke-static {v0}, Landroid/support/v7/widget/DrawableUtils;->getOpticalBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0
.end method

.method private hitThumb(FF)Z
    .locals 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    if-eqz v1, :cond_1

    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->getThumbOffset()I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c0
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x39c
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c0
    nop

    sub-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3b8
    nop

    add-int/2addr v3, v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c0
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x394
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c0
    nop

    add-int/2addr v4, v5

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    int-to-float v1, v3

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    int-to-float v1, v2

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    int-to-float v1, v4

    cmpg-float v1, p2, v1

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    return v0
.end method

.method private makeLayout(Ljava/lang/CharSequence;)Landroid/text/Layout;
    .locals 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    if-nez v0, :cond_0

    move-object v1, p1

    :goto_0
    new-instance v0, Landroid/text/StaticLayout;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x370
    nop

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :goto_1
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x370
    nop

    invoke-static {v1, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v3

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v3, v4

    goto :goto_1
.end method

.method private setSwitchTypefaceByIndex(II)V
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@1114
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :pswitch_1
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :pswitch_2
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private stopDrag(Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    move v0, v2

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    move-result v3

    if-nez v0, :cond_3

    move v1, v3

    :cond_1
    :goto_1
    if-ne v1, v3, :cond_7

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1091
    nop

    invoke-direct {p0, p1}, Landroid/support/v7/widget/SwitchCompat;->cancelSuperTouch(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    const/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x390
    nop

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_5

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_1

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    cmpg-float v0, v0, v6

    if-gez v0, :cond_4

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->getTargetCheckedState()Z

    move-result v1

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@553
    nop

    goto :goto_2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x394
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->getThumbOffset()I

    move-result v0

    add-int v2, v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-nez v0, :cond_1

    sget-object v0, Landroid/support/v7/widget/DrawableUtils;->INSETS_NONE:Landroid/graphics/Rect;

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x380
    nop

    if-nez v6, :cond_2

    move v0, v2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    if-nez v1, :cond_8

    :cond_0
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    invoke-static {v0}, Landroid/support/v7/widget/DrawableUtils;->getOpticalBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@36
    nop

    #disallowed odex opcode
    #iget-quick v6, v7, field@0xc
    nop

    add-int/2addr v6, v2

    if-nez v0, :cond_3

    move v0, v5

    move v2, v3

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1, v2, v4, v0}, vtable@58
    nop

    move v0, v6

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v8, v7, field@0xc
    nop

    if-gt v2, v8, :cond_4

    :goto_4
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v8, v7, field@0x14
    nop

    if-gt v2, v8, :cond_5

    move v2, v3

    :goto_5
    #disallowed odex opcode
    #iget-quick v8, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v9, v7, field@0x10
    nop

    if-gt v8, v9, :cond_6

    :goto_6
    #disallowed odex opcode
    #iget-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v9, v7, field@0x8
    nop

    if-gt v8, v9, :cond_7

    move v0, v5

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v8, v7, field@0xc
    nop

    sub-int/2addr v2, v8

    add-int/2addr v1, v2

    goto :goto_4

    :cond_5
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v8, v7, field@0x14
    nop

    sub-int/2addr v2, v8

    add-int/2addr v2, v3

    goto :goto_5

    :cond_6
    #disallowed odex opcode
    #iget-quick v8, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v9, v7, field@0x10
    nop

    sub-int/2addr v8, v9

    sub-int/2addr v4, v8

    goto :goto_6

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v8, v7, field@0x8
    nop

    sub-int/2addr v0, v8

    sub-int v0, v5, v0

    goto :goto_3

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@36
    nop

    #disallowed odex opcode
    #iget-quick v1, v7, field@0xc
    nop

    sub-int v1, v0, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3b8
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, v7, field@0x10
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, v0, v5}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v1, v3, v0, v5}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setHotspotBounds(Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_2
.end method

.method public drawableHotspotChanged(FF)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    if-nez v0, :cond_2

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->drawableHotspotChanged(FF)V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    invoke-static {v0, p1, p2}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setHotspot(Landroid/graphics/drawable/Drawable;FF)V

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    invoke-static {v0, p1, p2}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setHotspot(Landroid/graphics/drawable/Drawable;FF)V

    goto :goto_2
.end method

.method protected drawableStateChanged()V
    .locals 4

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x374
    nop

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x380
    nop

    if-nez v2, :cond_3

    :cond_1
    :goto_1
    if-nez v0, :cond_4

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    move-result v3

    if-eqz v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@71
    nop

    move-result v0

    or-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    move-result v3

    if-eqz v3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@71
    nop

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_2
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3b0
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result v0

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a4
    nop

    add-int/2addr v0, v1

    goto :goto_0
.end method

.method public getCompoundPaddingRight()I
    .locals 2

    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3b0
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result v0

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a4
    nop

    add-int/2addr v0, v1

    goto :goto_0
.end method

.method public getShowText()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d1
    nop

    return v0
.end method

.method public getSplitTrack()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d2
    nop

    return v0
.end method

.method public getSwitchMinWidth()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a0
    nop

    return v0
.end method

.method public getSwitchPadding()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a4
    nop

    return v0
.end method

.method public getTextOff()Ljava/lang/CharSequence;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    return-object v0
.end method

.method public getTextOn()Ljava/lang/CharSequence;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    return-object v0
.end method

.method public getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    return-object v0
.end method

.method public getThumbTextPadding()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3b4
    nop

    return v0
.end method

.method public getThumbTintList()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    return-object v0
.end method

.method public getThumbTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    return-object v0
.end method

.method public getTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    return-object v0
.end method

.method public getTrackTintList()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    return-object v0
.end method

.method public getTrackTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x388
    nop

    return-object v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-super {p0}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    if-nez v0, :cond_2

    :goto_2
    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->cancelPositionAnimator()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1118
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3
.end method

.method protected onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Landroid/support/v7/widget/SwitchCompat;->CHECKED_STATE_SET:[I

    invoke-static {v0, v1}, Landroid/support/v7/widget/SwitchCompat;->mergeDrawableStates([I[I)[I

    goto :goto_0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x0

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x380
    nop

    if-nez v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x394
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    add-int/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x8
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x374
    nop

    if-nez v1, :cond_1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v5

    if-nez v4, :cond_4

    :goto_2
    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->getTargetCheckedState()Z

    move-result v0

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    :goto_3
    if-nez v0, :cond_6

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x3d2
    nop

    if-nez v5, :cond_3

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_2

    invoke-static {v4}, Landroid/support/v7/widget/DrawableUtils;->getOpticalBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v7, v5, field@0xc
    nop

    add-int/2addr v6, v7

    #disallowed odex opcode
    #iput-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x10
    nop

    sub-int v5, v6, v5

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v5

    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v6}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@100
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@17
    nop

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x364
    nop

    if-nez v6, :cond_7

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x370
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v6, field@0x6c
    nop

    if-nez v4, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    :goto_6
    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@64
    nop

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v1, v1

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@123
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_4

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v8}, vtable@19
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@98
    nop

    goto :goto_5

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v4, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    add-int/2addr v1, v4

    goto :goto_6
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string/jumbo v0, "android.widget.Switch"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string/jumbo v0, "android.widget.Switch"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@56
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@74
    nop

    move-result-object v1

    const/16 v3, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@143
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@143
    nop

    goto :goto_0
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    const/4 v0, 0x0

    invoke-super/range {p0 .. p5}, Landroid/widget/CompoundButton;->onLayout(ZIIII)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    if-nez v1, :cond_0

    move v1, v0

    :goto_0
    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3b0
    nop

    sub-int v3, v2, v3

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    move v1, v0

    move v0, v2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@853
    nop

    move-result v2

    and-int/lit8 v2, v2, 0x70

    sparse-switch v2, :sswitch_data_0

    :sswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x398
    nop

    add-int/2addr v2, v3

    :goto_2
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x394
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x380
    nop

    if-nez v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    invoke-static {v1}, Landroid/support/v7/widget/DrawableUtils;->getOpticalBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v1, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0xc
    nop

    sub-int/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    sub-int v2, v3, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@36
    nop

    goto :goto_3

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    add-int/2addr v2, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3b0
    nop

    add-int/2addr v3, v2

    sub-int v1, v3, v1

    sub-int v0, v1, v0

    move v1, v2

    goto :goto_1

    :sswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x398
    nop

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v2, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x398
    nop

    add-int/2addr v2, v3

    goto :goto_2

    :sswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x398
    nop

    sub-int v3, v2, v3

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x30 -> :sswitch_0
        0x50 -> :sswitch_2
    .end sparse-switch
.end method

.method public onMeasure(II)V
    .locals 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d1
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-nez v0, :cond_3

    move v0, v1

    move v2, v1

    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x3d1
    nop

    if-nez v3, :cond_4

    move v3, v1

    :goto_2
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x380
    nop

    if-nez v2, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    :goto_3
    #disallowed odex opcode
    #iget-quick v3, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x374
    nop

    if-nez v4, :cond_6

    :goto_4
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3b8
    nop

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    add-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3b0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x398
    nop

    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->onMeasure(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    if-lt v1, v0, :cond_7

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    if-eqz v0, :cond_2

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SwitchCompat;->makeLayout(Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x350
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SwitchCompat;->makeLayout(Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    goto :goto_6

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, v4, field@0xc
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, v4, field@0x10
    nop

    sub-int v2, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@64
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@64
    nop

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3b4
    nop

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x374
    nop

    invoke-static {v4}, Landroid/support/v7/widget/DrawableUtils;->getOpticalBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, v4, field@0xc
    nop

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto/16 :goto_4

    :cond_7
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getMeasuredWidthAndState(Landroid/view/View;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@686
    nop

    goto :goto_5
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@11
    nop

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/SwitchCompat;->hitThumb(FF)Z

    move-result v3

    if-eqz v3, :cond_0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3cc
    nop

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3bc
    nop

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c8
    nop

    sub-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c0
    nop

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    move v0, v2

    :cond_1
    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c0
    nop

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    :cond_2
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c8
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x3cc
    nop

    return v2

    :pswitch_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v3

    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->getThumbScrollRange()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c8
    nop

    sub-float v4, v3, v4

    if-nez v0, :cond_4

    cmpl-float v0, v4, v5

    if-lez v0, :cond_5

    move v0, v1

    :goto_1
    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_6

    :goto_2
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c4
    nop

    add-float/2addr v0, v4

    invoke-static {v0, v5, v1}, Landroid/support/v7/widget/SwitchCompat;->constrain(FFF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c4
    nop

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x3c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1118
    nop

    :cond_3
    return v2

    :cond_4
    int-to-float v0, v0

    div-float v0, v4, v0

    goto :goto_1

    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_6
    neg-float v0, v0

    goto :goto_2

    :pswitch_5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3bc
    nop

    if-eq v1, v6, :cond_7

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto/16 :goto_0

    :cond_7
    invoke-direct {p0, p1}, Landroid/support/v7/widget/SwitchCompat;->stopDrag(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public setChecked(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@342
    nop

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->cancelPositionAnimator()V

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1118
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SwitchCompat;->animateThumbToCheckedState(Z)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public setShowText(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d1
    nop

    if-ne v0, p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3d1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0
.end method

.method public setSplitTrack(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3d2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSwitchMinWidth(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSwitchPadding(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSwitchTextAppearance(Landroid/content/Context;I)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v4, 0x0

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->TextAppearance:[I

    invoke-static {p1, p2, v0}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;I[I)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v1

    if-nez v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@908
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x364
    nop

    :goto_0
    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textSize:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    :goto_1
    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_typeface:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@24
    nop

    move-result v1

    sget v2, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textStyle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@24
    nop

    move-result v2

    invoke-direct {p0, v1, v2}, Landroid/support/v7/widget/SwitchCompat;->setSwitchTypefaceByIndex(II)V

    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_3

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x35c
    nop

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x364
    nop

    goto :goto_0

    :cond_2
    int-to-float v2, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@64
    nop

    move-result v3

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x370
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/support/v7/text/AllCapsTransformationMethod;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/text/AllCapsTransformationMethod;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x35c
    nop

    goto :goto_2
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_0
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;I)V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@129
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1113
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1113
    nop

    if-nez v0, :cond_2

    move v0, v1

    :goto_2
    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x370
    nop

    and-int/lit8 v4, v0, 0x1

    if-nez v4, :cond_3

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    move v0, v2

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@129
    nop

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/high16 v0, -0x41800000    # -0.25f

    goto :goto_4
.end method

.method public setTextOff(Ljava/lang/CharSequence;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextOn(Ljava/lang/CharSequence;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x374
    nop

    if-nez p1, :cond_1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@60
    nop

    goto :goto_1
.end method

.method setThumbPosition(F)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setThumbResource(I)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1117
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setThumbTextPadding(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setThumbTintList(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x378
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34e
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->applyThumbTint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setThumbTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x37c
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34d
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->applyThumbTint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x380
    nop

    if-nez p1, :cond_1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@60
    nop

    goto :goto_1
.end method

.method public setTrackResource(I)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1123
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTrackTintList(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x384
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34f
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->applyTrackTint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x388
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3d0
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SwitchCompat;->applyTrackTint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toggle()V
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1091
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    if-eq p1, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x380
    nop

    if-eq p1, v1, :cond_0

    goto :goto_0
.end method
