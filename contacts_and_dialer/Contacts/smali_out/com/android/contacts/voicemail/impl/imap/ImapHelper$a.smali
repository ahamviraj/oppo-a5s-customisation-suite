.class final Lcom/android/contacts/voicemail/impl/imap/ImapHelper$a;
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
    name = "a"
.end annotation


# instance fields
.field private afk:Lcom/android/contacts/voicemail/impl/imap/a;

.field final synthetic afl:Lcom/android/contacts/voicemail/impl/imap/ImapHelper;


# direct methods
.method private constructor <init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)V
    .registers 2

    .prologue
    .line 606
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/imap/ImapHelper$1;)V
    .registers 3

    .prologue
    .line 606
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$a;-><init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)V

    return-void
.end method

.method private d(Lcom/android/contacts/voicemail/impl/mail/f;)Lcom/android/contacts/voicemail/impl/imap/a;
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 632
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/g;

    .line 633
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 634
    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v4

    if-ge v1, v4, :cond_52

    .line 635
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v4

    .line 636
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@58
    nop

    move-result-object v5

    .line 637
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 638
    const-string v6, "audio/"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@52
    nop

    move-result v6

    if-eqz v6, :cond_4f

    .line 639
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/mail/a;)[B

    move-result-object v1

    .line 640
    const-string v0, "ImapHelper"

    const-string v3, "Fetched %s bytes of data"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    array-length v6, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    new-instance v0, Lcom/android/contacts/voicemail/impl/imap/a;

    invoke-direct {v0, v5, v1}, Lcom/android/contacts/voicemail/impl/imap/a;-><init>(Ljava/lang/String;[B)V

    .line 645
    :goto_4e
    return-object v0

    .line 634
    :cond_4f
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 644
    :cond_52
    const-string v0, "ImapHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No audio attachment found on this voicemail, mimeTypes:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    const/4 v0, 0x0

    goto :goto_4e
.end method


# virtual methods
.method public c(Lcom/android/contacts/voicemail/impl/mail/f;)V
    .registers 6

    .prologue
    .line 619
    const-string v0, "ImapHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fetched message body for "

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

    .line 620
    const-string v0, "ImapHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Message retrieved: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    :try_start_34
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$a;->d(Lcom/android/contacts/voicemail/impl/mail/f;)Lcom/android/contacts/voicemail/impl/imap/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop
    :try_end_3a
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_34 .. :try_end_3a} :catch_3b
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_3a} :catch_55

    .line 628
    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 623
    :catch_3b
    move-exception v0

    .line 624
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

    goto :goto_3a

    .line 625
    :catch_55
    move-exception v0

    .line 626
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

    goto :goto_3a
.end method

.method public tm()Lcom/android/contacts/voicemail/impl/imap/a;
    .registers 2

    .prologue
    .line 614
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
