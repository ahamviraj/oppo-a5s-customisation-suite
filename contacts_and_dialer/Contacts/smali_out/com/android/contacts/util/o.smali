.class public Lcom/android/contacts/util/o;
.super Ljava/lang/Object;
.source "IntelligentKinectUtils.java"


# static fields
.field public static DEBUG:Z

.field private static final TAG:Ljava/lang/String;

.field private static YN:Ljava/lang/String;

.field private static YO:Z

.field private static YP:Landroid/content/BroadcastReceiver;

.field private static final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 34
    const-class v0, Lcom/android/contacts/util/o;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/util/o;->TAG:Ljava/lang/String;

    .line 35
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/util/o;->DEBUG:Z

    .line 40
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/util/o;->mContext:Landroid/content/Context;

    .line 41
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/util/o;->YN:Ljava/lang/String;

    .line 42
    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/contacts/util/o;->YO:Z

    .line 75
    new-instance v0, Lcom/android/contacts/util/o$1;

    invoke-direct {v0}, Lcom/android/contacts/util/o$1;-><init>()V

    sput-object v0, Lcom/android/contacts/util/o;->YP:Landroid/content/BroadcastReceiver;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static al(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 47
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.gesture.dial.forDial"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 48
    sget-object v1, Lcom/android/contacts/util/o;->YP:Landroid/content/BroadcastReceiver;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static am(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 53
    :try_start_0
    sget-object v0, Lcom/android/contacts/util/o;->YP:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_9

    .line 54
    sget-object v0, Lcom/android/contacts/util/o;->YP:Landroid/content/BroadcastReceiver;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_9} :catch_a

    .line 60
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 56
    :catch_a
    move-exception v0

    .line 57
    sget-object v1, Lcom/android/contacts/util/o;->TAG:Ljava/lang/String;

    const-string v2, "IllegalArgumentException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9
.end method

.method public static bo(Ljava/lang/String;)V
    .registers 1

    .prologue
    .line 123
    sput-object p0, Lcom/android/contacts/util/o;->YN:Ljava/lang/String;

    .line 124
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic gA()Ljava/lang/String;
    .registers 1

    .prologue
    .line 33
    sget-object v0, Lcom/android/contacts/util/o;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static gR()V
    .registers 4

    .prologue
    .line 135
    sget-object v0, Lcom/android/contacts/util/o;->mContext:Landroid/content/Context;

    const-string v1, "vibrator"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    .line 136
    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@15
    nop

    .line 137
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static qS()Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 64
    sget-object v2, Lcom/android/contacts/util/o;->mContext:Landroid/content/Context;

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v3, "oppo_smart_apperceive_dial"

    .line 64
    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_33

    :goto_10
    sput-boolean v0, Lcom/android/contacts/util/o;->YO:Z

    .line 67
    sget-boolean v0, Lcom/android/contacts/util/o;->DEBUG:Z

    if-eqz v0, :cond_30

    .line 68
    sget-object v0, Lcom/android/contacts/util/o;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shouldRegisterIntelligentDialService mIntelligentDialSwitchermIntelligentDialSwitcher = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-boolean v2, Lcom/android/contacts/util/o;->YO:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_30
    sget-boolean v0, Lcom/android/contacts/util/o;->YO:Z

    return v0

    :cond_33
    move v0, v1

    .line 64
    goto :goto_10
.end method

.method private static qT()V
    .registers 5

    .prologue
    .line 98
    sget-object v0, Lcom/android/contacts/util/o;->mContext:Landroid/content/Context;

    const-string v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    .line 101
    :goto_11
    if-nez v0, :cond_16

    .line 120
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 99
    :cond_14
    const/4 v0, 0x0

    goto :goto_11

    .line 105
    :cond_16
    invoke-static {}, Lcom/android/contacts/util/o;->qU()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 108
    sget-boolean v0, Lcom/android/contacts/util/o;->DEBUG:Z

    if-eqz v0, :cond_13

    .line 109
    sget-object v0, Lcom/android/contacts/util/o;->TAG:Ljava/lang/String;

    const-string v1, "intelligentDial(): the dial number is Empty."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 115
    :cond_2c
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    const-string v3, "tel"

    const/4 v4, 0x0

    .line 116
    invoke-static {v3, v0, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 117
    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@139
    nop

    .line 118
    sget-object v0, Lcom/android/contacts/util/o;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 119
    invoke-static {}, Lcom/android/contacts/util/o;->gR()V

    goto :goto_13
.end method

.method public static qU()Ljava/lang/String;
    .registers 3

    .prologue
    .line 127
    sget-boolean v0, Lcom/android/contacts/util/o;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 128
    sget-object v0, Lcom/android/contacts/util/o;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIntelligentDialNumber mIntelligentDialNumber"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/util/o;->YN:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    :cond_1e
    sget-object v0, Lcom/android/contacts/util/o;->YN:Ljava/lang/String;

    return-object v0
.end method

.method public static qV()Landroid/app/KeyguardManager;
    .registers 2

    .prologue
    .line 140
    sget-object v0, Lcom/android/contacts/util/o;->mContext:Landroid/content/Context;

    const-string v1, "keyguard"

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 142
    return-object v0
.end method

.method static synthetic qW()V
    .registers 0

    .prologue
    .line 33
    invoke-static {}, Lcom/android/contacts/util/o;->qT()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
