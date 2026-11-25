.class public Lcom/android/contacts/voicemail/impl/i$b;
.super Ljava/lang/Object;
.source "VoicemailStatus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final aeS:Landroid/telecom/PhoneAccountHandle;

.field private aeX:Landroid/content/ContentValues;

.field private final mContext:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 5

    .prologue
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 43
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 44
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_19

    .line 46
    const-string v0, "VvmStatus"

    const-string v1, "VoicemailStatus.Editor created with null phone account, status will not be written"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_19
    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$1;)V
    .registers 4

    .prologue
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/i$b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    return-void
.end method


# virtual methods
.method public Q(II)Lcom/android/contacts/voicemail/impl/i$b;
    .registers 6

    .prologue
    const/4 v0, -0x1

    .line 79
    if-ne p1, v0, :cond_6

    if-ne p2, v0, :cond_6

    .line 86
    :goto_5
    return-object p0

    .line 84
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "quota_occupied"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "quota_total"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    goto :goto_5
.end method

.method public bz(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/i$b;
    .registers 4

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "source_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@34
    nop

    .line 60
    return-object p0
.end method

.method public dd(I)Lcom/android/contacts/voicemail/impl/i$b;
    .registers 5

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "configuration_state"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 65
    return-object p0
.end method

.method public de(I)Lcom/android/contacts/voicemail/impl/i$b;
    .registers 5

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "data_channel_state"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 70
    return-object p0
.end method

.method public df(I)Lcom/android/contacts/voicemail/impl/i$b;
    .registers 5

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "notification_channel_state"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 75
    return-object p0
.end method

.method public getPhoneAccountHandle()Landroid/telecom/PhoneAccountHandle;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public td()Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 95
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_d

    .line 96
    const-string v1, "VvmStatus"

    const-string v2, "apply mPhoneAccountHandle == null"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :goto_c
    return v0

    .line 99
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const-string v2, "phone_account_component_name"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v3

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@34
    nop

    .line 102
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const-string v2, "phone_account_id"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@34
    nop

    .line 103
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    .line 104
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@85
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/provider/VoicemailContract$Status;->buildSourceUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 106
    :try_start_3b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@39
    nop
    :try_end_40
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3b .. :try_end_40} :catch_47

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 113
    const/4 v0, 0x1

    goto :goto_c

    .line 107
    :catch_47
    move-exception v1

    .line 108
    const-string v2, "VvmStatus"

    const-string v3, "apply :: failed to insert content resolver "

    invoke-static {v2, v3, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_c
.end method

.method public tf()Landroid/content/ContentValues;
    .registers 2

    .prologue
    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
