.class public Lcom/android/contacts/Engineer/a;
.super Ljava/lang/Object;
.source "EngineerCharSequence.java"


# static fields
.field public static DEBUG:Z

.field private static us:Ljava/lang/String;

.field private static final ut:[Ljava/lang/String;

.field private static final uu:[Ljava/lang/String;

.field private static final uv:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 42
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/Engineer/a;->DEBUG:Z

    .line 51
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/Engineer/a;->us:Ljava/lang/String;

    .line 52
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "CHT"

    aput-object v1, v0, v3

    const-string v1, "FET"

    aput-object v1, v0, v4

    const-string v1, "TWM"

    aput-object v1, v0, v5

    const-string v1, "VBO"

    aput-object v1, v0, v6

    const-string v1, "TWOP"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "APT"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/Engineer/a;->ut:[Ljava/lang/String;

    .line 53
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "SGOP"

    aput-object v1, v0, v3

    const-string v1, "SINGTEL"

    aput-object v1, v0, v4

    const-string v1, "STARHUB"

    aput-object v1, v0, v5

    const-string v1, "M1"

    aput-object v1, v0, v6

    const-string v1, "MYREPUBLIC"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "TPG"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/Engineer/a;->uu:[Ljava/lang/String;

    .line 54
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "2DEGREES"

    aput-object v1, v0, v3

    const-string v1, "SPARK"

    aput-object v1, v0, v4

    const-string v1, "NZOP"

    aput-object v1, v0, v5

    const-string v1, "SKINNY"

    aput-object v1, v0, v6

    const-string v1, "WAREHOUSE"

    aput-object v1, v0, v7

    sput-object v0, Lcom/android/contacts/Engineer/a;->uv:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static gm()Ljava/lang/String;
    .registers 4

    .prologue
    .line 237
    const-string v0, "ro.oppo.operator"

    const-string v1, "EX"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 239
    sget-boolean v1, Lcom/android/contacts/Engineer/a;->DEBUG:Z

    if-eqz v1, :cond_24

    .line 240
    const-string v1, "EngineerCharSequence"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCarrierVersion(), the carrierVersion = "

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

    .line 243
    :cond_24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 244
    const-string v0, "EX"

    .line 268
    :goto_2c
    return-object v0

    .line 248
    :cond_2d
    sget-object v1, Lcom/android/contacts/Engineer/a;->ut:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 249
    const-string v0, "TW"

    goto :goto_2c

    .line 250
    :cond_40
    sget-object v1, Lcom/android/contacts/Engineer/a;->uu:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    .line 251
    const-string v0, "SG"

    goto :goto_2c

    .line 252
    :cond_53
    const-string v1, "SGM1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_5e

    .line 253
    const-string v0, "SG-M1"

    goto :goto_2c

    .line 254
    :cond_5e
    const-string v1, "OPTUS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_69

    .line 255
    const-string v0, "AU"

    goto :goto_2c

    .line 256
    :cond_69
    const-string v1, "GLOBE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_74

    .line 257
    const-string v0, "PH-GLB"

    goto :goto_2c

    .line 258
    :cond_74
    const-string v1, "VODAFONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_7f

    .line 259
    const-string v0, "AU-VHA"

    goto :goto_2c

    .line 260
    :cond_7f
    const-string v1, "VIRGIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_8a

    .line 261
    const-string v0, "AU-V"

    goto :goto_2c

    .line 262
    :cond_8a
    sget-object v1, Lcom/android/contacts/Engineer/a;->uv:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    .line 263
    const-string v0, "NZ"

    goto :goto_2c

    .line 265
    :cond_9d
    const-string v0, "EX"

    goto :goto_2c
.end method

.method public static gn()Ljava/lang/String;
    .registers 3

    .prologue
    .line 272
    const-string v0, "ro.oppo.operator"

    const-string v1, "null"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 274
    const-string v1, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_32

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ro.operator.display."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string v1, "null"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 277
    const-string v1, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_32

    .line 282
    :goto_31
    return-object v0

    :cond_32
    const/4 v0, 0x0

    goto :goto_31
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/high16 v5, 0x1000000

    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 68
    if-eqz p1, :cond_a

    const-string v2, ""

    if-ne p1, v2, :cond_b

    .line 145
    :cond_a
    :goto_a
    return v0

    .line 73
    :cond_b
    :try_start_b
    sget-object v2, Lcom/android/contacts/Engineer/a;->us:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_28

    move-result v2

    if-eqz v2, :cond_16

    .line 77
    sput-object p1, Lcom/android/contacts/Engineer/a;->us:Ljava/lang/String;

    goto :goto_a

    :cond_16
    sput-object p1, Lcom/android/contacts/Engineer/a;->us:Ljava/lang/String;

    .line 80
    const-string v2, "*#2323#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2c

    .line 81
    invoke-static {p0}, Lcom/android/contacts/Engineer/a;->j(Landroid/content/Context;)Z

    move-result v2

    .line 83
    if-eqz v2, :cond_2c

    move v0, v1

    .line 84
    goto :goto_a

    .line 77
    :catchall_28
    move-exception v0

    sput-object p1, Lcom/android/contacts/Engineer/a;->us:Ljava/lang/String;

    throw v0

    .line 88
    :cond_2c
    const-string v2, "*#1234#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_39

    .line 89
    invoke-static {p0}, Lcom/android/contacts/Engineer/a;->k(Landroid/content/Context;)V

    move v0, v1

    .line 90
    goto :goto_a

    .line 91
    :cond_39
    const-string v2, "*#564#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_58

    .line 93
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.oppo.log.switch.common"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 94
    const/high16 v2, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    .line 96
    const v2, 0x7f0a0154

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 97
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    move v0, v1

    .line 99
    goto :goto_a

    .line 102
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    .line 104
    const-string v3, "*#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_9d

    const-string v3, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_9d

    .line 105
    const/4 v1, 0x4

    .line 107
    if-lt v2, v1, :cond_a

    .line 111
    const-string v1, "EngineerCharSequence"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendBroadcast to EngineerModeTest input:: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.engineermode.EngineerModeMain"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@139
    nop

    .line 114
    const-string v2, "order"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@93
    nop

    .line 115
    const-string v2, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@136
    nop

    goto/16 :goto_a

    .line 121
    :cond_9d
    const-string v2, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@52
    nop

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@22
    nop

    move-result v2

    if-eqz v2, :cond_a

    .line 123
    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_b9

    .line 124
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->ee(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 127
    :cond_b9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_a

    .line 128
    sget-boolean v2, Lcom/android/contacts/Engineer/a;->DEBUG:Z

    if-eqz v2, :cond_e2

    .line 129
    const-string v2, "EngineerCharSequence"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendBroadcast to EngineerModeTest input:: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :cond_e2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@56
    nop

    move-result-object v1

    .line 133
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.oppo.engineer.OpenHideApp"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    const-string v3, "password"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@93
    nop

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@139
    nop

    .line 136
    const-string v1, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@136
    nop

    goto/16 :goto_a
.end method

.method private static j(Landroid/content/Context;)Z
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 156
    sget-boolean v2, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v2, :cond_7

    .line 190
    :cond_6
    :goto_6
    return v0

    .line 162
    :cond_7
    sget-boolean v2, Lcom/oppo/contacts/a;->ath:Z

    if-nez v2, :cond_6

    sget-boolean v2, Lcom/oppo/contacts/a;->atE:Z

    if-nez v2, :cond_6

    sget-boolean v2, Lcom/oppo/contacts/a;->aty:Z

    if-nez v2, :cond_6

    .line 163
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bM(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-boolean v2, Lcom/oppo/contacts/a;->atD:Z

    if-nez v2, :cond_6

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v3, "oppo_4g_2g_switch_visible"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 169
    if-nez v2, :cond_5c

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    const-string v4, "oppo_4g_2g_switch_visible"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 171
    const v3, 0x7f0a0324

    invoke-static {p0, v3}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 178
    :goto_38
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 179
    const-string v4, "*#2323#"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    const v4, 0x1e85ae

    const v5, 0xbec37ce

    invoke-static {p0, v4, v5, v3, v0}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 184
    if-nez v2, :cond_6c

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v2, "oppo_show_4g_switch_visible"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_5a
    move v0, v1

    .line 190
    goto :goto_6

    .line 173
    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    const-string v4, "oppo_4g_2g_switch_visible"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 174
    const v3, 0x7f0a0291

    invoke-static {p0, v3}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_38

    .line 187
    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v3, "oppo_show_4g_switch_visible"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_5a
.end method

.method static k(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 196
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_8

    .line 197
    invoke-static {p0}, Lcom/android/contacts/Engineer/a;->l(Landroid/content/Context;)V

    .line 206
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 202
    :cond_8
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 203
    new-instance v1, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a0356

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v1

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result-object v0

    const v1, 0x7f0a02aa

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_7
.end method

.method static l(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 212
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 213
    const-string v1, "persist.sys.oppo.region"

    const-string v2, "CN"

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 216
    const-string v2, "SG"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_32

    const-string v2, "TW"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_32

    const-string v2, "AU"

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_32

    const-string v2, "PH"

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_32

    const-string v2, "NZ"

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3c

    .line 220
    :cond_32
    const-string v1, "EX"

    invoke-static {}, Lcom/android/contacts/Engineer/a;->gm()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    .line 224
    :cond_3c
    invoke-static {}, Lcom/android/contacts/Engineer/a;->gn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    .line 225
    invoke-static {}, Lcom/android/contacts/Engineer/a;->gn()Ljava/lang/String;

    move-result-object v0

    .line 229
    :cond_46
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "ColorOS Version"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result-object v1

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move-result-object v0

    const v1, 0x104000a

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@44
    nop

    move-result-object v0

    const/4 v1, 0x0

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 232
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
