.class public Lcom/android/contacts/voicemail/impl/h;
.super Ljava/lang/Object;
.source "VoicemailClientImpl.java"

# interfaces
.implements Lcom/android/contacts/voicemail/j;


# static fields
.field private static final aeV:[Ljava/lang/String;

.field private static final aeW:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 51
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "com.android.phone"

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/contacts/voicemail/impl/h;->aeV:[Ljava/lang/String;

    .line 56
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "vvm_type_omtp"

    aput-object v1, v0, v2

    const-string v1, "vvm_type_cvvm"

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v2, "vvm_type_vvm3"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/impl/h;->aeW:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_e

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->checkArgument(Z)V

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 63
    :cond_e
    const/4 v0, 0x0

    goto :goto_a
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/StringBuilder;Ljava/util/List;)V
    .registers 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 184
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@162
    nop

    move-result-object v0

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@55
    nop

    move-result v2

    if-eqz v2, :cond_18

    .line 187
    const-string v2, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@77
    nop

    .line 189
    :cond_18
    const-string v2, "("

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@77
    nop

    .line 191
    const-string v2, "("

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@77
    nop

    .line 193
    const-string v2, "source_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@77
    nop

    move-result-object v2

    const-string v3, " = ? "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 194
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    const-string v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@77
    nop

    .line 197
    const-string v0, " OR NOT ("

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@77
    nop

    move v0, v1

    .line 199
    :goto_3b
    sget-object v2, Lcom/android/contacts/voicemail/impl/h;->aeW:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_66

    .line 200
    if-eqz v0, :cond_47

    .line 201
    const-string v2, " OR "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@77
    nop

    .line 203
    :cond_47
    const-string v2, " ("

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@77
    nop

    .line 205
    const-string v2, "source_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@77
    nop

    move-result-object v2

    const-string v3, " IS ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 206
    sget-object v2, Lcom/android/contacts/voicemail/impl/h;->aeW:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@77
    nop

    .line 199
    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    .line 210
    :cond_66
    const-string v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@77
    nop

    .line 212
    sget-object v0, Lcom/android/contacts/voicemail/impl/h;->aeV:[Ljava/lang/String;

    array-length v2, v0

    :goto_6e
    if-ge v1, v2, :cond_8d

    aget-object v3, v0, v1

    .line 213
    const-string v4, "AND ("

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@77
    nop

    .line 215
    const-string v4, "source_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@77
    nop

    move-result-object v4

    const-string v5, "!= ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    .line 216
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    const-string v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@77
    nop

    .line 212
    add-int/lit8 v1, v1, 0x1

    goto :goto_6e

    .line 220
    :cond_8d
    const-string v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@77
    nop

    .line 222
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 4

    .prologue
    .line 123
    invoke-static {p1, p2}, Lcom/android/contacts/voicemail/impl/sync/c;->t(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    return v0
.end method

.method public aJ(Landroid/content/Context;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 95
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_f

    .line 96
    const-string v1, "VoicemailClientImpl.isVoicemailArchiveAllowed"

    const-string v2, "not running on O or later"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :goto_e
    return v0

    .line 100
    :cond_f
    invoke-static {p1}, Lcom/android/contacts/voicemail/c;->aD(Landroid/content/Context;)Lcom/android/contacts/voicemail/b;

    move-result-object v1

    const-string v2, "allow_voicemail_archive"

    invoke-interface {v1, v2, v0}, Lcom/android/contacts/voicemail/b;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_23

    .line 101
    const-string v1, "VoicemailClientImpl.isVoicemailArchiveAllowed"

    const-string v2, "feature disabled by config: allow_voicemail_archive"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    .line 107
    :cond_23
    const/4 v0, 0x1

    goto :goto_e
.end method

.method public rD()Z
    .registers 2

    .prologue
    .line 68
    const/4 v0, 0x1

    return v0
.end method
