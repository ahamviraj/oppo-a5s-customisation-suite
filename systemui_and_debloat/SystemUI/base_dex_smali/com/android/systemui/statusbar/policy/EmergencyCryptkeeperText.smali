.class public Lcom/android/systemui/statusbar/policy/EmergencyCryptkeeperText;
.super Landroid/widget/TextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/EmergencyCryptkeeperText$1;,
        Lcom/android/systemui/statusbar/policy/EmergencyCryptkeeperText$2;
    }
.end annotation


# instance fields
.field private final mCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field private final mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/systemui/statusbar/policy/EmergencyCryptkeeperText$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/EmergencyCryptkeeperText$1;-><init>(Lcom/android/systemui/statusbar/policy/EmergencyCryptkeeperText;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/EmergencyCryptkeeperText$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/EmergencyCryptkeeperText$2;-><init>(Lcom/android/systemui/statusbar/policy/EmergencyCryptkeeperText;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 5

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    new-instance v2, Landroid/content/IntentFilter;

    const-string/jumbo v3, "android.intent.action.AIRPLANE_MODE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@125
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1083
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public update()V
    .registers 11

    const/16 v4, 0x8

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/net/ConnectivityManager;->from(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@64
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v5, "airplane_mode_on"

    invoke-static {v0, v5, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2a

    move v0, v3

    :goto_1f
    if-eqz v1, :cond_23

    if-eqz v0, :cond_2c

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    move v0, v2

    goto :goto_1f

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@46
    nop

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    move v5, v2

    move-object v1, v6

    :goto_38
    if-ge v5, v8, :cond_6c

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@44
    nop

    move-result-object v9

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@16
    nop

    move-result v9

    if-eqz v9, :cond_69

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_ac

    move v1, v2

    :goto_63
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    move v3, v1

    move-object v1, v0

    goto :goto_38

    :cond_69
    move-object v0, v1

    move v1, v3

    goto :goto_63

    :cond_6c
    if-eqz v3, :cond_7a

    if-eqz v8, :cond_88

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    :cond_7a
    :goto_7a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1054
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_84

    move v2, v4

    :cond_84
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_emergency_calls_only:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v3, Landroid/content/IntentFilter;

    const-string/jumbo v5, "android.provider.Telephony.SPN_STRINGS_UPDATED"

    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v3}, vtable@125
    nop

    move-result-object v0

    if-eqz v0, :cond_7a

    const-string/jumbo v1, "plmn"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v1

    goto :goto_7a

    :cond_ac
    move-object v0, v1

    move v1, v3

    goto :goto_63
.end method
