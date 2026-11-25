.class public Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;
.super Ljava/lang/Object;
.source "ImapStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$ImapException;,
        Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$a;
    }
.end annotation


# instance fields
.field private agA:Lcom/android/contacts/voicemail/impl/mail/store/a;

.field private final agG:Lcom/android/contacts/voicemail/impl/imap/ImapHelper;

.field private final agH:Ljava/lang/String;

.field private final agI:Ljava/lang/String;

.field private final agt:Lcom/android/contacts/voicemail/impl/mail/e;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILandroid/net/Network;)V
    .registers 16

    .prologue
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 67
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 68
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 69
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    .line 70
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/e;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v2

    move-object v1, p1

    move-object v3, p8

    move-object v4, p6

    move v5, p5

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/voicemail/impl/mail/e;-><init>(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/net/Network;Ljava/lang/String;II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 71
    return-void
.end method

.method static a([Lcom/android/contacts/voicemail/impl/mail/f;)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    array-length v3, p0

    move v1, v0

    :goto_8
    if-ge v0, v3, :cond_1e

    aget-object v4, p0, v0

    .line 103
    if-eqz v1, :cond_13

    .line 104
    const/16 v1, 0x2c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@69
    nop

    .line 106
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    .line 107
    const/4 v1, 0x1

    .line 102
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 109
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public closeConnection()V
    .registers 2

    .prologue
    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 181
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 183
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getUsername()Ljava/lang/String;
    .registers 2

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public ua()Lcom/android/contacts/voicemail/impl/imap/ImapHelper;
    .registers 2

    .prologue
    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method ub()Lcom/android/contacts/voicemail/impl/mail/e;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public uc()Lcom/android/contacts/voicemail/impl/mail/store/a;
    .registers 2

    .prologue
    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_b

    .line 187
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/a;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/impl/mail/store/a;-><init>(Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 189
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
