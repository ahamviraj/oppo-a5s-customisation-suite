.class public Lcom/android/systemui/statusbar/StatusBarIconView;
.super Lcom/android/systemui/statusbar/AnimatedImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/StatusBarIconView$1;,
        Lcom/android/systemui/statusbar/StatusBarIconView$2;,
        Lcom/android/systemui/statusbar/StatusBarIconView$OnVisibilityChangedListener;
    }
.end annotation


# static fields
.field private static final DOT_APPEAR_AMOUNT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property",
            "<",
            "Lcom/android/systemui/statusbar/StatusBarIconView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final ICON_APPEAR_AMOUNT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property",
            "<",
            "Lcom/android/systemui/statusbar/StatusBarIconView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final NO_COLOR:I = 0x0

.field public static final STATE_DOT:I = 0x1

.field public static final STATE_HIDDEN:I = 0x2

.field public static final STATE_ICON:I = 0x0

.field private static final TAG:Ljava/lang/String; = "StatusBarIconView"


# instance fields
.field private final ANIMATION_DURATION_FAST:I

.field private mAlwaysScaleIcon:Z

.field private mAnimationStartColor:I

.field private mBlocked:Z

.field private mCachedContrastBackgroundColor:I

.field private mColorAnimator:Landroid/animation/ValueAnimator;

.field private final mColorUpdater:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mContrastedDrawableColor:I

.field private mCurrentSetColor:I

.field private mDarkAmount:F

.field private mDecorColor:I

.field private mDensity:I

.field private mDotAnimator:Landroid/animation/ObjectAnimator;

.field private mDotAppearAmount:F

.field private final mDotPaint:Landroid/graphics/Paint;

.field private mDotRadius:F

.field private final mDozer:Lcom/android/systemui/statusbar/notification/NotificationIconDozeHelper;

.field private mDrawableColor:I

.field private mIcon:Lcom/android/internal/statusbar/StatusBarIcon;

.field private mIconAppearAmount:F

.field private mIconAppearAnimator:Landroid/animation/ObjectAnimator;

.field private mIconColor:I

.field private mIconScale:F

.field private mNotification:Landroid/service/notification/StatusBarNotification;

.field private mNumberBackground:Landroid/graphics/drawable/Drawable;

.field private mNumberPain:Landroid/graphics/Paint;

.field private mNumberText:Ljava/lang/String;

.field private mNumberX:I

.field private mNumberY:I

.field private mOnVisibilityChangedListener:Lcom/android/systemui/statusbar/StatusBarIconView$OnVisibilityChangedListener;

.field private mSlot:Ljava/lang/String;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field private mStaticDotRadius:I

.field private mStatusBarIconDrawingSize:I

.field private mStatusBarIconDrawingSizeDark:I

.field private mStatusBarIconSize:I

.field private mVisibleState:I


# direct methods
.method static synthetic -set0(Lcom/android/systemui/statusbar/StatusBarIconView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x284
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/StatusBarIconView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24c
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/StatusBarIconView;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x254
    nop

    return-object p1
.end method

.method static synthetic -set3(Lcom/android/systemui/statusbar/StatusBarIconView;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x264
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/StatusBarIconView;Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/StatusBarIconView;->runRunnable(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/android/systemui/statusbar/StatusBarIconView$1;

    const-string/jumbo v1, "iconAppearAmount"

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/StatusBarIconView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/StatusBarIconView;->ICON_APPEAR_AMOUNT:Landroid/util/Property;

    new-instance v0, Lcom/android/systemui/statusbar/StatusBarIconView$2;

    const-string/jumbo v1, "dot_appear_amount"

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/StatusBarIconView$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/StatusBarIconView;->DOT_APPEAR_AMOUNT:Landroid/util/Property;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/AnimatedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2d0
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x284
    nop

    new-instance v0, Lcom/android/systemui/statusbar/-$Lambda$8GVkhItfkCKqtDvTlHTILsytvsQ;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/-$Lambda$8GVkhItfkCKqtDvTlHTILsytvsQ;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x288
    nop

    new-instance v0, Lcom/android/systemui/statusbar/notification/NotificationIconDozeHelper;

    invoke-direct {v0, p1}, Lcom/android/systemui/statusbar/notification/NotificationIconDozeHelper;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d5
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateIconScaleDimens()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/statusbar/StatusBarIconView;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Z)V
    .registers 9

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/AnimatedImageView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2d0
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x284
    nop

    new-instance v0, Lcom/android/systemui/statusbar/-$Lambda$8GVkhItfkCKqtDvTlHTILsytvsQ$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/-$Lambda$8GVkhItfkCKqtDvTlHTILsytvsQ$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x288
    nop

    new-instance v0, Lcom/android/systemui/statusbar/notification/NotificationIconDozeHelper;

    invoke-direct {v0, p1}, Lcom/android/systemui/statusbar/notification/NotificationIconDozeHelper;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x2d5
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x27c
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x270
    nop

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@124
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x270
    nop

    const v1, 0x7f0209df

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@862
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->maybeUpdateIconScaleDimens()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@834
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
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->reloadDimens()V

    return-void
.end method

.method public static contentDescForNotification(Landroid/content/Context;Landroid/app/Notification;)Ljava/lang/String;
    .registers 7

    const-string/jumbo v1, ""

    :try_start_3
    invoke-static {p0, p1}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_a} :catch_3c

    move-result-object v0

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28
    nop

    const-string/jumbo v2, "android.title"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28
    nop

    const-string/jumbo v3, "android.text"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x60
    nop

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_62

    :goto_25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_64

    :goto_2b
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f0b0061

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :catch_3c
    move-exception v0

    const-string/jumbo v2, "StatusBarIconView"

    const-string/jumbo v3, "Unable to recover builder"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    const-string/jumbo v2, "android.appInfo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@100
    nop

    move-result-object v0

    instance-of v2, v0, Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_70

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_62
    move-object v1, v2

    goto :goto_25

    :cond_64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6c

    move-object v1, v3

    goto :goto_2b

    :cond_6c
    const-string/jumbo v1, ""

    goto :goto_2b

    :cond_70
    move-object v0, v1

    goto :goto_b
.end method

.method public static getIcon(Landroid/content/Context;Lcom/android/internal/statusbar/StatusBarIcon;)Landroid/graphics/drawable/Drawable;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_46

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    const-string/jumbo v3, "com.android.systemui"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {v2, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0}, vtable@25
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_34
    if-nez v0, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    move-result-object v0

    :cond_3e
    return-object v0

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0}, vtable@25
    nop

    move-result-object v0

    goto :goto_34

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0}, vtable@25
    nop

    move-result-object v0

    goto :goto_34
.end method

.method private getIcon(Lcom/android/internal/statusbar/StatusBarIcon;)Landroid/graphics/drawable/Drawable;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/systemui/statusbar/StatusBarIconView;->getIcon(Landroid/content/Context;Lcom/android/internal/statusbar/StatusBarIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private maybeUpdateIconScaleDimens()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_b

    :cond_8
    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateIconScaleDimens()V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private reloadDimens()V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0e03ca

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ac
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private runRunnable(Ljava/lang/Runnable;)V
    .registers 2

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setColorInternal(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x290
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateIconColor()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setContentDescription(Landroid/app/Notification;)V
    .registers 4

    if-eqz p1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/statusbar/StatusBarIconView;->contentDescForNotification(Landroid/content/Context;Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static streq(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-ne p0, p1, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    if-nez p0, :cond_a

    if-eqz p1, :cond_a

    return v0

    :cond_a
    if-eqz p0, :cond_f

    if-nez p1, :cond_f

    return v0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v0

    return v0
.end method

.method private updateContrastedStaticColor()V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x288
    nop

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-eq v0, v1, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x288
    nop

    invoke-static {v1, v0}, Lcom/android/internal/util/NotificationColorUtil;->satisfiesTextContrast(II)Z

    move-result v1

    if-nez v1, :cond_34

    const/4 v1, 0x3

    new-array v1, v1, [F

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x29c
    nop

    invoke-static {v2, v1}, Landroid/support/v4/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 v2, 0x1

    aget v1, v1, v2

    const v2, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x288
    nop

    invoke-static {v1, v0, v2}, Lcom/android/internal/util/NotificationColorUtil;->resolveContrastColor(Landroid/content/Context;II)I

    move-result v0

    :cond_34
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateDecorColor()V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    const/4 v2, -0x1

    invoke-static {v0, v2, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolateColors(IIF)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-eq v1, v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@98
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateDrawable(Z)Z
    .registers 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    if-nez v0, :cond_7

    return v3

    :cond_7
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->getIcon(Lcom/android/internal/statusbar/StatusBarIcon;)Landroid/graphics/drawable/Drawable;
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_c} :catch_3b

    move-result-object v0

    if-nez v0, :cond_68

    const-string/jumbo v0, "StatusBarIconView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "No icon for slot "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x27c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "; "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :catch_3b
    move-exception v0

    const-string/jumbo v0, "StatusBarIconView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "OOM while inflating "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " for slot "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x27c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_68
    if-eqz p1, :cond_6d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@820
    nop

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@820
    nop

    const/4 v0, 0x1

    return v0
.end method

.method private updateIconColor()V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    const/4 v2, -0x1

    invoke-static {v0, v2, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolateColors(IIF)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@828
    nop

    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@15
    nop

    goto :goto_14
.end method

.method private updateIconScale()V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateIconScaleDimens()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e04cb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b8
    nop

    const v1, 0x7f0e04c9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b4
    nop

    const v1, 0x7f0e04c8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateIconScale()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected debug(I)V
    .registers 5

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AnimatedImageView;->debug(I)V

    const-string/jumbo v0, "View"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/android/systemui/statusbar/StatusBarIconView;->debugIndent(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x27c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "View"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/android/systemui/statusbar/StatusBarIconView;->debugIndent(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "icon="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x260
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

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public equalIcons(Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p2, :cond_5

    return v0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v3

    if-eq v2, v3, :cond_10

    return v1

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    packed-switch v2, :pswitch_data_40

    :pswitch_17
    return v1

    :pswitch_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v3

    if-ne v2, v3, :cond_31

    :goto_30
    return v0

    :cond_31
    move v0, v1

    goto :goto_30

    :pswitch_33
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    return v0

    :pswitch_data_40
    .packed-switch 0x2
        :pswitch_18
        :pswitch_17
        :pswitch_33
    .end packed-switch
.end method

.method getContrastedStaticDrawableColor(I)I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x288
    nop

    if-eq v0, p1, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x288
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateContrastedStaticColor()V

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    return v0
.end method

.method public getDotAppearAmount()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    return v0
.end method

.method public getIconAppearAmount()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    return v0
.end method

.method public getIconScale()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    return v0
.end method

.method public getIconScaleFullyDark()F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public getNotification()Landroid/service/notification/StatusBarNotification;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    return-object v0
.end method

.method public getSlot()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x27c
    nop

    return-object v0
.end method

.method public getSourceIcon()Landroid/graphics/drawable/Icon;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    return-object v0
.end method

.method public getStaticDrawableColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    return v0
.end method

.method public getStatusBarAppIconDrawable()Landroid/graphics/drawable/Drawable;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@25
    nop

    move-result-object v0

    if-nez v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    move-result-object v0

    :cond_26
    return-object v0
.end method

.method public getStatusBarIcon()Lcom/android/internal/statusbar/StatusBarIcon;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    return-object v0
.end method

.method public getUnlimitedViewWidth()I
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    if-nez v0, :cond_6

    return v3

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->getIcon(Lcom/android/internal/statusbar/StatusBarIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string/jumbo v0, "StatusBarIconView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getUnlimitedViewWidth No icon for slot "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x27c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public getVisibleState()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    return v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isBlocked()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    return v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_StatusBarIconView_28995(Ljava/lang/Float;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateIconScale()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateDecorColor()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateIconColor()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_StatusBarIconView_4909(Landroid/animation/ValueAnimator;)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolateColors(IIF)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->setColorInternal(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AnimatedImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x298
    nop

    if-eq v0, v1, :cond_14

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->maybeUpdateIconScaleDimens()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@868
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->reloadDimens()V

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    const/4 v5, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2cc
    nop

    cmpl-float v1, v1, v5

    if-lez v1, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2cc
    nop

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2cc
    nop

    mul-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3, v4}, vtable@114
    nop

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AnimatedImageView;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x26c
    nop

    if-eqz v1, :cond_43

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x274
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a4
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2a8
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3, v4}, vtable@45
    nop

    :cond_43
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_70

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_71

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c4
    nop

    mul-float/2addr v1, v2

    :goto_54
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x258
    nop

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v1, v3}, vtable@21
    nop

    :cond_70
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_71
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    sub-float/2addr v1, v0

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    div-int/lit8 v3, v3, 0x4

    int-to-float v3, v3

    invoke-static {v2, v3, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    goto :goto_54
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AnimatedImageView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AnimatedImageView;->onRtlPropertiesChanged(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@868
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSizeChanged(IIII)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/AnimatedImageView;->onSizeChanged(IIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x26c
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@854
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method placeNumber()V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x10e0003

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    if-le v1, v0, :cond_a3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x1040017

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    :goto_24
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v5

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6, v5, v4}, vtable@51
    nop

    #disallowed odex opcode
    #iget-quick v0, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v4, field@0xc
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x14
    nop

    sub-int v5, v1, v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-quick v1, v4, field@0xc
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, v4, field@0x10
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v1

    if-ge v0, v1, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    :cond_61
    #disallowed odex opcode
    #iget-quick v1, v4, field@0x10
    nop

    sub-int v1, v2, v1

    #disallowed odex opcode
    #iget-quick v6, v4, field@0x10
    nop

    sub-int v6, v0, v6

    #disallowed odex opcode
    #iget-quick v7, v4, field@0xc
    nop

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v1, v4, field@0x14
    nop

    add-int/2addr v1, v5

    #disallowed odex opcode
    #iget-quick v6, v4, field@0x8
    nop

    add-int/2addr v1, v6

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@32
    nop

    move-result v6

    if-ge v1, v6, :cond_85

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v1

    :cond_85
    #disallowed odex opcode
    #iget-quick v6, v4, field@0x8
    nop

    sub-int v6, v3, v6

    #disallowed odex opcode
    #iget-quick v7, v4, field@0x14
    nop

    sub-int v7, v1, v7

    sub-int v5, v7, v5

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    sub-int v4, v5, v4

    div-int/lit8 v4, v4, 0x2

    sub-int v4, v6, v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x26c
    nop

    sub-int v0, v2, v0

    sub-int v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v2, v3}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a3
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@21
    nop

    move-result-object v0

    goto/16 :goto_24
.end method

.method public set(Lcom/android/internal/statusbar/StatusBarIcon;)Z
    .registers 12

    const/4 v1, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@837
    nop

    move-result v0

    move v5, v0

    :goto_12
    if-eqz v5, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x18
    nop

    if-ne v0, v3, :cond_5c

    move v0, v1

    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x260
    nop

    if-eqz v3, :cond_62

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p1, field@0x20
    nop

    if-ne v3, v4, :cond_60

    move v3, v1

    :goto_2a
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x260
    nop

    if-eqz v4, :cond_66

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v6, p1, field@0x1c
    nop

    if-ne v4, v6, :cond_64

    move v4, v1

    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p1, field@0x8
    nop

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v7

    const v8, 0x7f0b00fd

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@94
    nop

    move-result-object v7

    invoke-static {p0, v6, v7, v9}, Lcom/oppo/systemui/utils/StatusBarUtils;->setContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_6e

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateDrawable(Z)Z

    move-result v5

    if-nez v5, :cond_68

    return v2

    :cond_5a
    move v5, v2

    goto :goto_12

    :cond_5c
    move v0, v2

    goto :goto_1d

    :cond_5e
    move v0, v2

    goto :goto_1d

    :cond_60
    move v3, v2

    goto :goto_2a

    :cond_62
    move v3, v2

    goto :goto_2a

    :cond_64
    move v4, v2

    goto :goto_37

    :cond_66
    move v4, v2

    goto :goto_37

    :cond_68
    const v5, 0x7f140018

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v9}, vtable@743
    nop

    :cond_6e
    if-nez v0, :cond_75

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@823
    nop

    :cond_75
    if-nez v4, :cond_a7

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    if-lez v0, :cond_b7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v4, 0x7f120041

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_b7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x26c
    nop

    if-nez v0, :cond_a1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v4, 0x7f020470

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x26c
    nop

    :cond_a1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@854
    nop

    :goto_a4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_a7
    if-nez v3, :cond_b6

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x20
    nop

    if-eqz v0, :cond_bc

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_bc

    :goto_b3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@761
    nop

    :cond_b6
    return v1

    :cond_b7
    #disallowed odex opcode
    #iput-object-quick v9, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iput-object-quick v9, p0, field@0x274
    nop

    goto :goto_a4

    :cond_bc
    const/16 v2, 0x8

    goto :goto_b3
.end method

.method public setBlocked(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    if-eq v0, p1, :cond_3d

    const-string/jumbo v0, "StatusBarIconView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "set icon "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x27c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " blocked="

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

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d5
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x20
    nop

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    const/16 v0, 0x8

    goto :goto_3a
.end method

.method public setDark(ZZJ)V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/-$Lambda$8GVkhItfkCKqtDvTlHTILsytvsQ$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/-$Lambda$8GVkhItfkCKqtDvTlHTILsytvsQ$2;-><init>(Ljava/lang/Object;)V

    move v2, p1

    move v3, p2

    move-wide v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDecorColor(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x294
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateDecorColor()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDotAppearAmount(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIconAppearAmount(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIconColor(IZ)V
    .registers 7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    if-eq v0, p1, :cond_4e

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    if-ne v0, p1, :cond_14

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    if-eqz p2, :cond_4f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x284
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_54

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/StatusBarIconView$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/StatusBarIconView$3;-><init>(Lcom/android/systemui/statusbar/StatusBarIconView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_4e
    :goto_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/StatusBarIconView;->setColorInternal(I)V

    goto :goto_4e

    nop

    :array_54
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setNotification(Landroid/service/notification/StatusBarNotification;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x268
    nop

    if-eqz p1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->setContentDescription(Landroid/app/Notification;)V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnVisibilityChangedListener(Lcom/android/systemui/statusbar/StatusBarIconView$OnVisibilityChangedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x278
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStaticDrawableColor(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x29c
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/StatusBarIconView;->setColorInternal(I)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateContrastedStaticColor()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AnimatedImageView;->setVisibility(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/statusbar/StatusBarIconView$OnVisibilityChangedListener;->onVisibilityChanged(I)V

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibleState(I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@867
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibleState(IZ)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@867
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibleState(IZLjava/lang/Runnable;)V
    .registers 14

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    if-eq p1, v0, :cond_bd

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x264
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_1f
    if-eqz p2, :cond_9f

    sget-object v0, Lcom/android/systemui/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    if-nez p1, :cond_ba

    sget-object v0, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    move v1, v2

    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@840
    nop

    move-result v7

    cmpl-float v8, v1, v7

    if-eqz v8, :cond_b8

    sget-object v8, Lcom/android/systemui/statusbar/StatusBarIconView;->ICON_APPEAR_AMOUNT:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v9, v9, [F

    aput v7, v9, v6

    aput v1, v9, v5

    invoke-static {p0, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x264
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x264
    nop

    const-wide/16 v8, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x264
    nop

    new-instance v1, Lcom/android/systemui/statusbar/StatusBarIconView$4;

    invoke-direct {v1, p0, p3}, Lcom/android/systemui/statusbar/StatusBarIconView$4;-><init>(Lcom/android/systemui/statusbar/StatusBarIconView;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move v1, v5

    :goto_5b
    if-nez p1, :cond_5e

    move v3, v4

    :cond_5e
    sget-object v0, Lcom/android/systemui/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    if-ne p1, v5, :cond_b6

    sget-object v0, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    :goto_64
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@839
    nop

    move-result v3

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_b4

    sget-object v4, Lcom/android/systemui/statusbar/StatusBarIconView;->DOT_APPEAR_AMOUNT:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v7, v7, [F

    aput v3, v7, v6

    aput v2, v7, v5

    invoke-static {p0, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    xor-int/lit8 v0, v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x254
    nop

    new-instance v2, Lcom/android/systemui/statusbar/StatusBarIconView$5;

    invoke-direct {v2, p0, v0, p3}, Lcom/android/systemui/statusbar/StatusBarIconView$5;-><init>(Lcom/android/systemui/statusbar/StatusBarIconView;ZLjava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move v0, v5

    :goto_99
    if-nez v0, :cond_9e

    invoke-direct {p0, p3}, Lcom/android/systemui/statusbar/StatusBarIconView;->runRunnable(Ljava/lang/Runnable;)V

    :cond_9e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9f
    if-nez p1, :cond_ac

    move v0, v2

    :goto_a2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@860
    nop

    if-ne p1, v5, :cond_ae

    :goto_a7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@859
    nop

    move v0, v6

    goto :goto_99

    :cond_ac
    move v0, v3

    goto :goto_a2

    :cond_ae
    if-nez p1, :cond_b2

    move v2, v4

    goto :goto_a7

    :cond_b2
    move v2, v3

    goto :goto_a7

    :cond_b4
    move v0, v1

    goto :goto_99

    :cond_b6
    move v2, v3

    goto :goto_64

    :cond_b8
    move v1, v6

    goto :goto_5b

    :cond_ba
    move v1, v3

    goto/16 :goto_28

    :cond_bd
    move v0, v6

    goto :goto_99
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "StatusBarIconView(slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x27c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " icon="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, " notification="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public updateDrawable()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateDrawable(Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
