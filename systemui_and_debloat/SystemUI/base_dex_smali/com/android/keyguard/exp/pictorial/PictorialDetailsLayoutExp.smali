.class public Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$1;,
        Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;
    }
.end annotation


# static fields
.field private static final synthetic -com-android-keyguard-exp-pictorial-PictorialDetailsLayoutExp$DisplayStatusSwitchesValues:[I = null

.field private static final DELAY:I = 0x64

.field private static final EmptyCallBack:Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;

.field private static final IS_PIC_SHARE_TYPE_KEYGUARD:Ljava/lang/String; = "isKeyguardPic"

.field private static final SEND_ACTION:Ljava/lang/String; = "oppo.intent.action.galleryshare"

.field private static final SEND_PACKAGE:Ljava/lang/String; = "com.coloros.gallery3d"

.field private static final TAG:Ljava/lang/String; = "Exp.PictorialDetailsControllerExp"


# instance fields
.field private mBtnDelete:Landroid/widget/ImageButton;

.field private mBtnOppoChannelPin:Landroid/widget/ImageButton;

.field private mBtnPin:Landroid/widget/ImageButton;

.field private mBtnPraise:Landroid/widget/ImageButton;

.field private mBtnShare:Landroid/widget/ImageButton;

.field private mCurrentWpInfo:Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

.field private mDetailsText:Landroid/widget/TextView;

.field private mDetailsView:Landroid/view/View;

.field private mFpListener:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$OnFingerprintShowStateChangeListener;

.field private mFunArea:Landroid/view/View;

.field private mLastColor:I

.field private mLastIsPin:Z

.field private mLineAbove:Landroid/widget/ImageView;

.field private mLineBelow:Landroid/widget/ImageView;

.field private mListener:Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;

.field private mLockImageId:Ljava/lang/String;

.field private mParseCount:Landroid/widget/TextView;

.field private mStatus:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

.field private mSummary:Landroid/widget/TextView;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    return-object v0
.end method

.method private static synthetic -getcom-android-keyguard-exp-pictorial-PictorialDetailsLayoutExp$DisplayStatusSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->-com-android-keyguard-exp-pictorial-PictorialDetailsLayoutExp$DisplayStatusSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->-com-android-keyguard-exp-pictorial-PictorialDetailsLayoutExp$DisplayStatusSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->values()[Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_17} :catch_25

    :goto_17
    :try_start_17
    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_SUMMARY:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_20} :catch_23

    :goto_20
    sput-object v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->-com-android-keyguard-exp-pictorial-PictorialDetailsLayoutExp$DisplayStatusSwitchesValues:[I

    return-object v0

    :catch_23
    move-exception v1

    goto :goto_20

    :catch_25
    move-exception v1

    goto :goto_17
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeStatus(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeStatus(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->setLockImageId()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;

    invoke-direct {v0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;-><init>()V

    sput-object v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->EmptyCallBack:Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_SUMMARY:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->EmptyCallBack:Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$1;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private changeColor()V
    .registers 7

    const/4 v2, 0x0

    const/4 v1, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_a0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-ne v0, v1, :cond_47

    move v0, v1

    :goto_f
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_42

    const-string/jumbo v3, "Exp.PictorialDetailsControllerExp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mLastColor = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2e8
    nop

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, " , current color = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e8
    nop

    if-ne v3, v0, :cond_4e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_f

    :cond_4e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    if-nez v0, :cond_77

    const/4 v0, 0x3

    new-array v3, v0, [Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    aput-object v0, v3, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const/4 v4, 0x1

    aput-object v0, v3, v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v4, 0x2

    aput-object v0, v3, v4

    array-length v4, v3

    move v0, v2

    :goto_6b
    if-ge v0, v4, :cond_77

    aget-object v2, v3, v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1060
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_6b

    :cond_77
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    if-ne v0, v1, :cond_a1

    const v0, 0x7f020484

    :goto_7e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@825
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    if-ne v0, v1, :cond_a5

    const v0, 0x7f02047e

    :goto_8a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@825
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    if-ne v0, v1, :cond_a9

    const v0, 0x7f1300c3

    :goto_96
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@825
    nop

    :cond_a0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a1
    const v0, 0x7f020483

    goto :goto_7e

    :cond_a5
    const v0, 0x7f02047d

    goto :goto_8a

    :cond_a9
    const v0, 0x7f1300c2

    goto :goto_96
.end method

.method private changeDetailView()V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->isHideDetailView()Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, 0x5

    new-array v1, v1, [Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    aput-object v2, v1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    const/4 v3, 0x1

    aput-object v2, v1, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    const/4 v3, 0x2

    aput-object v2, v1, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    const/4 v3, 0x3

    aput-object v2, v1, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    const/4 v3, 0x4

    aput-object v2, v1, v3

    array-length v2, v1

    :goto_23
    if-ge v0, v2, :cond_2f

    aget-object v3, v1, v0

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@761
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const v1, 0x106000d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private changeOppoChannelPin()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_37

    const v0, 0x7f020482

    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const v1, 0x7f020548

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    const/16 v0, 0x8

    goto :goto_d

    :cond_37
    const v0, 0x7f020481

    goto :goto_1e
.end method

.method private changePinStatus()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_26

    const v0, 0x7f020482

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const v1, 0x7f020548

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    const v0, 0x7f020481

    goto :goto_10
.end method

.method private changePraiseInfo()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const v1, 0x7f02054b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_46

    const v0, 0x7f020480

    :goto_40
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@825
    nop

    goto :goto_14

    :cond_46
    const v0, 0x7f02047f

    goto :goto_40
.end method

.method private changeStatus(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeStatus(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private changeStatus(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;Z)V
    .registers 13

    const/16 v9, 0xc

    const/16 v8, 0x8

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-array v1, v0, [Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    aput-object v0, v1, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    const/4 v3, 0x1

    aput-object v0, v1, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const/4 v3, 0x2

    aput-object v0, v1, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const/4 v3, 0x3

    aput-object v0, v1, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const/4 v3, 0x4

    aput-object v0, v1, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v3, 0x5

    aput-object v0, v1, v3

    array-length v3, v1

    move v0, v2

    :goto_27
    if-ge v0, v3, :cond_31

    aget-object v4, v1, v0

    if-nez v4, :cond_2e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_31
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result v0

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_62

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->setAllViewInvisible()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@965
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_62
    if-nez p2, :cond_69

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-ne p1, v0, :cond_69

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->-getcom-android-keyguard-exp-pictorial-PictorialDetailsLayoutExp$DisplayStatusSwitchesValues()[I

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_15e

    :goto_86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->onDetailStatusChange(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e0
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeDetailView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_91
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@276
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@277
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@273
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@88
    nop

    move-result-object v6

    const v7, 0x7f0e03e4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@27
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5, v6}, vtable@713
    nop

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v2}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const v2, 0x7f020718

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@633
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0e03da

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    goto :goto_86

    :pswitch_f7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@276
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@277
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@273
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@88
    nop

    move-result-object v7

    const v8, 0x7f0e03e3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@27
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v6, v7}, vtable@713
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const v2, 0x7f020717

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@633
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0e03d9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    goto/16 :goto_86

    nop

    :pswitch_data_15e
    .packed-switch 0x1
        :pswitch_f7
        :pswitch_91
    .end packed-switch
.end method

.method private changeTextInfo()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->getDetailsText()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1038
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private collectDate()V
    .registers 5

    const/4 v3, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    if-ne v0, v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    const/16 v2, 0x8

    invoke-static {v0, v1, v2, v3}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    const/16 v2, 0x15

    invoke-static {v0, v1, v2, v3}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    goto :goto_10
.end method

.method private createShareIntent()Landroid/content/Intent;
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_4b

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    if-eqz v1, :cond_2f

    const-string/jumbo v1, "pic_intent_file_name"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/keyguard/exp/UtilsExp;->changePicIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "isKeyguardPic"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    const-string/jumbo v1, "oppo.intent.action.galleryshare"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    const-string/jumbo v1, "com.coloros.gallery3d"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    return-object v0

    :cond_4b
    return-object v1
.end method

.method private doDelete()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f0b04e1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/utils/LockScreenUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doDetails()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->startHideDetailAnimation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    const/16 v2, 0x15

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doOppoChannelPin()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doPin()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doPin()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@41
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    const/16 v3, 0x17

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    :cond_1d
    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2ec
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->toastPin(Z)V

    :cond_24
    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@34
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ec
    nop

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doPraise()V
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    if-eqz v1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result v3

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    move v2, v1

    :goto_15
    if-ne v2, v0, :cond_30

    add-int/lit8 v1, v3, 0x1

    :goto_19
    if-ne v2, v0, :cond_33

    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@44
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    const/4 v3, 0x3

    invoke-static {v1, v2, v3, v0}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    move v2, v0

    goto :goto_15

    :cond_30
    add-int/lit8 v1, v3, -0x1

    goto :goto_19

    :cond_33
    const/4 v0, -0x1

    goto :goto_1b
.end method

.method private doShare()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doSummary()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    invoke-direct {p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeStatus(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;)V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->startShowDetailsAnimation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getDetailsText()Landroid/text/SpannableStringBuilder;
    .registers 7

    const/16 v5, 0x11

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result-object v2

    if-eqz v1, :cond_59

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_59

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@286
    nop

    move-result-object v3

    const v4, 0x7f0b0753

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v4, 0x7f13001c

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v4, v5}, vtable@52
    nop

    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v4, v5}, vtable@52
    nop

    new-instance v3, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$3;

    invoke-direct {v3, p0, v2}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$3;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2, v5}, vtable@52
    nop

    :cond_59
    return-object v0
.end method

.method private init()V
    .registers 3

    const v0, 0x7f140321

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    const v0, 0x7f140324

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    const v0, 0x7f140325

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const v0, 0x7f140323

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    const v0, 0x7f14031b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    const v0, 0x7f14031c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    const v0, 0x7f140322

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    const v0, 0x7f14031e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    const v0, 0x7f14031d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    const v0, 0x7f14031f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    const v0, 0x7f140320

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iput-object-quick p0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isHideDetailView()Z
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result v2

    if-nez v2, :cond_36

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result v2

    if-nez v2, :cond_36

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result v2

    if-nez v2, :cond_36

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_36

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_36
    move v0, v1

    :cond_37
    :goto_37
    return v0

    :cond_38
    move v0, v1

    goto :goto_37
.end method

.method private isWallpaperPathChanged(Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;)Z
    .registers 4

    if-nez p1, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    if-nez v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_11
.end method

.method private onDetailStatusChange(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;)V
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq p1, p2, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    if-ne p2, v1, :cond_30

    sput-boolean v3, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sHideByExpPictorialDetail:Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@72
    nop

    move-result v1

    if-eqz v1, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    goto :goto_1f

    :cond_30
    sput-boolean v2, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sHideByExpPictorialDetail:Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@72
    nop

    move-result v1

    if-eqz v1, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@24
    nop

    goto :goto_1f

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v1

    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    goto :goto_1f
.end method

.method private registerListener()V
    .registers 3

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setAllViewInvisible()V
    .registers 7

    const/4 v0, 0x0

    const/4 v5, 0x4

    new-array v1, v5, [Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    aput-object v2, v1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    const/4 v3, 0x1

    aput-object v2, v1, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    const/4 v3, 0x2

    aput-object v2, v1, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    const/4 v3, 0x3

    aput-object v2, v1, v3

    array-length v2, v1

    :goto_18
    if-ge v0, v2, :cond_26

    aget-object v3, v1, v0

    if-eqz v3, :cond_23

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@761
    nop

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setLockImageId()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startHideDetailAnimation()V
    .registers 10

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v8, 0x3f800000    # 1.0f

    move v3, v1

    move v4, v2

    move v5, v1

    move v6, v2

    move v7, v1

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f100070

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v1

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    new-instance v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$2;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startShowDetailsAnimation()V
    .registers 10

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v6, 0x3f800000    # 1.0f

    move v3, v1

    move v4, v2

    move v5, v1

    move v7, v1

    move v8, v2

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f100070

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v1

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private toastPin(Z)V
    .registers 5

    if-eqz p1, :cond_12

    const v0, 0x7f0b04e3

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@94
    nop

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/android/keyguard/utils/LockScreenUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    const v0, 0x7f0b04e4

    goto :goto_5
.end method

.method private unregisterListener()V
    .registers 3

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public callBackDeleted()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public callBackPinChanged()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public callBackPraiseChanged()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public callBackShare()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->createShareIntent()Landroid/content/Intent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public callBackSwitchToDetails()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public callBackSwitchToSummary()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public callBackVisibilityChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public changePinState(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "Exp.PictorialDetailsControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "changePinState isPinEnable = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@41
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2ec
    nop

    :cond_2e
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changePinStatus()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isExpPictorialShowDetails()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method protected onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->registerListener()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "Exp.PictorialDetailsControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onClick view = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    packed-switch v0, :pswitch_data_78

    :cond_25
    :goto_25
    :pswitch_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_26
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doPraise()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changePraiseInfo()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    goto :goto_25

    :pswitch_30
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doShare()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    goto :goto_25

    :pswitch_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_45

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doPin()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    :cond_45
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doDelete()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    goto :goto_25

    :pswitch_4c
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doPin()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changePinStatus()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    goto :goto_25

    :pswitch_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    if-ne v0, v1, :cond_60

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doDetails()V

    goto :goto_25

    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_SUMMARY:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    if-ne v0, v1, :cond_25

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doSummary()V

    goto :goto_25

    :pswitch_6a
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doDetails()V

    goto :goto_25

    :pswitch_6e
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doOppoChannelPin()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeOppoChannelPin()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    goto :goto_25

    :pswitch_data_78
    .packed-switch 0x7f14031b
        :pswitch_6e
        :pswitch_56
        :pswitch_25
        :pswitch_6a
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_4c
        :pswitch_37
        :pswitch_30
    .end packed-switch
.end method

.method protected onDetachedFromWindow()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->unregisterListener()V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGaussChanged(Z)V
    .registers 6

    if-eqz p1, :cond_6c

    const/4 v0, 0x4

    :goto_3
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2e

    const-string/jumbo v1, "Exp.PictorialDetailsControllerExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onGaussChanged, visible = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", mCurrentWpInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_68

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_68

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-eq v1, v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v1, :cond_68

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@79
    nop

    move-result v1

    if-eqz v1, :cond_68

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->setLockImageId()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->setAllViewInvisible()V

    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6c
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public onScreenTurnOff()V
    .registers 5

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    sget-object v2, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_SUMMARY:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    invoke-direct {p0, v1, v2}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->onDetailStatusChange(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;)V

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_SUMMARY:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2e0
    nop

    new-instance v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$4;

    invoke-direct {v1, p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$4;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)V

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .registers 5

    const/4 v0, 0x0

    if-ne p1, p0, :cond_f

    if-nez p2, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    :cond_f
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWallPaperChanged(Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;)V
    .registers 6

    const/4 v3, 0x1

    if-nez p1, :cond_11

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "Exp.PictorialDetailsControllerExp"

    const-string/jumbo v1, "onWallPaperChanged wpInfo == null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result v0

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    if-ne v0, v1, :cond_38

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "Exp.PictorialDetailsControllerExp"

    const-string/jumbo v1, "onWallPaperChanged show default wallpaper instead of pictorial."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->doDetails()V

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;->STATUS_SHOW_SUMMARY:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    invoke-direct {p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeStatus(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_38
    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->isWallpaperPathChanged(Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;)Z

    move-result v0

    if-nez v0, :cond_4c

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4b

    const-string/jumbo v0, "Exp.PictorialDetailsControllerExp"

    const-string/jumbo v1, "onWallPaperChanged wallpaper don\'t change, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6e

    const-string/jumbo v0, "Exp.PictorialDetailsControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onWallPaperChanged mCurrentWpInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    if-nez v0, :cond_89

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeTextInfo()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changePraiseInfo()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changePinStatus()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2ec
    nop

    :cond_89
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeOppoChannelPin()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-direct {p0, v0, v3}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeStatus(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;Z)V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->changeColor()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->collectDate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWallPaperScroll(IF)V
    .registers 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@622
    nop

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@622
    nop

    goto :goto_6
.end method

.method public setListener(Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
