.class public Lcom/android/systemui/volume/VolumeDialogImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/plugins/VolumeDialog;
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/volume/VolumeDialogImpl$1;,
        Lcom/android/systemui/volume/VolumeDialogImpl$2;,
        Lcom/android/systemui/volume/VolumeDialogImpl$3;,
        Lcom/android/systemui/volume/VolumeDialogImpl$Accessibility;,
        Lcom/android/systemui/volume/VolumeDialogImpl$CustomDialog;,
        Lcom/android/systemui/volume/VolumeDialogImpl$H;,
        Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;,
        Lcom/android/systemui/volume/VolumeDialogImpl$VolumeSeekBarChangeListener;
    }
.end annotation


# static fields
.field private static final ADJUST_DELTA_TIME:I = 0x3c

.field private static final LAST_VOLUME_lEVEL:Ljava/lang/String; = "last_volume_level_sharepref"

.field private static final MAX_ADJUST_COUNT:I = 0x32

.field private static final STATISTICS_VOLUME_BUTTON:Ljava/lang/String; = "VOLUME_BUTTON_"

.field private static final STATISTICS_VOLUME_DEVICE:Ljava/lang/String; = "volume_device"

.field private static final STATISTICS_VOLUME_TYPE:Ljava/lang/String; = "volume_type"

.field private static final STATISTICS_VOLUME_VALUE:Ljava/lang/String; = "volume_value"

.field private static final TAG:Ljava/lang/String;

.field private static final UPDATE_ANIMATION_DURATION:I = 0x50

.field private static final USER_ATTEMPT_GRACE_PERIOD:J = 0x3e8L


# instance fields
.field private changedStreamList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mAccessibility:Lcom/android/systemui/volume/VolumeDialogImpl$Accessibility;

.field private final mAccessibilityMgr:Landroid/view/accessibility/AccessibilityManager;

.field private final mActiveSliderTint:Landroid/content/res/ColorStateList;

.field private mActiveStream:I

.field private final mAudioManager:Landroid/media/AudioManager;

.field private mAutomute:Z

.field private mCallback:Lcom/android/systemui/plugins/VolumeDialog$Callback;

.field private final mClickExpand:Landroid/view/View$OnClickListener;

.field private mCollapseTime:J

.field private mConfigurableTexts:Lcom/android/systemui/volume/ConfigurableTexts;

.field private final mContext:Landroid/content/Context;

.field private mController:Lcom/android/systemui/plugins/VolumeDialogController;

.field private final mControllerCallbackH:Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;

.field private mCurPosX:Ljava/lang/Float;

.field private mCurPosY:Ljava/lang/Float;

.field private mDensity:I

.field private mDialog:Lcom/android/systemui/volume/VolumeDialogImpl$CustomDialog;

.field private mDialogContentView:Landroid/view/ViewGroup;

.field private mDialogRowsView:Landroid/view/ViewGroup;

.field private mDialogView:Landroid/view/ViewGroup;

.field private final mDynamic:Landroid/util/SparseBooleanArray;

.field private mExpandButton:Landroid/widget/ImageButton;

.field private mExpandButtonAnimationDuration:I

.field private mExpanded:Z

.field private final mHandler:Lcom/android/systemui/volume/VolumeDialogImpl$H;

.field private mHovering:Z

.field private final mInactiveSliderTint:Landroid/content/res/ColorStateList;

.field private mIsVoiceCallImportant:Z

.field private final mKeyguard:Landroid/app/KeyguardManager;

.field private mMotion:Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;

.field private mPendingRecheckAll:Z

.field private mPendingStateChanged:Z

.field private mPosX:Ljava/lang/Float;

.field private mPosY:Ljava/lang/Float;

.field private mPrevActiveStream:I

.field private final mRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;",
            ">;"
        }
    .end annotation
.end field

.field private mSafetyWarning:Lcom/oppo/systemui/volume/SafetyWarningDialog;

.field private final mSafetyWarningLock:Ljava/lang/Object;

.field private mShowA11yStream:Z

.field private mShowing:Z

.field private mSilentMode:Z

.field private mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

.field private mWindow:Landroid/view/Window;

.field private mWindowType:I

.field private final mZenPanelCallback:Lcom/android/systemui/volume/ZenModePanel$Callback;


# direct methods
.method static synthetic -get0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/volume/VolumeDialogImpl;)Ljava/util/ArrayList;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/systemui/volume/VolumeDialogImpl;)Landroid/view/ViewGroup;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/android/systemui/volume/VolumeDialogImpl;)Landroid/widget/ImageButton;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method static synthetic -get12(Lcom/android/systemui/volume/VolumeDialogImpl;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa1
    nop

    return v0
.end method

.method static synthetic -get13(Lcom/android/systemui/volume/VolumeDialogImpl;)Lcom/android/systemui/volume/VolumeDialogImpl$H;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic -get14(Lcom/android/systemui/volume/VolumeDialogImpl;)Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method static synthetic -get15(Lcom/android/systemui/volume/VolumeDialogImpl;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa4
    nop

    return v0
.end method

.method static synthetic -get16(Lcom/android/systemui/volume/VolumeDialogImpl;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa5
    nop

    return v0
.end method

.method static synthetic -get17(Lcom/android/systemui/volume/VolumeDialogImpl;)Ljava/lang/Float;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    return-object v0
.end method

.method static synthetic -get18(Lcom/android/systemui/volume/VolumeDialogImpl;)Ljava/lang/Object;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    return-object v0
.end method

.method static synthetic -get19(Lcom/android/systemui/volume/VolumeDialogImpl;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa6
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/volume/VolumeDialogImpl;)Landroid/view/accessibility/AccessibilityManager;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get20(Lcom/android/systemui/volume/VolumeDialogImpl;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa7
    nop

    return v0
.end method

.method static synthetic -get21(Lcom/android/systemui/volume/VolumeDialogImpl;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa8
    nop

    return v0
.end method

.method static synthetic -get22(Lcom/android/systemui/volume/VolumeDialogImpl;)Lcom/android/systemui/plugins/VolumeDialogController$State;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method static synthetic -get23(Lcom/android/systemui/volume/VolumeDialogImpl;)Landroid/view/Window;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/volume/VolumeDialogImpl;)Lcom/android/systemui/plugins/VolumeDialog$Callback;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/volume/VolumeDialogImpl;)Lcom/android/systemui/volume/ConfigurableTexts;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/volume/VolumeDialogImpl;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/systemui/volume/VolumeDialogImpl;)Lcom/android/systemui/plugins/VolumeDialogController;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/systemui/volume/VolumeDialogImpl;)Ljava/lang/Float;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/systemui/volume/VolumeDialogImpl;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    return v0
.end method

.method static synthetic -get9(Lcom/android/systemui/volume/VolumeDialogImpl;)Lcom/android/systemui/volume/VolumeDialogImpl$CustomDialog;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/volume/VolumeDialogImpl;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/volume/VolumeDialogImpl;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/systemui/volume/VolumeDialogImpl;I)I
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x90
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/systemui/volume/VolumeDialogImpl;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xa2
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/android/systemui/volume/VolumeDialogImpl;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xa4
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/android/systemui/volume/VolumeDialogImpl;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xa5
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/android/systemui/volume/VolumeDialogImpl;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x64
    nop

    return-object p1
.end method

.method static synthetic -set7(Lcom/android/systemui/volume/VolumeDialogImpl;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x68
    nop

    return-object p1
.end method

.method static synthetic -set8(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/oppo/systemui/volume/SafetyWarningDialog;)Lcom/oppo/systemui/volume/SafetyWarningDialog;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    return-object p1
.end method

.method static synthetic -set9(Lcom/android/systemui/volume/VolumeDialogImpl;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xa6
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/volume/VolumeDialogImpl;)Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getActiveRow()Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Landroid/widget/SeekBar;I)I
    .locals 1

    invoke-static {p0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl;->getImpliedLevel(Landroid/widget/SeekBar;I)I

    move-result v0

    return v0
.end method

.method static synthetic -wrap10(Lcom/android/systemui/volume/VolumeDialogImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateDialogBottomMarginH()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap11(Lcom/android/systemui/volume/VolumeDialogImpl;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateExpandedH(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap12(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateRowsH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap13(Lcom/android/systemui/volume/VolumeDialogImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateWindowBackgroundH()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap14(Lcom/android/systemui/volume/VolumeDialogImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateWindowWidthH()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/volume/VolumeDialogImpl;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl;->getLastVolumeLevel(I)I

    move-result v0

    return v0
.end method

.method static synthetic -wrap3(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl;->getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap4(Lcom/android/systemui/volume/VolumeDialogImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->initDialog()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/android/systemui/plugins/VolumeDialogController$State;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl;->onStateChangedH(Lcom/android/systemui/plugins/VolumeDialogController$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl;->recheckH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/systemui/volume/VolumeDialogImpl;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/volume/VolumeDialogImpl;->setStreamImportantH(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/systemui/volume/VolumeDialogImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl;->showH(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap9(Lcom/android/systemui/volume/VolumeDialogImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl;->showSafetyWarningH(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/volume/VolumeDialogImpl;

    invoke-static {v0}, Lcom/android/systemui/volume/Util;->logTag(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/volume/VolumeDialogImpl$H;

    invoke-direct {v0, p0}, Lcom/android/systemui/volume/VolumeDialogImpl$H;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    new-instance v0, Lcom/android/systemui/volume/VolumeDialogImpl$Accessibility;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/volume/VolumeDialogImpl$Accessibility;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/android/systemui/volume/VolumeDialogImpl$Accessibility;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xa2
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xa3
    nop

    new-instance v0, Lcom/android/systemui/volume/VolumeDialogImpl$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/volume/VolumeDialogImpl$1;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Lcom/android/systemui/volume/VolumeDialogImpl$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/volume/VolumeDialogImpl$2;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    new-instance v0, Lcom/android/systemui/volume/VolumeDialogImpl$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/volume/VolumeDialogImpl$3;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    const-class v0, Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/VolumeDialogController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "accessibility"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/settingslib/Utils;->getColorAccent(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const v0, 0x7f130113

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->loadColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    return-void
.end method

.method private addExistingRows()V
    .locals 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x0

    move v6, v0

    :goto_0
    if-ge v6, v7, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    invoke-static {v1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v2

    invoke-static {v1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get6(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    invoke-static {v1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get5(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v4

    invoke-static {v1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get8(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Z

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/volume/VolumeDialogImpl;->initRow(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;IIIZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {v1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addRow(IIIZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/volume/VolumeDialogImpl;->addRow(IIIZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addRow(IIIZZ)V
    .locals 7

    const/4 v6, 0x1

    new-instance v1, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/volume/VolumeDialogImpl;->initRow(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;IIIZ)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa6
    nop

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@838
    nop

    move-result v2

    if-le v2, v6, :cond_0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x44
    nop

    invoke-static {v1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v2, v2, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {v1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private collectAdjustVolumeData()V
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/16 v3, 0xb

    if-ge v0, v3, :cond_2

    const-string/jumbo v3, "volume_type"

    invoke-static {v0}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "volume_value"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@40
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "volume_device"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@27
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectVolumePanelAdjustEvent(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private computeTimeoutH()I
    .locals 2

    const/16 v1, 0x1388

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$Accessibility;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$Accessibility;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4e20

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa2
    nop

    if-eqz v0, :cond_1

    const/16 v0, 0x3e80

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_2

    return v1

    :cond_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa1
    nop

    if-eqz v0, :cond_3

    return v1

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    const/16 v0, 0x5dc

    return v0

    :cond_4
    const/16 v0, 0xbb8

    return v0
.end method

.method private findRow(I)Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getActiveRow()Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-ne v2, v3, :cond_0

    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    return-object v0
.end method

.method private getConservativeCollapseDuration()J
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    mul-int/lit8 v0, v0, 0x3

    int-to-long v0, v0

    return-wide v0
.end method

.method private static getImpliedLevel(Landroid/widget/SeekBar;I)I
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@803
    nop

    move-result v1

    div-int/lit8 v2, v1, 0x64

    add-int/lit8 v2, v2, -0x1

    if-nez p1, :cond_0

    :goto_0
    return v0

    :cond_0
    if-ne p1, v1, :cond_1

    div-int/lit8 v0, v1, 0x64

    goto :goto_0

    :cond_1
    int-to-float v0, p1

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float v1, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private getLastVolumeLevel(I)I
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "last_volume_level_sharepref"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    invoke-static {p1}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    return-object v0

    :cond_0
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Can\'t find translation for stream "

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

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, ""

    return-object v0
.end method

.method private getTransition()Landroid/transition/AutoTransition;
    .locals 4

    new-instance v0, Landroid/transition/AutoTransition;

    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@92
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@93
    nop

    new-instance v1, Lcom/android/systemui/volume/VolumeDialogImpl$11;

    invoke-direct {v1, p0}, Lcom/android/systemui/volume/VolumeDialogImpl$11;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    return-object v0
.end method

.method private hasTouchFeature()Z
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    const-string/jumbo v1, "android.hardware.touchscreen"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    move-result v0

    return v0
.end method

.method private initDialog()V
    .locals 9

    const/16 v4, 0x30

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/android/systemui/volume/VolumeDialogImpl$CustomDialog;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/volume/VolumeDialogImpl$CustomDialog;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Lcom/android/systemui/volume/ConfigurableTexts;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-direct {v0, v2}, Lcom/android/systemui/volume/ConfigurableTexts;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa7
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@92
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const v2, 0x10c0128

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x8c
    nop

    const/4 v3, -0x3

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x48
    nop

    const-class v3, Lcom/android/systemui/volume/VolumeDialogImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@57
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@28
    nop

    const/16 v3, 0x31

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x4c
    nop

    const v3, 0x7f0e0501

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x98
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x4c
    nop

    const/4 v3, -0x1

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@91
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@142
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const v3, 0x7f04016f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@87
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const v3, 0x7f1403e6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    new-instance v3, Lcom/android/systemui/volume/VolumeDialogImpl$4;

    invoke-direct {v3, p0}, Lcom/android/systemui/volume/VolumeDialogImpl$4;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@704
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const v3, 0x7f1403e7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const v3, 0x7f1403e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa1
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const v3, 0x7f1403e9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Landroid/media/AudioSystem;->isSingleVolume(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateWindowWidthH()V

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateExpandButtonH()V

    new-instance v0, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    new-instance v5, Lcom/android/systemui/volume/VolumeDialogImpl$5;

    invoke-direct {v5, p0}, Lcom/android/systemui/volume/VolumeDialogImpl$5;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V

    invoke-direct {v0, v3, v4, v5}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;-><init>(Landroid/app/Dialog;Landroid/view/View;Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Landroid/media/AudioSystem;->isSingleVolume(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f020524

    const v1, 0x7f020527

    invoke-direct {p0, v8, v0, v1, v6}, Lcom/android/systemui/volume/VolumeDialogImpl;->addRow(IIIZ)V

    :goto_1
    const v0, 0x7f100075

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->setGestureListener()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const v0, 0x7f02052a

    const v3, 0x7f02052b

    invoke-direct {p0, v7, v0, v3, v6}, Lcom/android/systemui/volume/VolumeDialogImpl;->addRow(IIIZ)V

    const v0, 0x7f020524

    const v3, 0x7f020527

    invoke-direct {p0, v8, v0, v3, v6}, Lcom/android/systemui/volume/VolumeDialogImpl;->addRow(IIIZ)V

    const/4 v0, 0x4

    const v3, 0x7f02051d

    const v4, 0x7f02051d

    invoke-direct {p0, v0, v3, v4, v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->addRow(IIIZ)V

    const v0, 0x7f02052f

    const v3, 0x7f02052f

    invoke-direct {p0, v1, v0, v3, v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->addRow(IIIZ)V

    const/4 v0, 0x6

    const v3, 0x7f020525

    const v4, 0x7f020525

    invoke-direct {p0, v0, v3, v4, v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->addRow(IIIZ)V

    const/16 v0, 0xa

    const v1, 0x7f02051c

    const v3, 0x7f02051c

    invoke-direct {p0, v0, v1, v3, v6}, Lcom/android/systemui/volume/VolumeDialogImpl;->addRow(IIIZ)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->addExistingRows()V

    goto :goto_1
.end method

.method private initRow(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;IIIZ)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, p2}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;I)I

    invoke-static {p1, p3}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set6(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;I)I

    invoke-static {p1, p4}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set5(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;I)I

    invoke-static {p1, p5}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set8(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    const v1, 0x7f040170

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Landroid/view/View;)Landroid/view/View;

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@672
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@744
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f1403ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set3(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Landroid/widget/TextView;)Landroid/widget/TextView;

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get3(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@672
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f1403ec

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-static {p1, v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Landroid/widget/SeekBar;)Landroid/widget/SeekBar;

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/SeekBar;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeSeekBarChangeListener;

    invoke-direct {v1, p0, p1, v2}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeSeekBarChangeListener;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Lcom/android/systemui/volume/VolumeDialogImpl$VolumeSeekBarChangeListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@869
    nop

    invoke-static {p1, v2}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/volume/VolumeDialogImpl$7;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl$7;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f1403eb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {p1, v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@825
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/volume/VolumeDialogImpl$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/systemui/volume/VolumeDialogImpl$8;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@673
    nop

    goto :goto_0
.end method

.method private isAttached()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@392
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private loadColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@57
    nop

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method private onStateChangedH(Lcom/android/systemui/plugins/VolumeDialogController$State;)V
    .locals 7

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onStateChangedH animating="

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

    :cond_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x78
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xa5
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    const/4 v0, 0x0

    move v6, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v6, v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1c
    nop

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@20
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->findRow(I)Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    move-result-object v0

    if-nez v0, :cond_2

    const v2, 0x7f020528

    const v3, 0x7f020529

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/volume/VolumeDialogImpl;->addRow(IIIZZ)V

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    if-eq v0, v1, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x84
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getActiveRow()Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateRowsH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateVolumeRowH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private prepareForCollapse()V
    .locals 5

    const/16 v4, 0x8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x88
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateDialogBottomMarginH()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getConservativeCollapseDuration()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private recheckH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V
    .locals 3

    if-nez p1, :cond_1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recheckH ALL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->trimObsoleteH()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateVolumeRowH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recheckH "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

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

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateVolumeRowH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private saveLastVolumeLevel(II)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "last_volume_level_sharepref"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setGestureListener()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    new-instance v1, Lcom/android/systemui/volume/VolumeDialogImpl$6;

    invoke-direct {v1, p0}, Lcom/android/systemui/volume/VolumeDialogImpl$6;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setStreamImportantH(IZ)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-static {v0, p2}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set8(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldBeVisibleH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Z
    .locals 6

    const/16 v4, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, p2, :cond_0

    move v0, v1

    :goto_0
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    if-ne v3, v4, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa6
    nop

    return v0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    if-ne v3, v4, :cond_2

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x98
    nop

    if-ne v3, v4, :cond_2

    return v1

    :cond_2
    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_3

    sget-object v3, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mExpanded="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0xa1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, " stream="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " isActive="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, " mIsVoiceCallImportant="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0xa3
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    if-nez v3, :cond_4

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa3
    nop

    :cond_4
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xa1
    nop

    if-eqz v3, :cond_7

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    if-nez v3, :cond_7

    :cond_5
    move v0, v1

    :cond_6
    :goto_1
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xa1
    nop

    if-eqz v3, :cond_8

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get8(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Z

    move-result v3

    if-nez v3, :cond_5

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xa3
    nop

    if-eqz v3, :cond_8

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    if-eqz v3, :cond_5

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa1
    nop

    if-eqz v1, :cond_6

    move v0, v2

    goto :goto_1
.end method

.method private showH(I)V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showH r="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/android/systemui/volume/Events;->SHOW_REASONS:[Ljava/lang/String;

    aget-object v2, v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mShowing="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xa7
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

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa7
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xa3
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xa7
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v4, v1}, Lcom/android/systemui/volume/Events;->writeEvent(Landroid/content/Context;I[Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0, v3}, Lcom/android/systemui/plugins/VolumeDialogController;->notifyVisible(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showSafetyWarningH(I)V
    .locals 5

    const/4 v4, 0x0

    and-int/lit16 v0, p1, 0x401

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa7
    nop

    if-eqz v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    monitor-enter v1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    :try_start_1
    new-instance v0, Lcom/android/systemui/volume/VolumeDialogImpl$10;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    invoke-interface {v3}, Lcom/android/systemui/plugins/VolumeDialogController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v3

    invoke-direct {v0, p0, v2, v3}, Lcom/android/systemui/volume/VolumeDialogImpl$10;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;Landroid/content/Context;Landroid/media/AudioManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-direct {p0, v4}, Lcom/android/systemui/volume/VolumeDialogImpl;->recheckH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private trimObsoleteH()V
    .locals 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "trimObsoleteH"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get11(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get11(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x1c
    nop

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@910
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateDialogBottomMarginH()V
    .locals 8

    const/4 v0, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x88
    nop

    sub-long/2addr v2, v4

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x88
    nop

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getConservativeCollapseDuration()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-gez v1, :cond_2

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    :goto_1
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-eq v1, v2, :cond_1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bottomMargin "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " -> "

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

    :cond_0
    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e04fa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    goto :goto_1
.end method

.method private updateExpandButtonH()V
    .locals 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateExpandButtonH"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa1
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const v1, 0x7f0209d6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const v2, 0x7f0b0101

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const v1, 0x7f0209d8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const v2, 0x7f0b0102

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    goto :goto_0
.end method

.method private updateExpandedH(ZZ)V
    .locals 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa1
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xa1
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateExpandedH "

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
    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateExpandButtonH()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getActiveRow()Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    move-result-object v0

    if-nez p2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@124
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getTransition()Landroid/transition/AutoTransition;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    :cond_2
    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateRowsH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateRowsH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V
    .locals 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateRowsH"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa7
    nop

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->trimObsoleteH()V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;

    if-ne v0, p1, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/android/systemui/volume/VolumeDialogImpl;->shouldBeVisibleH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Z

    move-result v3

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/android/systemui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get3(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/android/systemui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@446
    nop

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateVolumeRowSliderTintH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Z)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateVolumeRowH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V
    .locals 10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    if-nez v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-static {p1, v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set11(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    if-lez v1, :cond_2

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    invoke-direct {p0, v1, v2}, Lcom/android/systemui/volume/VolumeDialogImpl;->saveLastVolumeLevel(II)V

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get9(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v2

    if-ne v1, v2, :cond_3

    const/4 v1, -0x1

    invoke-static {p1, v1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set9(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;I)I

    :cond_3
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_9

    const/4 v1, 0x1

    :goto_0
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_a

    const/4 v2, 0x1

    :goto_1
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_b

    const/4 v3, 0x1

    move v6, v3

    :goto_2
    if-eqz v2, :cond_d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x1c
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_c

    const/4 v3, 0x1

    move v5, v3

    :goto_3
    if-eqz v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x1c
    nop

    :cond_4
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x1

    :goto_4
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    mul-int/lit8 v4, v4, 0x64

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/SeekBar;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@803
    nop

    move-result v7

    if-eq v4, v7, :cond_5

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/SeekBar;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@828
    nop

    :cond_5
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get3(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/TextView;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/android/systemui/volume/Util;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/SeekBar;

    move-result-object v4

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get3(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/TextView;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@906
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@641
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get3(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/TextView;

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8}, vtable@12
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v4

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@651
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@622
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get6(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v4

    sget-boolean v7, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v7, :cond_6

    sget-object v7, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "stream:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v9

    invoke-static {v9}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    const-string/jumbo v9, "  level:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-quick v9, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@72
    nop

    move-result-object v8

    const-string/jumbo v9, "  routedTowired:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-boolean-quick v9, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@79
    nop

    move-result-object v8

    const-string/jumbo v9, "  routedToBlue:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-boolean-quick v9, v0, field@0x1f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@79
    nop

    move-result-object v8

    const-string/jumbo v9, " row.ss.muted:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get11(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v9

    #disallowed odex opcode
    #iget-boolean-quick v9, v9, field@0x1e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@79
    nop

    move-result-object v8

    const-string/jumbo v9, " ringerModeExternal:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v9, v9, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@72
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-eqz v2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x1c
    nop

    if-nez v3, :cond_f

    const v3, 0x7f02052b

    :goto_5
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get2(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v4

    if-eq v3, v4, :cond_8

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get2(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    invoke-interface {v4}, Lcom/android/systemui/plugins/VolumeDialogController;->vibrate()V

    :cond_7
    invoke-static {p1, v3}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set2(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;I)I

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@825
    nop

    :cond_8
    const v4, 0x7f02052c

    if-ne v3, v4, :cond_1e

    const/4 v3, 0x3

    :goto_6
    invoke-static {p1, v3}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set7(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;I)I

    if-eqz v2, :cond_27

    if-eqz v5, :cond_23

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const v0, 0x7f0b06c5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@641
    nop

    :goto_7
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get11(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1e
    nop

    if-eqz v0, :cond_2c

    if-eqz v2, :cond_2c

    const/4 v0, 0x0

    :goto_8
    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateVolumeRowSliderH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;ZI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    move v6, v3

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    move v5, v3

    goto/16 :goto_3

    :cond_d
    const/4 v3, 0x0

    move v5, v3

    goto/16 :goto_3

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x1c
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_10

    const v3, 0x7f02052c

    goto :goto_5

    :cond_10
    const v3, 0x7f02052a

    goto :goto_5

    :cond_11
    if-eqz v6, :cond_19

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get11(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-nez v3, :cond_15

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x20
    nop

    if-eqz v3, :cond_13

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x24
    nop

    if-eqz v3, :cond_12

    const v3, 0x7f020533

    goto/16 :goto_5

    :cond_12
    const v3, 0x7f020534

    goto/16 :goto_5

    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x1f
    nop

    if-eqz v3, :cond_14

    const v3, 0x7f020526

    goto/16 :goto_5

    :cond_14
    const v3, 0x7f020527

    goto/16 :goto_5

    :cond_15
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x20
    nop

    if-eqz v3, :cond_17

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x24
    nop

    if-eqz v3, :cond_16

    const v3, 0x7f020532

    goto/16 :goto_5

    :cond_16
    const v3, 0x7f020531

    goto/16 :goto_5

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x1f
    nop

    if-eqz v3, :cond_18

    const v3, 0x7f020525

    goto/16 :goto_5

    :cond_18
    const v3, 0x7f020524

    goto/16 :goto_5

    :cond_19
    if-eqz v3, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@54
    nop

    move-result v4

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x20
    nop

    if-eqz v3, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x24
    nop

    if-eqz v3, :cond_1a

    const v3, 0x7f020532

    :goto_9
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get11(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v6

    if-eqz v4, :cond_1d

    const v4, 0x7f0b0643

    :goto_a
    #disallowed odex opcode
    #iput-quick v4, v6, field@0x18
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get3(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get11(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@1052
    nop

    goto/16 :goto_5

    :cond_1a
    const v3, 0x7f020531

    goto :goto_9

    :cond_1b
    if-eqz v4, :cond_1c

    const v3, 0x7f020530

    goto :goto_9

    :cond_1c
    const v3, 0x7f02052f

    goto :goto_9

    :cond_1d
    const v4, 0x7f0b0642

    goto :goto_a

    :cond_1e
    const v4, 0x7f020526

    if-eq v3, v4, :cond_1f

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get5(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v4

    if-ne v3, v4, :cond_20

    :cond_1f
    const/4 v3, 0x2

    goto/16 :goto_6

    :cond_20
    const v4, 0x7f020525

    if-eq v3, v4, :cond_21

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get6(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v4

    if-ne v3, v4, :cond_22

    :cond_21
    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/VolumeDialogController;->hasVibrator()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa6
    nop

    if-eqz v1, :cond_24

    const v1, 0x7f0b06c7

    :goto_b
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v5}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@641
    nop

    goto/16 :goto_7

    :cond_24
    const v1, 0x7f0b06c6

    goto :goto_b

    :cond_25
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa6
    nop

    if-eqz v1, :cond_26

    const v1, 0x7f0b06c4

    :goto_c
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v5}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@641
    nop

    goto/16 :goto_7

    :cond_26
    const v1, 0x7f0b06c3

    goto :goto_c

    :cond_27
    if-eqz v1, :cond_28

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@641
    nop

    goto/16 :goto_7

    :cond_28
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x1e
    nop

    if-nez v1, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa0
    nop

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    if-nez v1, :cond_2a

    :cond_29
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const v0, 0x7f0b06c5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@641
    nop

    goto/16 :goto_7

    :cond_2a
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get4(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/ImageButton;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa6
    nop

    if-eqz v1, :cond_2b

    const v1, 0x7f0b06c4

    :goto_d
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v5}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@641
    nop

    goto/16 :goto_7

    :cond_2b
    const v1, 0x7f0b06c3

    goto :goto_d

    :cond_2c
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get11(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    goto/16 :goto_8

    :cond_2d
    move v3, v4

    goto/16 :goto_5
.end method

.method private updateVolumeRowSliderH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;ZI)V
    .locals 12

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/SeekBar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@651
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get12(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-ne v0, v3, :cond_0

    move v0, v1

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateVolumeRowSliderTintH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Z)V

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get13(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Z

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/SeekBar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@806
    nop

    move-result v4

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/systemui/volume/VolumeDialogImpl;->getImpliedLevel(Landroid/widget/SeekBar;I)I

    move-result v5

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get15(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get14(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    cmp-long v3, v6, v8

    if-gez v3, :cond_4

    move v3, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v11, p1}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0xa7
    nop

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "inGracePeriod"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11, p1}, vtable@27
    nop

    move-result-object v1

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get14(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    add-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    move v3, v2

    goto :goto_2

    :cond_5
    if-ne p3, v5, :cond_6

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xa7
    nop

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    mul-int/lit8 v3, p3, 0x64

    if-eq v4, v3, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0xa7
    nop

    if-eqz v5, :cond_a

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get1(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)I

    move-result v0

    if-ne v0, v3, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/SeekBar;

    move-result-object v0

    const-string/jumbo v5, "progress"

    new-array v6, v10, [I

    aput v4, v6, v2

    aput v3, v6, v1

    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    :goto_3
    invoke-static {p1, v3}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-set1(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;I)I

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x50

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_8
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v5, v10, [I

    aput v4, v5, v2

    aput v3, v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@71
    nop

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_b
    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/SeekBar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@831
    nop

    goto :goto_4
.end method

.method private updateVolumeRowSliderTintH(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;Z)V
    .locals 1

    if-eqz p2, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa1
    nop

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;->-get10(Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)Landroid/widget/SeekBar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateWindowBackgroundH()V
    .locals 4

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateWindowBackgroundH orientation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " heteromorphism:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->SCREEN_CORNER_RADIANS_167:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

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

    if-ne v3, v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const v1, 0x7f0209d5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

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

    if-ne v3, v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const v1, 0x7f0209d4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const v1, 0x7f0209d3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    goto :goto_0
.end method

.method private updateWindowWidthH()V
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateWindowWidth dm.w="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-le v1, v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/VolumeDialogController;->removeCallback(Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismiss(I)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x2

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected dismissH(I)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dismissH, reason="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mShowing="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xa7
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " isAnimating="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@36
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa7
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xa7
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    new-instance v1, Lcom/android/systemui/volume/VolumeDialogImpl$9;

    invoke-direct {v1, p0}, Lcom/android/systemui/volume/VolumeDialogImpl$9;-><init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@84
    nop

    const-class v1, Lcom/android/systemui/volume/VolumeDialogImpl$CustomDialog;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@58
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    const v3, 0x7f0b06c0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v5, v1}, Lcom/android/systemui/volume/Events;->writeEvent(Landroid/content/Context;I[Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0, v4}, Lcom/android/systemui/plugins/VolumeDialogController;->notifyVisible(Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    monitor-enter v1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "SafetyWarning dismissed"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->collectAdjustVolumeData()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/android/systemui/volume/VolumeDialogImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mShowing: "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa7
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mExpanded: "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mExpandButtonAnimationRunning: "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    const-string/jumbo v0, "  mActiveStream: "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@46
    nop

    const-string/jumbo v0, "  mDynamic: "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@48
    nop

    const-string/jumbo v0, "  mAutomute: "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mSilentMode: "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mCollapseTime: "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    const-string/jumbo v0, "  mAccessibility.mFeedbackEnabled: "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl$Accessibility;->-get0(Lcom/android/systemui/volume/VolumeDialogImpl$Accessibility;)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public init(ILcom/android/systemui/plugins/VolumeDialog$Callback;)V
    .locals 3

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x9c
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->initDialog()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/plugins/VolumeDialogController;->addCallback(Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/VolumeDialogController;->getState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->updateWindowBackgroundH()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected rescheduleTimeoutH()V
    .locals 6

    const/4 v5, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@36
    nop

    invoke-direct {p0}, Lcom/android/systemui/volume/VolumeDialogImpl;->computeTimeoutH()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    const/4 v3, 0x3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v3, v4}, vtable@25
    nop

    move-result-object v2

    int-to-long v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v5}, vtable@45
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/systemui/volume/VolumeDialogImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "rescheduleTimeout "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    invoke-static {}, Landroid/os/Debug;->getCaller()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/VolumeDialogController;->userActivity()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAutomute(Z)V
    .locals 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa0
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSilentMode(Z)V
    .locals 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa8
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStreamImportant(IZ)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1, v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public show(I)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
