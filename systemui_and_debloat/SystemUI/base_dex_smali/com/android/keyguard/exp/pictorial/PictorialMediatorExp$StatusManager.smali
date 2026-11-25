.class Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StatusManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$1;,
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$2;,
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$OnStatusChangedListener;
    }
.end annotation


# static fields
.field public static final CANCEL_PEG_SWITCH_STATE:Ljava/lang/String; = "pictorial_cancel_peg"

.field private static final PICTORIAL_SWITCH_KEY:Ljava/lang/String; = "pictorial switch"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mEnable:Z

.field private mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$OnStatusChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mObserver:Landroid/database/ContentObserver;

.field private mPinEnable:Z

.field private mPinObserver:Landroid/database/ContentObserver;

.field private mRegisterPinObserver:Z

.field private mUser:I


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;)Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;->loadPictorialEnable()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;->loadPinEnable()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$1;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$2;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v0, p1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;->loadPictorialEnable()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isCurrentUserLockScreenDisabled()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result v0

    return v0
.end method

.method private isDefaultKeyguardInSettings()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private loadPictorialEnable()V
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "pictorial switch"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;->isCurrentUserLockScreenDisabled()Z

    move-result v2

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;->isDefaultKeyguardInSettings()Z

    move-result v3

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_4a

    const-string/jumbo v4, "Exp.PictorialManagerExp"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "loadPictorialEnable isOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ", isLockScreenDisabled = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, ", isDefaultKeyguardInSettings = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v4, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    const/4 v3, 0x1

    if-ne v1, v3, :cond_4f

    xor-int/lit8 v0, v2, 0x1

    :cond_4f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private loadPinEnable()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "pictorial_cancel_peg"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addListener(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$OnStatusChangedListener;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public isPictorialEnable()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public isPinEnable()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    return v0
.end method

.method public removeListener(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$OnStatusChangedListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start()V
    .registers 5

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "pictorial switch"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "pictorial_cancel_peg"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x22
    nop

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stop()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22
    nop

    :cond_21
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updatePinSetting(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "pictorial_cancel_peg"

    if-eqz p1, :cond_15

    const/4 v0, 0x0

    :goto_11
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const/4 v0, 0x1

    goto :goto_11
.end method
