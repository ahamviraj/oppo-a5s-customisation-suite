.class public Lcom/android/keyguard/DoubleClickSleep;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/DoubleClickSleep$OnDoubleClickListener;
    }
.end annotation


# static fields
.field private static final SWITCH_STATE_CLOSED:I = 0x0

.field private static final SWITCH_STATE_OPEN:I = 0x1

.field public static final TAG:Ljava/lang/String; = "DoubleClickSleep"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/DoubleClickSleep;)Lcom/android/keyguard/utils/LockScreenUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/keyguard/utils/LockScreenUtils;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isDoubleClickSleepEnabled()Z
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/DoubleClickSleep;->isGestureSwitchOn()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-direct {p0}, Lcom/android/keyguard/DoubleClickSleep;->isDoubleClickSwitchOn()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    return v1
.end method

.method private isDoubleClickSwitchOn()Z
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "oppo_gesture_double_touch"

    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_e
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_e} :catch_31

    move-result v0

    :goto_f
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_2d

    const-string/jumbo v3, "DoubleClickSleep"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isDoubleClickSwitchOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-ne v0, v2, :cond_30

    move v1, v2

    :cond_30
    return v1

    :catch_31
    move-exception v0

    const-string/jumbo v0, "DoubleClickSleep"

    const-string/jumbo v3, "isDoubleClickSwitchOn SettingNotFoundException oppo_gesture_double_touch not Found,and try get double_touch"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "double_touch"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_47
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3b .. :try_end_47} :catch_49

    move-result v0

    goto :goto_f

    :catch_49
    move-exception v0

    const-string/jumbo v0, "DoubleClickSleep"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isGestureSwitchOn SettingNotFoundException return double_touch = "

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

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_f
.end method

.method private isGestureSwitchOn()Z
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "oppo_gesture_open_type"

    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_e
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_e} :catch_31

    move-result v0

    :goto_f
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_2d

    const-string/jumbo v3, "DoubleClickSleep"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isGestureSwitchOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-ne v0, v2, :cond_30

    move v1, v2

    :cond_30
    return v1

    :catch_31
    move-exception v0

    const-string/jumbo v0, "DoubleClickSleep"

    const-string/jumbo v3, "isGestureSwitchOn SettingNotFoundException oppo_gesture_open_type not Found,and try get open_type"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "open_type"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_47
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3b .. :try_end_47} :catch_49

    move-result v0

    goto :goto_f

    :catch_49
    move-exception v0

    const-string/jumbo v0, "DoubleClickSleep"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isGestureSwitchOn SettingNotFoundException return open_type = "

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

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_f
.end method


# virtual methods
.method public adjustDoubleClickEnabled()V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/DoubleClickSleep;->isDoubleClickSleepEnabled()Z

    move-result v0

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_1b

    new-instance v0, Landroid/view/GestureDetector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Lcom/android/keyguard/DoubleClickSleep$OnDoubleClickListener;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {v2, p0, v3}, Lcom/android/keyguard/DoubleClickSleep$OnDoubleClickListener;-><init>(Lcom/android/keyguard/DoubleClickSleep;Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_1b
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v1, "DoubleClickSleep"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "adjustDoubleClickEnabled = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_3f

    const/4 v0, 0x1

    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    const/4 v0, 0x0

    goto :goto_33

    :cond_41
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    goto :goto_3e
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
