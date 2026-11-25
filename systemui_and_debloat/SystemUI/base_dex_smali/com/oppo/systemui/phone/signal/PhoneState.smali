.class public Lcom/oppo/systemui/phone/signal/PhoneState;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "PhoneState"


# instance fields
.field public mActivityIn:Z

.field public mActivityOut:Z

.field protected mContext:Landroid/content/Context;

.field public mDataActivity:Landroid/widget/ImageView;

.field public mDataActivityId:I

.field public mIsMobileTypeIconWide:Z

.field public mLastMobileActivityId:I

.field public mLastMobileStrengthId:I

.field public mLastMobileTypeId:I

.field public mMobile:Landroid/widget/ImageView;

.field public mMobileDescription:Ljava/lang/String;

.field public mMobileGroup:Landroid/view/ViewGroup;

.field public mMobileRoaming:Landroid/widget/ImageView;

.field public mMobileStrengthId:I

.field public mMobileType:Landroid/widget/ImageView;

.field public mMobileTypeDescription:Ljava/lang/String;

.field public mMobileTypeId:I

.field public mMobileVisible:Z

.field public mNetworkName:Ljava/lang/String;

.field public mRoaming:Z

.field public mStackedDataId:I

.field public mStackedVoiceId:I

.field public mSubId:I

.field private mTelecom:Lcom/oppo/systemui/phone/signal/Telecom;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x57
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(ILandroid/content/Context;)V
    .registers 6

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x57
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0400e1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    new-instance v1, Lcom/oppo/systemui/phone/signal/Telecom;

    invoke-direct {v1}, Lcom/oppo/systemui/phone/signal/Telecom;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public apply(ZZ)Z
    .registers 7

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x57
    nop

    if-eqz v0, :cond_8a

    xor-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_8a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    if-ne v0, v3, :cond_14

    if-eqz p1, :cond_1f

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    if-ne v0, v3, :cond_27

    if-eqz p1, :cond_32

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    :cond_32
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    if-ne v0, v3, :cond_3a

    if-eqz p1, :cond_41

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@13
    nop

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@641
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :goto_58
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_a7

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_a5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_a5

    move v0, v1

    :goto_67
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    :goto_6a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_b4

    move v0, v1

    :goto_71
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_b6

    move v0, v1

    :goto_7b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    if-eqz v3, :cond_b8

    :goto_84
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x57
    nop

    return v0

    :cond_8a
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_58

    :cond_a5
    move v0, v2

    goto :goto_67

    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_b2

    move v0, v1

    :goto_ae
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    goto :goto_6a

    :cond_b2
    move v0, v2

    goto :goto_ae

    :cond_b4
    move v0, v2

    goto :goto_71

    :cond_b6
    move v0, v2

    goto :goto_7b

    :cond_b8
    move v1, v2

    goto :goto_84
.end method

.method public populateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x57
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@197
    nop

    move-result-object v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@197
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setIconForView(Landroid/widget/ImageView;I)V
    .registers 6

    if-nez p2, :cond_21

    const-string/jumbo v0, "PhoneState"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "iconId is 0"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViews(Landroid/view/ViewGroup;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    const v0, 0x7f14025b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    const v0, 0x7f140113

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    const v0, 0x7f14025d

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const v0, 0x7f140257

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
