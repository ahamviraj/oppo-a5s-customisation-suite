.class public Lcom/android/contacts/voicemail/impl/mail/store/imap/a$a;
.super Ljava/lang/Object;
.source "DigestMd5Utils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/mail/store/imap/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/mail/store/imap/a$a$a;
    }
.end annotation


# instance fields
.field public agJ:Ljava/lang/String;

.field public agK:Ljava/lang/String;

.field public agL:Ljava/lang/String;

.field public agM:Ljava/lang/String;

.field public agN:Ljava/lang/String;

.field public agO:Ljava/lang/String;

.field public password:Ljava/lang/String;

.field public username:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;Lcom/android/contacts/voicemail/impl/mail/e;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;",
            "Lcom/android/contacts/voicemail/impl/mail/e;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 80
    const-string v0, "realm"

    const-string v1, ""

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 81
    const-string v0, "nonce"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 82
    invoke-static {}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$a;->createCnonce()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 83
    const-string v0, "00000001"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 84
    const-string v0, "auth"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "imap/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static createCnonce()Ljava/lang/String;
    .registers 2

    .prologue
    .line 89
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 92
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 95
    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bY(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 102
    const-string v0, "rspauth="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_10

    .line 103
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const-string v1, "response-auth expected"

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_10
    const-string v0, "rspauth="

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    const/4 v1, 0x1

    .line 107
    invoke-static {p0, v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a;->a(Lcom/android/contacts/voicemail/impl/mail/store/imap/a$a;Z)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2d

    .line 108
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const-string v1, "invalid response-auth return from the server."

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 110
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uf()Ljava/lang/String;
    .registers 6

    .prologue
    .line 113
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a;->a(Lcom/android/contacts/voicemail/impl/mail/store/imap/a$a;Z)Ljava/lang/String;

    move-result-object v0

    .line 114
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$a$a;-><init>(Lcom/android/contacts/voicemail/impl/mail/store/imap/a$1;)V

    .line 115
    const-string v2, "CHARSET"

    const-string v3, "utf-8"

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@12
    nop

    move-result-object v2

    const-string v3, "username"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@11
    nop

    move-result-object v2

    const-string v3, "realm"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@11
    nop

    move-result-object v2

    const-string v3, "nonce"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@11
    nop

    move-result-object v2

    const-string v3, "nc"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@12
    nop

    move-result-object v2

    const-string v3, "cnonce"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@11
    nop

    move-result-object v2

    const-string v3, "digest-uri"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@11
    nop

    move-result-object v2

    const-string v3, "response"

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@12
    nop

    move-result-object v0

    const-string v2, "qop"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@12
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
