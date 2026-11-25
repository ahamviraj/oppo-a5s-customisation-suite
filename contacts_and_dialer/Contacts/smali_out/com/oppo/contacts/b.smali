.class public Lcom/oppo/contacts/b;
.super Ljava/lang/Object;
.source "FeatureUtils.java"


# static fields
.field public static atS:Ljava/lang/String;

.field public static atT:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 23
    const-string v0, "zh"

    sput-object v0, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    .line 24
    const-string v0, "zh-CN"

    sput-object v0, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static AX()Z
    .registers 2

    .prologue
    .line 31
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-nez v0, :cond_3a

    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_12

    const-string v0, "CHN"

    sget-object v1, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_3a

    :cond_12
    const-string v0, "AUS"

    sget-object v1, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    .line 32
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "NZL"

    sget-object v1, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    .line 33
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "GBR"

    sget-object v1, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "USA"

    sget-object v1, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3a
    const/4 v0, 0x1

    .line 31
    :goto_3b
    return v0

    .line 35
    :cond_3c
    const/4 v0, 0x0

    goto :goto_3b
.end method

.method public static AY()Z
    .registers 1

    .prologue
    .line 41
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/oppo/contacts/b;->Ba()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static AZ()V
    .registers 1

    .prologue
    .line 46
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ij()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    .line 47
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ik()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static Ba()Z
    .registers 2

    .prologue
    .line 53
    const-string v0, "TWN"

    sget-object v1, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    return v0
.end method

.method public static Bb()Z
    .registers 2

    .prologue
    .line 59
    const-string v0, "zh-CN"

    sget-object v1, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_18

    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_1a

    const-string v0, "zh-TW"

    sget-object v1, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    .line 59
    :goto_19
    return v0

    .line 60
    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public static Bc()Z
    .registers 2

    .prologue
    .line 66
    const-string v0, "USA"

    sget-object v1, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "AUS"

    sget-object v1, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "NZL"

    sget-object v1, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "GBR"

    sget-object v1, Lcom/oppo/contacts/b;->atS:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    const/4 v0, 0x1

    .line 66
    :goto_29
    return v0

    .line 67
    :cond_2a
    const/4 v0, 0x0

    goto :goto_29
.end method

.method public static Bd()Z
    .registers 1

    .prologue
    .line 71
    sget-boolean v0, Lcom/oppo/contacts/a;->ats:Z

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/oppo/contacts/a;->att:Z

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static Be()Z
    .registers 1

    .prologue
    .line 77
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-nez v0, :cond_e

    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/oppo/contacts/a;->atj:Z

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public static Bf()Z
    .registers 1

    .prologue
    .line 81
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-nez v0, :cond_6

    .line 82
    const/4 v0, 0x0

    .line 85
    :goto_5
    return v0

    :cond_6
    sget-boolean v0, Lcom/oppo/contacts/a;->ati:Z

    goto :goto_5
.end method

.method public static Bg()Z
    .registers 2

    .prologue
    const/4 v0, 0x1

    .line 110
    sget-boolean v1, Lcom/oppo/contacts/a;->atQ:Z

    if-eqz v1, :cond_6

    .line 116
    :cond_5
    :goto_5
    return v0

    .line 113
    :cond_6
    sget-boolean v1, Lcom/oppo/contacts/a;->atP:Z

    if-nez v1, :cond_5

    .line 116
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static Bh()Z
    .registers 2

    .prologue
    .line 120
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_10

    const-string v0, "ja-JP"

    sget-object v1, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public static Bi()Z
    .registers 1

    .prologue
    .line 124
    sget-boolean v0, Lcom/oppo/contacts/a;->atM:Z

    return v0
.end method

.method public static bd(Landroid/content/Context;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 89
    .line 92
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v3, "oppo_comm_contacts_hide_card_recognize"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_15

    move-result v0

    if-lez v0, :cond_13

    move v0, v1

    .line 98
    :goto_10
    if-eqz v0, :cond_18

    .line 106
    :cond_12
    :goto_12
    return v1

    :cond_13
    move v0, v2

    .line 92
    goto :goto_10

    .line 94
    :catch_15
    move-exception v0

    move v0, v2

    goto :goto_10

    .line 102
    :cond_18
    sget-boolean v0, Lcom/oppo/contacts/a;->atH:Z

    if-eqz v0, :cond_12

    move v1, v2

    .line 103
    goto :goto_12
.end method

.method public static be(Landroid/content/Context;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 140
    sget-boolean v1, Lcom/oppo/contacts/a;->atO:Z

    if-nez v1, :cond_6

    .line 153
    :cond_5
    :goto_5
    return v0

    .line 147
    :cond_6
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v2, "oppo_comm_mms_rcs_process_run_background"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_10
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_10} :catch_15

    move-result v1

    if-lez v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    .line 149
    :catch_15
    move-exception v1

    goto :goto_5
.end method

.method public static d(Landroid/content/Context;Z)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 128
    if-eqz p1, :cond_12

    .line 129
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/android/contacts/voicemail/LegacyVoicemailNotificationReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v3}, vtable@228
    nop

    .line 137
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 133
    :cond_12
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/android/contacts/voicemail/LegacyVoicemailNotificationReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@228
    nop

    goto :goto_11
.end method
