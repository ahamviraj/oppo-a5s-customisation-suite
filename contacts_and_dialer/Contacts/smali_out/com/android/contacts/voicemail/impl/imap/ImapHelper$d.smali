.class final Lcom/android/contacts/voicemail/impl/imap/ImapHelper$d;
.super Ljava/lang/Object;
.source "ImapHelper.java"

# interfaces
.implements Lcom/android/contacts/voicemail/impl/mail/store/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/imap/ImapHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic afl:Lcom/android/contacts/voicemail/impl/imap/ImapHelper;

.field private afp:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)V
    .registers 2

    .prologue
    .line 652
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/imap/ImapHelper$1;)V
    .registers 3

    .prologue
    .line 652
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$d;-><init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/android/contacts/voicemail/impl/mail/f;)V
    .registers 6

    .prologue
    .line 665
    const-string v0, "ImapHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fetched transcription for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    :try_start_1c
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/mail/a;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop
    :try_end_2d
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_1c .. :try_end_2d} :catch_2e
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_2d} :catch_48

    .line 673
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 668
    :catch_2e
    move-exception v0

    .line 669
    const-string v1, "ImapHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "messageRetrieved Messaging Exception: "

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

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    .line 670
    :catch_48
    move-exception v0

    .line 671
    const-string v1, "ImapHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "messageRetrieved IO Exception: "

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

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d
.end method

.method public to()Ljava/lang/String;
    .registers 2

    .prologue
    .line 660
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
