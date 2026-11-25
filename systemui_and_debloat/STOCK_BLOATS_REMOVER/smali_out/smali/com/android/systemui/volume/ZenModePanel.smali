.class public Lcom/android/systemui/volume/ZenModePanel;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/volume/ZenModePanel$1;,
        Lcom/android/systemui/volume/ZenModePanel$2;,
        Lcom/android/systemui/volume/ZenModePanel$3;,
        Lcom/android/systemui/volume/ZenModePanel$Callback;,
        Lcom/android/systemui/volume/ZenModePanel$ConditionTag;,
        Lcom/android/systemui/volume/ZenModePanel$H;,
        Lcom/android/systemui/volume/ZenModePanel$TransitionHelper;,
        Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;
    }
.end annotation


# static fields
.field private static final COUNTDOWN_ALARM_CONDITION_INDEX:I = 0x2

.field private static final COUNTDOWN_CONDITION_COUNT:I = 0x2

.field private static final COUNTDOWN_CONDITION_INDEX:I = 0x1

.field private static final DEBUG:Z

.field private static final DEFAULT_BUCKET_INDEX:I

.field private static final FOREVER_CONDITION_INDEX:I = 0x0

.field private static final MAX_BUCKET_MINUTES:I

.field private static final MINUTES_MS:I = 0xea60

.field private static final MINUTE_BUCKETS:[I

.field private static final MIN_BUCKET_MINUTES:I

.field private static final SECONDS_MS:I = 0x3e8

.field public static final STATE_AUTO_RULE:I = 0x1

.field public static final STATE_MODIFY:I = 0x0

.field public static final STATE_OFF:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ZenModePanel"

.field private static final TRANSITION_DURATION:J = 0x12cL

.field public static final ZEN_PRIORITY_SETTINGS:Landroid/content/Intent;

.field public static final ZEN_SETTINGS:Landroid/content/Intent;


# instance fields
.field private mAttached:Z

.field private mAttachedZen:I

.field private mAutoRule:Landroid/view/View;

.field private mAutoTitle:Landroid/widget/TextView;

.field private mBucketIndex:I

.field private mCallback:Lcom/android/systemui/volume/ZenModePanel$Callback;

.field private mConditions:[Landroid/service/notification/Condition;

.field private final mConfigurableTexts:Lcom/android/systemui/volume/ConfigurableTexts;

.field private final mContext:Landroid/content/Context;

.field private mController:Lcom/android/systemui/statusbar/policy/ZenModeController;

.field private mCountdownConditionSupported:Z

.field private mEdit:Landroid/view/ViewGroup;

.field private mEmpty:Landroid/view/View;

.field private mEmptyIcon:Landroid/widget/ImageView;

.field private mEmptyText:Landroid/widget/TextView;

.field private mExitCondition:Landroid/service/notification/Condition;

.field private mExpanded:Z

.field private final mForeverId:Landroid/net/Uri;

.field private final mHandler:Lcom/android/systemui/volume/ZenModePanel$H;

.field private mHidden:Z

.field protected final mInflater:Landroid/view/LayoutInflater;

.field private final mInteractionCallback:Lcom/android/systemui/volume/Interaction$Callback;

.field private final mPrefs:Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;

.field private mRequestingConditions:Z

.field private mSessionExitCondition:Landroid/service/notification/Condition;

.field private mSessionZen:I

.field private mState:I

.field private mTag:Ljava/lang/String;

.field private mTimeCondition:Landroid/service/notification/Condition;

.field private final mTransitionHelper:Lcom/android/systemui/volume/ZenModePanel$TransitionHelper;

.field private mVoiceCapable:Z

.field private mZenAlarmWarning:Landroid/widget/TextView;

.field protected mZenButtons:Lcom/android/systemui/volume/SegmentedButtons;

.field protected final mZenButtonsCallback:Lcom/android/systemui/volume/SegmentedButtons$Callback;

.field private final mZenCallback:Lcom/android/systemui/statusbar/policy/ZenModeController$Callback;

.field protected mZenConditions:Landroid/widget/LinearLayout;

.field private mZenIntroduction:Landroid/view/View;

.field private mZenIntroductionConfirm:Landroid/view/View;

.field private mZenIntroductionCustomize:Landroid/widget/TextView;

.field private mZenIntroductionMessage:Landroid/widget/TextView;

.field protected mZenModeButtonLayoutId:I

.field protected mZenModeConditionLayoutId:I

.field private mZenRadioGroup:Landroid/widget/RadioGroup;

.field private mZenRadioGroupContent:Landroid/widget/LinearLayout;


# direct methods
.method static synthetic -get0()Z
    .locals 1

    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    return v0
.end method

.method static synthetic -get1()I
    .locals 1

    sget v0, Lcom/android/systemui/volume/ZenModePanel;->DEFAULT_BUCKET_INDEX:I

    return v0
.end method

.method static synthetic -get2()[I
    .locals 1

    sget-object v0, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/volume/ZenModePanel;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/volume/ZenModePanel;)Lcom/android/systemui/statusbar/policy/ZenModeController;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/volume/ZenModePanel;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32e
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/systemui/volume/ZenModePanel;)Lcom/android/systemui/volume/ZenModePanel$H;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/systemui/volume/ZenModePanel;)Landroid/service/notification/Condition;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/systemui/volume/ZenModePanel;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    return v0
.end method

.method static synthetic -get9(Lcom/android/systemui/volume/ZenModePanel;)Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/volume/ZenModePanel;Landroid/service/notification/Condition;)Landroid/net/Uri;
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/ZenModePanel;->getRealConditionId(Landroid/service/notification/Condition;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/volume/ZenModePanel;Lcom/android/systemui/volume/ZenModePanel$ConditionTag;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/ZenModePanel;->announceConditionSelection(Lcom/android/systemui/volume/ZenModePanel$ConditionTag;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/volume/ZenModePanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->fireInteraction()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/volume/ZenModePanel;Landroid/service/notification/ZenModeConfig$ZenRule;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/ZenModePanel;->handleUpdateManualRule(Landroid/service/notification/ZenModeConfig$ZenRule;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/volume/ZenModePanel;Landroid/view/View;Lcom/android/systemui/volume/ZenModePanel$ConditionTag;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/volume/ZenModePanel;->onClickTimeButton(Landroid/view/View;Lcom/android/systemui/volume/ZenModePanel$ConditionTag;ZI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/volume/ZenModePanel;Landroid/service/notification/Condition;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/ZenModePanel;->select(Landroid/service/notification/Condition;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/systemui/volume/ZenModePanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->updateWidgets()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ZenModePanel"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    sget-object v0, Landroid/service/notification/ZenModeConfig;->MINUTE_BUCKETS:[I

    sput-object v0, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    sget-object v0, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sput v0, Lcom/android/systemui/volume/ZenModePanel;->MIN_BUCKET_MINUTES:I

    sget-object v0, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    sget-object v1, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    sput v0, Lcom/android/systemui/volume/ZenModePanel;->MAX_BUCKET_MINUTES:I

    sget-object v0, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    sput v0, Lcom/android/systemui/volume/ZenModePanel;->DEFAULT_BUCKET_INDEX:I

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.ZEN_MODE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/volume/ZenModePanel;->ZEN_SETTINGS:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.ZEN_MODE_PRIORITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/volume/ZenModePanel;->ZEN_PRIORITY_SETTINGS:Landroid/content/Intent;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/systemui/volume/ZenModePanel$H;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/volume/ZenModePanel$H;-><init>(Lcom/android/systemui/volume/ZenModePanel;Lcom/android/systemui/volume/ZenModePanel$H;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    new-instance v0, Lcom/android/systemui/volume/ZenModePanel$TransitionHelper;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/volume/ZenModePanel$TransitionHelper;-><init>(Lcom/android/systemui/volume/ZenModePanel;Lcom/android/systemui/volume/ZenModePanel$TransitionHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ZenModePanel/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x320
    nop

    new-instance v0, Lcom/android/systemui/volume/ZenModePanel$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/volume/ZenModePanel$1;-><init>(Lcom/android/systemui/volume/ZenModePanel;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    new-instance v0, Lcom/android/systemui/volume/ZenModePanel$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/volume/ZenModePanel$2;-><init>(Lcom/android/systemui/volume/ZenModePanel;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    new-instance v0, Lcom/android/systemui/volume/ZenModePanel$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/volume/ZenModePanel$3;-><init>(Lcom/android/systemui/volume/ZenModePanel;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    new-instance v0, Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;-><init>(Lcom/android/systemui/volume/ZenModePanel;Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-static {v0}, Landroid/service/notification/Condition;->newId(Landroid/content/Context;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "forever"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    new-instance v0, Lcom/android/systemui/volume/ConfigurableTexts;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/volume/ConfigurableTexts;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/Util;->isVoiceCapable(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x331
    nop

    const v0, 0x7f040173

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    const v0, 0x7f040172

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x324
    nop

    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const-string/jumbo v1, "new ZenModePanel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private announceConditionSelection(Lcom/android/systemui/volume/ZenModePanel$ConditionTag;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/android/systemui/volume/ZenModePanel;->getSelectedZen(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const v1, 0x7f0b02b6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const v0, 0x7f0b06f1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const v1, 0x7f0b02b3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const v1, 0x7f0b02b1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private bind(Landroid/service/notification/Condition;Landroid/view/View;I)V
    .locals 8

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "condition must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/ZenModePanel$ConditionTag;

    move-object v2, v0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@744
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x18
    nop

    if-nez v0, :cond_9

    const/4 v0, 0x1

    move v3, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x18
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x18
    nop

    :cond_1
    #disallowed odex opcode
    #iput-object-quick p1, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/ZenModePanel;->getConditionId(Landroid/service/notification/Condition;)Landroid/net/Uri;

    move-result-object v4

    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "bind i="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p2}, vtable@862
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " first="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " condition="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x18
    nop

    new-instance v5, Lcom/android/systemui/volume/ZenModePanel$4;

    invoke-direct {v5, p0, v2, v4}, Lcom/android/systemui/volume/ZenModePanel$4;-><init>(Lcom/android/systemui/volume/ZenModePanel;Lcom/android/systemui/volume/ZenModePanel$ConditionTag;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1092
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    if-nez v0, :cond_3

    const v0, 0x1020002

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x14
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0xc
    nop

    if-nez v0, :cond_4

    const v0, 0x1020014

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    if-nez v0, :cond_5

    const v0, 0x1020015

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1054
    nop

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x14
    nop

    if-eqz v1, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@622
    nop

    const v0, 0x1020019

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lcom/android/systemui/volume/ZenModePanel$5;

    invoke-direct {v1, p0, p2, v2, p3}, Lcom/android/systemui/volume/ZenModePanel$5;-><init>(Lcom/android/systemui/volume/ZenModePanel;Landroid/view/View;Lcom/android/systemui/volume/ZenModePanel$ConditionTag;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    const v1, 0x102001a

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v5, Lcom/android/systemui/volume/ZenModePanel$6;

    invoke-direct {v5, p0, p2, v2, p3}, Lcom/android/systemui/volume/ZenModePanel$6;-><init>(Lcom/android/systemui/volume/ZenModePanel;Landroid/view/View;Lcom/android/systemui/volume/ZenModePanel$ConditionTag;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x14
    nop

    new-instance v6, Lcom/android/systemui/volume/ZenModePanel$7;

    invoke-direct {v6, p0, v2}, Lcom/android/systemui/volume/ZenModePanel$7;-><init>(Lcom/android/systemui/volume/ZenModePanel;Lcom/android/systemui/volume/ZenModePanel$ConditionTag;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@698
    nop

    invoke-static {v4}, Landroid/service/notification/ZenModeConfig;->tryParseCountdownConditionId(Landroid/net/Uri;)J

    move-result-wide v4

    const/4 v6, 0x2

    if-eq p3, v6, :cond_13

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_13

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x318
    nop

    const/4 v7, -0x1

    if-le v6, v7, :cond_f

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x318
    nop

    if-lez v4, :cond_d

    const/4 v4, 0x1

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@651
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x318
    nop

    sget-object v5, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_e

    const/4 v4, 0x1

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@651
    nop

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@404
    nop

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@404
    nop

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@622
    nop

    :goto_b
    if-eqz v3, :cond_6

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    invoke-static {v3, v4}, Lcom/android/systemui/volume/Interaction;->register(Landroid/view/View;Lcom/android/systemui/volume/Interaction$Callback;)V

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    invoke-static {v2, v3}, Lcom/android/systemui/volume/Interaction;->register(Landroid/view/View;Lcom/android/systemui/volume/Interaction$Callback;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/volume/Interaction;->register(Landroid/view/View;Lcom/android/systemui/volume/Interaction$Callback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/volume/Interaction;->register(Landroid/view/View;Lcom/android/systemui/volume/Interaction$Callback;)V

    :cond_6
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v0, 0x0

    move v1, v0

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lcom/android/systemui/volume/ZenModePanel$ConditionTag;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/android/systemui/volume/ZenModePanel$ConditionTag;-><init>(Lcom/android/systemui/volume/ZenModePanel$ConditionTag;)V

    move-object v2, v0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    move v3, v0

    goto/16 :goto_2

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    goto/16 :goto_3

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1054
    nop

    goto/16 :goto_4

    :cond_c
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    sget v6, Lcom/android/systemui/volume/ZenModePanel;->MIN_BUCKET_MINUTES:I

    const v7, 0xea60

    mul-int/2addr v6, v7

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_10

    const/4 v4, 0x1

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    sget v5, Lcom/android/systemui/volume/ZenModePanel;->MAX_BUCKET_MINUTES:I

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v6

    invoke-static {v4, v5, v6}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;II)Landroid/service/notification/Condition;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x14
    nop

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@651
    nop

    goto/16 :goto_8

    :cond_10
    const/4 v4, 0x0

    goto :goto_c

    :cond_11
    const/high16 v4, 0x3f000000    # 0.5f

    goto/16 :goto_9

    :cond_12
    const/high16 v4, 0x3f000000    # 0.5f

    goto/16 :goto_a

    :cond_13
    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    goto/16 :goto_b
.end method

.method private checkForAttachedZenChange()V
    .locals 4

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->getSelectedZen(I)I

    move-result v0

    sget-boolean v1, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "selectedZen="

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

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    if-eq v0, v1, :cond_2

    sget-boolean v1, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "attachedZen: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " -> "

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
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private computeAlarmWarningText(Z)Ljava/lang/String;
    .locals 12

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/ZenModeController;->getNextAlarm()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-gez v0, :cond_1

    return-object v3

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->isForever(Landroid/service/notification/Condition;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x7f0b06ef

    move v4, v0

    :goto_0
    if-nez v4, :cond_5

    return-object v3

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Landroid/service/notification/ZenModeConfig;->tryParseCountdownConditionId(Landroid/net/Uri;)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    cmp-long v0, v8, v4

    if-gez v0, :cond_4

    const v0, 0x7f0b06ee

    move v4, v0

    goto :goto_0

    :cond_4
    move v4, v2

    goto :goto_0

    :cond_5
    sub-long v6, v8, v6

    const-wide/32 v10, 0x5265c00

    cmp-long v0, v6, v10

    if-gez v0, :cond_6

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v5

    invoke-static {v3, v5}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;I)Z

    move-result v3

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    const-string/jumbo v3, "Hm"

    :goto_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v9}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v0, :cond_a

    const v0, 0x7f0b0122

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v3, v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v6}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1}, vtable@56
    nop

    move-result-object v0

    return-object v0

    :cond_6
    move v0, v2

    goto :goto_1

    :cond_7
    const-string/jumbo v3, "hma"

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    const-string/jumbo v3, "EEEHm"

    goto :goto_2

    :cond_9
    const-string/jumbo v3, "EEEhma"

    goto :goto_2

    :cond_a
    const v0, 0x7f0b0123

    goto :goto_3
.end method

.method private confirmZenIntroduction()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->getSelectedZen(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/volume/ZenModePanel;->prefKeyForConfirmation(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-boolean v1, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "ZenModePanel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "confirmZenIntroduction "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/android/systemui/Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static copy(Landroid/service/notification/Condition;)Landroid/service/notification/Condition;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    goto :goto_0
.end method

.method private createCondition(Landroid/net/Uri;)Landroid/service/notification/Condition;
    .locals 7

    invoke-static {p1}, Landroid/service/notification/ZenModeConfig;->isValidCountdownConditionId(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/service/notification/ZenModeConfig;->tryParseCountdownConditionId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v2, v0

    const-wide/16 v4, 0x7530

    add-long/2addr v0, v4

    const-wide/32 v4, 0xea60

    div-long/2addr v0, v4

    long-to-int v4, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;JIIZ)Landroid/service/notification/Condition;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->forever()Landroid/service/notification/Condition;

    move-result-object v0

    return-object v0
.end method

.method private ensureSelection()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->getVisibleConditions()I

    move-result v2

    if-nez v2, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_3

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->getConditionTagAt(I)Lcom/android/systemui/volume/ZenModePanel$ConditionTag;

    move-result-object v3

    if-eqz v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1086
    nop

    move-result v4

    if-eqz v4, :cond_2

    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Not selecting a default, checked="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x8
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

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, Lcom/android/systemui/volume/ZenModePanel;->getConditionTagAt(I)Lcom/android/systemui/volume/ZenModePanel$ConditionTag;

    move-result-object v0

    if-nez v0, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    sget-boolean v1, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const-string/jumbo v2, "Selecting a default"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    if-eqz v2, :cond_6

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0, v5}, Lcom/android/systemui/volume/ZenModePanel;->getConditionTagAt(I)Lcom/android/systemui/volume/ZenModePanel$ConditionTag;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1091
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x32d
    nop

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_7

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    if-eqz v2, :cond_8

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1091
    nop

    goto :goto_1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    sget-object v2, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    aget v2, v2, v1

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    invoke-static {v0, v2, v3}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;II)Landroid/service/notification/Condition;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@837
    nop

    move-result-object v1

    invoke-direct {p0, v0, v1, v5}, Lcom/android/systemui/volume/ZenModePanel;->bind(Landroid/service/notification/Condition;Landroid/view/View;I)V

    invoke-direct {p0, v5}, Lcom/android/systemui/volume/ZenModePanel;->getConditionTagAt(I)Lcom/android/systemui/volume/ZenModePanel$ConditionTag;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1091
    nop

    goto :goto_1
.end method

.method private fireExpanded()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x32e
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/volume/ZenModePanel$Callback;->onExpanded(Z)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fireInteraction()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0}, Lcom/android/systemui/volume/ZenModePanel$Callback;->onInteraction()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private forever()Landroid/service/notification/Condition;
    .locals 8

    const/4 v5, 0x0

    new-instance v0, Landroid/service/notification/Condition;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    invoke-static {v2}, Lcom/android/systemui/volume/ZenModePanel;->foreverSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const/4 v6, 0x1

    move v7, v5

    invoke-direct/range {v0 .. v7}, Landroid/service/notification/Condition;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v0
.end method

.method private static foreverSummary(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/oppo/utils/ResourceUtil;->android_zen_mode_forever:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method private static getConditionId(Landroid/service/notification/Condition;)Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    :cond_0
    return-object v0
.end method

.method private getConditionTagAt(I)Lcom/android/systemui/volume/ZenModePanel$ConditionTag;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/ZenModePanel$ConditionTag;

    return-object v0
.end method

.method private getRealConditionId(Landroid/service/notification/Condition;)Landroid/net/Uri;
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/ZenModePanel;->isForever(Landroid/service/notification/Condition;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/volume/ZenModePanel;->getConditionId(Landroid/service/notification/Condition;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
.end method

.method private getSelectedCondition()Landroid/service/notification/Condition;
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->getVisibleConditions()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->getConditionTagAt(I)Lcom/android/systemui/volume/ZenModePanel$ConditionTag;

    move-result-object v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1086
    nop

    move-result v3

    if-eqz v3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method private getSelectedZen(I)I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@994
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result p1

    :cond_0
    return p1
.end method

.method private getTimeUntilNextAlarmCondition()Landroid/service/notification/Condition;
    .locals 8

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-wide v4

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->setToMidnight(Ljava/util/Calendar;)V

    const/4 v1, 0x5

    const/4 v2, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-interface {v1}, Lcom/android/systemui/statusbar/policy/ZenModeController;->getNextAlarm()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-lez v1, :cond_0

    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@63
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/volume/ZenModePanel;->setToMidnight(Ljava/util/Calendar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result v0

    if-ltz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    sub-long v4, v2, v4

    long-to-float v0, v4

    const v4, 0x476a6000    # 60000.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v5

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;JIIZ)Landroid/service/notification/Condition;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getView(I)Landroid/view/View;
    .locals 1

    packed-switch p1, :pswitch_data_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0

    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getVisibleConditions()I
    .locals 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v4

    move v2, v1

    move v3, v1

    :goto_0
    if-ge v2, v4, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    add-int/2addr v3, v0

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    return v3
.end method

.method private handleExitConditionChanged(Landroid/service/notification/Condition;)V
    .locals 6

    const/4 v5, 0x1

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/ZenModePanel;->setExitCondition(Landroid/service/notification/Condition;)V

    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleExitConditionChanged "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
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

    :cond_0
    if-nez p1, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->getVisibleConditions()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->getConditionTagAt(I)Lcom/android/systemui/volume/ZenModePanel$ConditionTag;

    move-result-object v2

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c0
    nop

    invoke-static {v3, v4}, Lcom/android/systemui/volume/ZenModePanel;->sameConditionId(Landroid/service/notification/Condition;Landroid/service/notification/Condition;)Z

    move-result v3

    if-eqz v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@837
    nop

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/android/systemui/volume/ZenModePanel;->bind(Landroid/service/notification/Condition;Landroid/view/View;I)V

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1091
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32d
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    invoke-static {v0}, Landroid/service/notification/ZenModeConfig;->isValidCountdownConditionId(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@837
    nop

    move-result-object v0

    invoke-direct {p0, p1, v0, v5}, Lcom/android/systemui/volume/ZenModePanel;->bind(Landroid/service/notification/Condition;Landroid/view/View;I)V

    invoke-direct {p0, v5}, Lcom/android/systemui/volume/ZenModePanel;->getConditionTagAt(I)Lcom/android/systemui/volume/ZenModePanel$ConditionTag;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1091
    nop

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleUpdateConditions()V
    .locals 8

    const/4 v7, 0x1

    const/16 v2, 0x8

    const/4 v6, 0x2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_5

    move v0, v1

    :goto_0
    sget-boolean v3, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v3, :cond_1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleUpdateConditions conditionCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->forever()Landroid/service/notification/Condition;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@837
    nop

    move-result-object v3

    invoke-direct {p0, v0, v3, v1}, Lcom/android/systemui/volume/ZenModePanel;->bind(Landroid/service/notification/Condition;Landroid/view/View;I)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32d
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@837
    nop

    move-result-object v3

    invoke-direct {p0, v0, v3, v7}, Lcom/android/systemui/volume/ZenModePanel;->bind(Landroid/service/notification/Condition;Landroid/view/View;I)V

    :cond_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32d
    nop

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->getTimeUntilNextAlarmCondition()Landroid/service/notification/Condition;

    move-result-object v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@837
    nop

    move-result-object v3

    invoke-direct {p0, v0, v3, v6}, Lcom/android/systemui/volume/ZenModePanel;->bind(Landroid/service/notification/Condition;Landroid/view/View;I)V

    :cond_3
    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32e
    nop

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->ensureSelection()V

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x31c
    nop

    if-eqz v3, :cond_7

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    array-length v0, v0

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_1

    :cond_7
    move v1, v2

    goto :goto_2
.end method

.method private handleUpdateManualRule(Landroid/service/notification/ZenModeConfig$ZenRule;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->handleUpdateZen(I)V

    if-nez p1, :cond_1

    move-object v0, v1

    :goto_1
    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->handleExitConditionChanged(Landroid/service/notification/Condition;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->createCondition(Landroid/net/Uri;)Landroid/service/notification/Condition;

    move-result-object v0

    goto :goto_1
.end method

.method private handleUpdateZen(I)V
    .locals 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    if-eq v0, p1, :cond_0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x31c
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@998
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->updateWidgets()V

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->handleUpdateConditions()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32e
    nop

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->getSelectedCondition()Landroid/service/notification/Condition;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->select(Landroid/service/notification/Condition;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hideAllConditions()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@837
    nop

    move-result-object v2

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static isCountdown(Landroid/service/notification/Condition;)Z
    .locals 1

    if-eqz p0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/service/notification/ZenModeConfig;->isValidCountdownConditionId(Landroid/net/Uri;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isForever(Landroid/service/notification/Condition;)Z
    .locals 2

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic lambda$-com_android_systemui_volume_ZenModePanel_10030(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_volume_ZenModePanel_9726(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc$2;

    invoke-direct {v1, p1}, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onAttach()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/systemui/volume/ZenModePanel;->setExpanded(Z)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-interface {v1}, Lcom/android/systemui/statusbar/policy/ZenModeController;->getZen()I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-interface {v1}, Lcom/android/systemui/statusbar/policy/ZenModeController;->getManualRule()Landroid/service/notification/ZenModeConfig$ZenRule;

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0xc
    nop

    :cond_0
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onAttach "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-direct {p0, v1}, Lcom/android/systemui/volume/ZenModePanel;->handleUpdateManualRule(Landroid/service/notification/ZenModeConfig$ZenRule;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@998
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ZenModeController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/ZenModePanel;->copy(Landroid/service/notification/Condition;)Landroid/service/notification/Condition;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->setSessionExitCondition(Landroid/service/notification/Condition;)V

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->updateWidgets()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32f
    nop

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->setRequestingConditions(Z)V

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->ensureSelection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onClickTimeButton(Landroid/view/View;Lcom/android/systemui/volume/ZenModePanel$ConditionTag;ZI)V
    .locals 14

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    const/16 v3, 0xa3

    move/from16 v0, p3

    invoke-static {v2, v3, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;IZ)V

    const/4 v7, 0x0

    sget-object v2, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    array-length v8, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x318
    nop

    const/4 v3, -0x1

    if-ne v2, v3, :cond_5

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/systemui/volume/ZenModePanel;->getConditionId(Landroid/service/notification/Condition;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/service/notification/ZenModeConfig;->tryParseCountdownConditionId(Landroid/net/Uri;)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_7

    if-eqz p3, :cond_2

    move v2, v3

    :goto_1
    sget-object v4, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    aget v6, v4, v2

    const v4, 0xea60

    mul-int/2addr v4, v6

    int-to-long v4, v4

    add-long/2addr v4, v12

    if-eqz p3, :cond_3

    cmp-long v9, v4, v10

    if-lez v9, :cond_3

    :cond_0
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;JIIZ)Landroid/service/notification/Condition;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_1

    sget v2, Lcom/android/systemui/volume/ZenModePanel;->DEFAULT_BUCKET_INDEX:I

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    sget-object v3, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x318
    nop

    aget v3, v3, v4

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v4

    invoke-static {v2, v3, v4}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;II)Landroid/service/notification/Condition;

    move-result-object v2

    :cond_1
    :goto_3
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    move/from16 v0, p4

    invoke-direct {p0, v2, p1, v0}, Lcom/android/systemui/volume/ZenModePanel;->bind(Landroid/service/notification/Condition;Landroid/view/View;I)V

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1091
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/volume/ZenModePanel;->select(Landroid/service/notification/Condition;)V

    move-object/from16 v0, p2

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->announceConditionSelection(Lcom/android/systemui/volume/ZenModePanel$ConditionTag;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    add-int/lit8 v2, v8, -0x1

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_3
    if-nez p3, :cond_4

    cmp-long v9, v4, v10

    if-ltz v9, :cond_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v3, v8, -0x1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x318
    nop

    if-eqz p3, :cond_6

    const/4 v2, 0x1

    :goto_4
    add-int/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    sget-object v3, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x318
    nop

    aget v3, v3, v4

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v4

    invoke-static {v2, v3, v4}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;II)Landroid/service/notification/Condition;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    goto :goto_4

    :cond_7
    move-object v2, v7

    goto :goto_2
.end method

.method private onDetach()V
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const-string/jumbo v1, "onDetach"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0, v2}, Lcom/android/systemui/volume/ZenModePanel;->setExpanded(Z)V

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->checkForAttachedZenChange()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x314
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ZenModeController;->removeCallback(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->setSessionExitCondition(Landroid/service/notification/Condition;)V

    invoke-direct {p0, v2}, Lcom/android/systemui/volume/ZenModePanel;->setRequestingConditions(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static parseExistingTimeCondition(Landroid/content/Context;Landroid/service/notification/Condition;)Landroid/service/notification/Condition;
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return-object v6

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    invoke-static {v0}, Landroid/service/notification/ZenModeConfig;->tryParseCountdownConditionId(Landroid/net/Uri;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v2, v0

    cmp-long v4, v0, v4

    if-lez v4, :cond_2

    sget v4, Lcom/android/systemui/volume/ZenModePanel;->MAX_BUCKET_MINUTES:I

    const v5, 0xea60

    mul-int/2addr v4, v5

    int-to-long v4, v4

    cmp-long v4, v0, v4

    if-lez v4, :cond_3

    :cond_2
    return-object v6

    :cond_3
    long-to-float v0, v0

    const v1, 0x476a6000    # 60000.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;JIIZ)Landroid/service/notification/Condition;

    move-result-object v0

    return-object v0
.end method

.method private static prefKeyForConfirmation(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "DndConfirmedPriorityIntroduction"

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "DndConfirmedSilenceIntroduction"

    return-object v0

    :pswitch_2
    const-string/jumbo v0, "DndConfirmedAlarmIntroduction"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private static sameConditionId(Landroid/service/notification/Condition;Landroid/service/notification/Condition;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    return v0

    :cond_1
    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    goto :goto_0
.end method

.method private select(Landroid/service/notification/Condition;)V
    .locals 4

    const/4 v3, -0x1

    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "select "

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
    #iget-quick v0, p0, field@0x31c
    nop

    if-eq v0, v3, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    if-nez v0, :cond_3

    :cond_1
    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const-string/jumbo v1, "Ignoring condition selection outside of manual zen"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/systemui/volume/ZenModePanel;->getRealConditionId(Landroid/service/notification/Condition;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    if-eqz v1, :cond_4

    new-instance v1, Lcom/android/systemui/volume/ZenModePanel$8;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/volume/ZenModePanel$8;-><init>(Lcom/android/systemui/volume/ZenModePanel;Landroid/net/Uri;)V

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/android/systemui/volume/ZenModePanel;->setExitCondition(Landroid/service/notification/Condition;)V

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    :cond_5
    :goto_0
    invoke-static {p1}, Lcom/android/systemui/volume/ZenModePanel;->copy(Landroid/service/notification/Condition;)Landroid/service/notification/Condition;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->setSessionExitCondition(Landroid/service/notification/Condition;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-static {p1}, Lcom/android/systemui/volume/ZenModePanel;->isCountdown(Landroid/service/notification/Condition;)Z

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x318
    nop

    if-eq v0, v3, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_0
.end method

.method private setExitCondition(Landroid/service/notification/Condition;)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c0
    nop

    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mExitCondition="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    invoke-static {v2}, Lcom/android/systemui/volume/ZenModePanel;->getConditionId(Landroid/service/notification/Condition;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->updateWidgets()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setExpanded(Z)V
    .locals 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32e
    nop

    if-ne p1, v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setExpanded "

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

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x32e
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->updateWidgets()V

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->fireExpanded()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setRequestingConditions(Z)V
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x330
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setRequestingConditions "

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

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x330
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/volume/ZenModePanel;->parseExistingTimeCondition(Landroid/content/Context;Landroid/service/notification/Condition;)Landroid/service/notification/Condition;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    :goto_0
    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Initial bucket index: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x318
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

    :cond_2
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2a0
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->handleUpdateConditions()V

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    sget v0, Lcom/android/systemui/volume/ZenModePanel;->DEFAULT_BUCKET_INDEX:I

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    sget-object v1, Lcom/android/systemui/volume/ZenModePanel;->MINUTE_BUCKETS:[I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x318
    nop

    aget v1, v1, v2

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;II)Landroid/service/notification/Condition;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->hideAllConditions()V

    goto :goto_1
.end method

.method private setSessionExitCondition(Landroid/service/notification/Condition;)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSessionExitCondition="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Lcom/android/systemui/volume/ZenModePanel;->getConditionId(Landroid/service/notification/Condition;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setToMidnight(Ljava/util/Calendar;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@53
    nop

    const/16 v0, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@53
    nop

    const/16 v0, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@53
    nop

    const/16 v0, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@53
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private transitionFrom(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc$4;

    invoke-direct {v0, p2, p1}, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc$4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateWidgets()V
    .locals 8

    const/16 v3, 0x8

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0, v1}, Lcom/android/systemui/volume/ZenModePanel;->getSelectedZen(I)I

    move-result v2

    if-ne v2, v0, :cond_5

    move v6, v0

    :goto_0
    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    move v5, v0

    :goto_1
    const/4 v4, 0x3

    if-ne v2, v4, :cond_7

    move v4, v0

    :goto_2
    if-eqz v6, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    invoke-static {v2}, Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;->-get1(Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_3

    :cond_1
    if-eqz v5, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    invoke-static {v2}, Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;->-get2(Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_3

    :cond_2
    if-eqz v4, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;->-get0(Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_3
    :goto_3
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x32f
    nop

    if-eqz v2, :cond_9

    move v2, v3

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2fc
    nop

    if-eqz v0, :cond_a

    move v2, v1

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@761
    nop

    if-eqz v0, :cond_4

    if-eqz v6, :cond_b

    const v0, 0x7f0b06f3

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    if-eqz v6, :cond_e

    move v0, v1

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    :cond_4
    invoke-direct {p0, v5}, Lcom/android/systemui/volume/ZenModePanel;->computeAlarmWarningText(Z)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    if-eqz v0, :cond_f

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    move v6, v1

    goto :goto_0

    :cond_6
    move v5, v1

    goto :goto_1

    :cond_7
    move v4, v1

    goto :goto_2

    :cond_8
    move v0, v1

    goto :goto_3

    :cond_9
    move v2, v1

    goto :goto_4

    :cond_a
    move v2, v3

    goto :goto_5

    :cond_b
    if-eqz v4, :cond_c

    const v0, 0x7f0b06f0

    goto :goto_6

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x331
    nop

    if-eqz v0, :cond_d

    const v0, 0x7f0b06f5

    goto :goto_6

    :cond_d
    const v0, 0x7f0b06f4

    goto :goto_6

    :cond_e
    move v0, v3

    goto :goto_7

    :cond_f
    move v1, v3

    goto :goto_8
.end method


# virtual methods
.method protected addZenConditions(I)V
    .locals 5

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    if-ge v0, p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@672
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v1}, vtable@19
    nop

    move-result-object v2

    add-int v3, v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@672
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@798
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected createZenButtons()V
    .locals 4

    const v0, 0x7f1403f7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/SegmentedButtons;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b02b4

    const v3, 0x7f0b02b5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@993
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b02b2

    const v3, 0x7f0b02b1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@993
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b02b7

    const v3, 0x7f0b02b6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@993
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@996
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "ZenModePanel state:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mCountdownConditionSupported="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mRequestingConditions="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mAttached="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mHidden="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mExpanded="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mSessionZen="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    const-string/jumbo v0, "  mAttachedZen="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    const-string/jumbo v0, "  mConfirmedPriorityIntroduction="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;->-get1(Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mConfirmedSilenceIntroduction="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;->-get2(Lcom/android/systemui/volume/ZenModePanel$ZenPrefs;)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mVoiceCapable="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x331
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public init(Lcom/android/systemui/statusbar/policy/ZenModeController;)V
    .locals 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/ZenModeController;->isCountdownConditionSupported()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32d
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32d
    nop

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@961
    nop

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->getSelectedZen(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/ZenModeController;->getManualRule()Landroid/service/notification/ZenModeConfig$ZenRule;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->handleUpdateManualRule(Landroid/service/notification/ZenModeConfig$ZenRule;)V

    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init mExitCondition="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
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

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->hideAllConditions()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method synthetic lambda$-com_android_systemui_volume_ZenModePanel_8065(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->confirmZenIntroduction()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_volume_ZenModePanel_8233(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->confirmZenIntroduction()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0}, Lcom/android/systemui/volume/ZenModePanel$Callback;->onPrioritySettings()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_volume_ZenModePanel_9266(II)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1052
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_volume_ZenModePanel_9451(Ljava/lang/CharSequence;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .locals 5

    const v4, 0x1020016

    const/4 v3, 0x4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    const v0, 0x7f1403ee

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    const v0, 0x7f1403f0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    const v0, 0x7f1403ef

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    new-instance v1, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc;

    invoke-direct {v1, p0}, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    const v0, 0x7f1403f8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    new-instance v1, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    const v2, 0x7f0b06f2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    const v0, 0x7f1403f9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    const v0, 0x7f1403fc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    const v0, 0x7f1403fa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30c
    nop

    const v0, 0x7f1403fb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    const v0, 0x7f1403f6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    const v0, 0x1020004

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const v1, 0x1020006

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const v0, 0x7f1403fd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onVisibilityAggregated(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32c
    nop

    if-ne p1, v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->onAttach()V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->onDetach()V

    goto :goto_0
.end method

.method public setAutoText(Ljava/lang/CharSequence;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    new-instance v1, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc$3;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCallback(Lcom/android/systemui/volume/ZenModePanel$Callback;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEmptyState(II)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    new-instance v1, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc$5;

    invoke-direct {v1, p1, p2, p0}, Lcom/android/systemui/volume/-$Lambda$ORWkWvklx2FcycYdCeM5VfNFDMc$5;-><init>(IILjava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHidden(Z)V
    .locals 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32f
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-boolean v0, Lcom/android/systemui/volume/ZenModePanel;->DEBUG:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hidden="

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

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x32f
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32c
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32f
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->setRequestingConditions(Z)V

    invoke-direct {p0}, Lcom/android/systemui/volume/ZenModePanel;->updateWidgets()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setState(I)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x320
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x320
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/ZenModePanel;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/ZenModePanel;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/volume/ZenModePanel;->transitionFrom(Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x320
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
