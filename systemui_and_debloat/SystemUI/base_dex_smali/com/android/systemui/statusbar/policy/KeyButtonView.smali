.class public Lcom/android/systemui/statusbar/policy/KeyButtonView;
.super Landroid/widget/ImageView;

# interfaces
.implements Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/KeyButtonView$1;
    }
.end annotation


# static fields
.field private static final KEY_EVENT_LONG_PRESS_TIMEOUT:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "KeyButtonView"


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private final mCheckLongPress:Ljava/lang/Runnable;

.field private mCode:I

.field private mContentDescriptionRes:I

.field private mDownTime:J

.field private mGestureAborted:Z

.field private mLongClicked:Z

.field private final mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private final mPlaySounds:Z

.field private final mRipple:Lcom/android/systemui/statusbar/policy/KeyButtonRipple;

.field private mSupportsLongpress:Z

.field private mTouchSlop:I


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/policy/KeyButtonView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/policy/KeyButtonView;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/policy/KeyButtonView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26c
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/KeyButtonView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x241
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/policy/KeyButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x26c
    nop

    const-class v0, Lcom/android/internal/logging/MetricsLogger;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/logging/MetricsLogger;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/KeyButtonView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/KeyButtonView$1;-><init>(Lcom/android/systemui/statusbar/policy/KeyButtonView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->KeyButtonView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v2}, vtable@117
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x260
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26c
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x243
    nop

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@42
    nop

    move-result v2

    if-eqz v2, :cond_41

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x264
    nop

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@638
    nop

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x268
    nop

    const-string/jumbo v0, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/KeyButtonRipple;

    invoke-direct {v0, p1, p0}, Lcom/android/systemui/statusbar/policy/KeyButtonRipple;-><init>(Landroid/content/Context;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    return-void
.end method


# virtual methods
.method public abortCurrentGesture()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@718
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadAsync(Landroid/graphics/drawable/Icon;)V
    .registers 5

    new-instance v0, Lcom/android/systemui/statusbar/policy/KeyButtonView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/KeyButtonView$2;-><init>(Lcom/android/systemui/statusbar/policy/KeyButtonView;)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/graphics/drawable/Icon;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x264
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 5

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    if-eqz v0, :cond_26

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/16 v1, 0x10

    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26c
    nop

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@428
    nop

    move-result v0

    if-eqz v0, :cond_26

    :cond_1c
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/16 v1, 0x20

    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/16 v6, 0x20

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_33

    const-string/jumbo v3, "KeyButtonView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onTouchEvent ev:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@76
    nop

    move-result-object v4

    const-string/jumbo v5, ",mCode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    if-nez v2, :cond_37

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    :cond_37
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x242
    nop

    if-eqz v3, :cond_3c

    return v0

    :cond_3c
    packed-switch v2, :pswitch_data_d2

    :goto_3f
    return v1

    :pswitch_40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x241
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@718
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x260
    nop

    if-eqz v2, :cond_67

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v0, v2, v3}, vtable@839
    nop

    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@553
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    goto :goto_3f

    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@549
    nop

    goto :goto_54

    :pswitch_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x268
    nop

    neg-int v4, v4

    if-lt v2, v4, :cond_92

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x268
    nop

    add-int/2addr v4, v5

    if-ge v2, v4, :cond_92

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x268
    nop

    neg-int v2, v2

    if-lt v3, v2, :cond_92

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x268
    nop

    add-int/2addr v2, v4

    if-ge v3, v2, :cond_92

    move v0, v1

    :cond_92
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@718
    nop

    goto :goto_3f

    :pswitch_96
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@718
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    if-eqz v0, :cond_a0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v6}, vtable@838
    nop

    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    goto :goto_3f

    :pswitch_a6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@439
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@718
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x260
    nop

    if-eqz v3, :cond_c3

    if-eqz v2, :cond_bf

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@838
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@612
    nop

    :cond_b9
    :goto_b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    goto :goto_3f

    :cond_bf
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v6}, vtable@838
    nop

    goto :goto_b9

    :cond_c3
    if-eqz v2, :cond_b9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    if-eqz v0, :cond_b9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@612
    nop

    goto :goto_b9

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_40
        :pswitch_a6
        :pswitch_6b
        :pswitch_96
    .end packed-switch
.end method

.method protected onWindowVisibilityChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@458
    nop

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public performAccessibilityActionInternal(ILandroid/os/Bundle;)Z
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    if-eqz v0, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2, v0, v1}, vtable@839
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@838
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@612
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@553
    nop

    return v3

    :cond_1b
    const/16 v0, 0x20

    if-ne p1, v0, :cond_30

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    if-eqz v0, :cond_30

    const/16 v0, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@838
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@838
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@612
    nop

    return v3

    :cond_30
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->performAccessibilityActionInternal(ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public playSoundEffect(I)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x243
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@65
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sendEvent(II)V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x258
    nop

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-lez v0, :cond_f

    or-int/lit16 p2, p2, 0x80

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@839
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method sendEvent(IIJ)V
    .registers 22

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_59

    const-string/jumbo v2, "KeyButtonView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sendEvent action:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ",mCode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ",flags:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ",when:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-wide/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    const-string/jumbo v4, ",callers:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24c
    nop

    new-instance v3, Landroid/metrics/LogMaker;

    const/16 v4, 0x3a3

    invoke-direct {v3, v4}, Landroid/metrics/LogMaker;-><init>(I)V

    const/4 v4, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@47
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@45
    nop

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x3a5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@11
    nop

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x3a4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    move/from16 v0, p2

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_b2

    const/4 v10, 0x1

    :goto_8f
    new-instance v3, Landroid/view/KeyEvent;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x258
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x260
    nop

    or-int/lit8 v2, p2, 0x8

    or-int/lit8 v14, v2, 0x40

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/16 v15, 0x101

    move-wide/from16 v6, p3

    move/from16 v8, p1

    invoke-direct/range {v3 .. v15}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object v2

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b2
    const/4 v10, 0x0

    goto :goto_8f
.end method

.method public setCarMode(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCode(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x260
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDarkIntensity(F)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@802
    nop

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@802
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@81
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x250
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVertical(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
