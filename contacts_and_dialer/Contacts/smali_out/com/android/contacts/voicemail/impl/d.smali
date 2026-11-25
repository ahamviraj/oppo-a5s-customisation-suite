.class public Lcom/android/contacts/voicemail/impl/d;
.super Ljava/lang/Object;
.source "OmtpVvmCarrierConfigHelper.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# instance fields
.field private final aeN:Landroid/os/PersistableBundle;

.field private final aeO:Ljava/lang/String;

.field private final aeP:Lcom/android/contacts/voicemail/impl/protocol/d;

.field private final aeQ:Landroid/os/PersistableBundle;

.field private final aeR:Landroid/os/PersistableBundle;

.field private aeS:Landroid/telecom/PhoneAccountHandle;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 107
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    .line 108
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    .line 111
    if-nez v0, :cond_2a

    .line 112
    const-string v0, "OmtpVvmCarrierCfgHlpr"

    const-string v1, "PhoneAccountHandle is invalid"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    .line 114
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 115
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    .line 116
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 117
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    .line 135
    :goto_29
    return-void

    .line 121
    :cond_2a
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/d;->a(Landroid/telephony/TelephonyManager;)Landroid/os/PersistableBundle;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 122
    new-instance v1, Lcom/android/contacts/voicemail/impl/g;

    invoke-direct {v1, p1}, Lcom/android/contacts/voicemail/impl/g;-><init>(Landroid/content/Context;)V

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@140
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/protocol/e;->a(Landroid/content/res/Resources;Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/protocol/d;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 128
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    goto :goto_29
.end method

.method private a(Landroid/telephony/TelephonyManager;)Landroid/os/PersistableBundle;
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v2, "carrier_config"

    .line 433
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/CarrierConfigManager;

    .line 434
    if-nez v0, :cond_16

    .line 435
    const-string v0, "OmtpVvmCarrierCfgHlpr"

    const-string v2, "No carrier config service found."

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    .line 445
    :cond_15
    :goto_15
    return-object v0

    .line 439
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v0

    .line 441
    const-string v2, "vvm_type_string"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 442
    const-string v0, "OmtpVvmCarrierCfgHlpr"

    const-string v2, "getCarrierConfig return null"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    .line 443
    goto :goto_15
.end method

.method private static a(Landroid/os/PersistableBundle;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/PersistableBundle;",
            ")",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 205
    if-nez p0, :cond_4

    .line 221
    :cond_3
    :goto_3
    return-object v0

    .line 208
    :cond_4
    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    .line 209
    const-string v2, "carrier_vvm_package_name_string"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_1a

    .line 210
    const-string v2, "carrier_vvm_package_name_string"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@50
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 212
    :cond_1a
    const-string v2, "carrier_vvm_package_name_string_array"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_30

    .line 213
    const-string v2, "carrier_vvm_package_name_string_array"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result-object v2

    .line 214
    if-eqz v2, :cond_30

    array-length v3, v2

    if-lez v3, :cond_30

    .line 215
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 218
    :cond_30
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    move-object v0, v1

    .line 221
    goto :goto_3
.end method

.method private b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 456
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_e

    .line 457
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    .line 458
    if-eqz v0, :cond_e

    move-object p2, v0

    .line 475
    :cond_d
    :goto_d
    return-object p2

    .line 463
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1c

    .line 464
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    .line 465
    if-eqz v0, :cond_1c

    move-object p2, v0

    .line 466
    goto :goto_d

    .line 469
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_d

    .line 470
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    .line 471
    if-eqz v0, :cond_d

    move-object p2, v0

    .line 472
    goto :goto_d
.end method

.method private static b(Landroid/os/PersistableBundle;)Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/PersistableBundle;",
            ")",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 293
    if-nez p0, :cond_4

    .line 306
    :cond_3
    :goto_3
    return-object v0

    .line 296
    :cond_4
    const-string v1, "vvm_disabled_capabilities_string_array"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_3

    .line 299
    const-string v1, "vvm_disabled_capabilities_string_array"

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@52
    nop

    move-result-object v1

    .line 301
    if-eqz v1, :cond_3

    array-length v2, v1

    if-lez v2, :cond_3

    .line 302
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 303
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method private getValue(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 450
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/d;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/PendingIntent;)V
    .registers 3

    .prologue
    .line 389
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@17
    nop

    .line 390
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/ActivationTask;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/sms/e;Landroid/os/Bundle;)V
    .registers 13

    .prologue
    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@14
    nop

    .line 386
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V
    .registers 6

    .prologue
    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->checkArgument(Z)V

    .line 394
    const-string v0, "OmtpVvmCarrierCfgHlpr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OmtpEvent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, p1, p2}, vtable@13
    nop

    .line 396
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    .prologue
    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getPhoneAccountHandle()Landroid/telecom/PhoneAccountHandle;
    .registers 2

    .prologue
    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 192
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/impl/d;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public isValid()Z
    .registers 2

    .prologue
    .line 174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public sN()Ljava/lang/String;
    .registers 2

    .prologue
    .line 179
    const-string v0, "vvm_type_string"

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/d;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public sO()Lcom/android/contacts/voicemail/impl/protocol/d;
    .registers 2

    .prologue
    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public sP()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/d;->a(Landroid/os/PersistableBundle;)Ljava/util/Set;

    move-result-object v0

    .line 198
    if-eqz v0, :cond_9

    .line 201
    :goto_8
    return-object v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/d;->a(Landroid/os/PersistableBundle;)Ljava/util/Set;

    move-result-object v0

    goto :goto_8
.end method

.method public sQ()Z
    .registers 7

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_a

    move v0, v1

    .line 245
    :goto_9
    return v0

    .line 233
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    .line 234
    if-nez v0, :cond_12

    move v0, v2

    .line 235
    goto :goto_9

    .line 237
    :cond_12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 239
    :try_start_22
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@84
    nop

    move-result-object v4

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5}, vtable@121
    nop
    :try_end_2c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_22 .. :try_end_2c} :catch_30

    move v0, v1

    .line 240
    goto :goto_9

    :cond_2e
    move v0, v2

    .line 245
    goto :goto_9

    .line 241
    :catch_30
    move-exception v0

    goto :goto_16
.end method

.method public sR()Z
    .registers 3

    .prologue
    .line 249
    const-string v0, "vvm_cellular_data_required_bool"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/d;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public sS()Z
    .registers 3

    .prologue
    .line 253
    const-string v0, "vvm_prefetch_bool"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/d;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public sT()I
    .registers 3

    .prologue
    .line 257
    const-string v0, "vvm_port_number_int"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/d;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public sU()Ljava/lang/String;
    .registers 2

    .prologue
    .line 262
    const-string v0, "vvm_destination_number_string"

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/d;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public sV()I
    .registers 3

    .prologue
    .line 269
    const-string v0, "vvm_ssl_port_number_int"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/d;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public sW()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/d;->b(Landroid/os/PersistableBundle;)Ljava/util/Set;

    move-result-object v0

    .line 285
    if-eqz v0, :cond_9

    .line 288
    :goto_8
    return-object v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/d;->b(Landroid/os/PersistableBundle;)Ljava/util/Set;

    move-result-object v0

    goto :goto_8
.end method

.method public sX()Ljava/lang/String;
    .registers 5

    .prologue
    .line 310
    const-string v0, "vvm_client_prefix_string"

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/d;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 311
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 315
    :goto_e
    return-object v0

    .line 314
    :cond_f
    const-string v1, "OmtpVvmCarrierCfgHlpr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getClientPrefix "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    const-string v0, "//VVM"

    goto :goto_e
.end method

.method public sY()Z
    .registers 3

    .prologue
    .line 329
    const-string v0, "vvm_legacy_mode_enabled_bool"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/d;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public sZ()V
    .registers 5

    .prologue
    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    .line 334
    if-nez v0, :cond_7

    .line 351
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 340
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_2c

    .line 344
    :cond_13
    const-string v1, "OmtpVvmCarrierCfgHlpr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startActivation : vvmType is null or empty for account "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 348
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_6

    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/ActivationTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    goto :goto_6
.end method

.method public ta()V
    .registers 5

    .prologue
    .line 354
    const-string v0, "OmtpVvmCarrierCfgHlpr"

    const-string v1, "activateSmsFilter"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 357
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    new-instance v2, Landroid/telephony/VisualVoicemailSmsFilterSettings$Builder;

    invoke-direct {v2}, Landroid/telephony/VisualVoicemailSmsFilterSettings$Builder;-><init>()V

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 355
    invoke-static {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/f;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/telephony/VisualVoicemailSmsFilterSettings;)Ljava/lang/String;

    .line 359
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tb()V
    .registers 4

    .prologue
    .line 362
    const-string v0, "OmtpVvmCarrierCfgHlpr"

    const-string v1, "startDeactivation"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_1e

    .line 365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    const/4 v2, 0x0

    .line 365
    invoke-static {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/f;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/telephony/VisualVoicemailSmsFilterSettings;)Ljava/lang/String;

    .line 367
    const-string v0, "OmtpVvmCarrierCfgHlpr"

    const-string v1, "filter disabled"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_27

    .line 370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    .line 372
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/sync/c;->s(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 373
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tc()Z
    .registers 2

    .prologue
    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 400
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "OmtpVvmCarrierConfigHelper ["

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    const-string v0, "phoneAccountHandle: "

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@76
    nop

    move-result-object v0

    const-string v4, ", carrierConfig: "

    .line 404
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_ba

    move v0, v1

    .line 405
    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v0

    const-string v4, ", telephonyConfig: "

    .line 406
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    if-eqz v4, :cond_bd

    .line 407
    :goto_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, ", type: "

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 409
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", destinationNumber: "

    .line 410
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 411
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", applicationPort: "

    .line 412
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 413
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", sslPort: "

    .line 414
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 415
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", isEnabledByDefault: "

    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, ", isCellularDataRequired: "

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 419
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, ", isPrefetchEnabled: "

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 421
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, ", isLegacyModeEnabled: "

    .line 422
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 423
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, ", getClientPrefix: "

    .line 424
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "]"

    .line 426
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 427
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_ba
    move v0, v2

    .line 404
    goto/16 :goto_20

    :cond_bd
    move v1, v2

    .line 406
    goto/16 :goto_2e
.end method
