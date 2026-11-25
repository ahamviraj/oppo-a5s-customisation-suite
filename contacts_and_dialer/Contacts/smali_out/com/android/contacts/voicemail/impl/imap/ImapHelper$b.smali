.class final Lcom/android/contacts/voicemail/impl/imap/ImapHelper$b;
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
    name = "b"
.end annotation


# instance fields
.field final synthetic afl:Lcom/android/contacts/voicemail/impl/imap/ImapHelper;

.field private afm:Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;


# direct methods
.method public constructor <init>(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)V
    .registers 2

    .prologue
    .line 541
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 542
    return-void
.end method

.method private e(Lcom/android/contacts/voicemail/impl/mail/f;)Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;
    .registers 11

    .prologue
    const/4 v2, 0x0

    .line 572
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    const-string v1, "multipart/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_16

    .line 573
    const-string v0, "ImapHelper"

    const-string v1, "Ignored non multi-part message"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    .line 599
    :goto_15
    return-object v0

    .line 577
    :cond_16
    new-instance v3, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;

    invoke-direct {v3}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;-><init>()V

    .line 579
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/g;

    .line 580
    const/4 v1, 0x0

    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v4

    if-ge v1, v4, :cond_7d

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v4

    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@58
    nop

    move-result-object v5

    .line 583
    const-string v6, "ImapHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bodyPart mime type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    const-string v6, "audio/"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@52
    nop

    move-result v6

    if-eqz v6, :cond_59

    .line 586
    #disallowed odex opcode
    #iput-object-quick p1, v3, field@0x8
    nop

    .line 580
    :goto_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    .line 587
    :cond_59
    const-string v6, "text/"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@52
    nop

    move-result v6

    if-eqz v6, :cond_64

    .line 588
    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0xc
    nop

    goto :goto_56

    .line 590
    :cond_64
    const-string v4, "ImapHelper"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unknown bodyPart MIME: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/contacts/voicemail/impl/j;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56

    .line 594
    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    if-eqz v0, :cond_83

    move-object v0, v3

    .line 595
    goto :goto_15

    :cond_83
    move-object v0, v2

    .line 599
    goto :goto_15
.end method


# virtual methods
.method public c(Lcom/android/contacts/voicemail/impl/mail/f;)V
    .registers 6

    .prologue
    .line 550
    const-string v0, "ImapHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fetched message structure for "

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

    .line 551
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

    .line 553
    :try_start_34
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper$b;->e(Lcom/android/contacts/voicemail/impl/mail/f;)Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_45

    .line 555
    const-string v0, "ImapHelper"

    const-string v1, "This voicemail does not have an attachment..."

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_45
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_34 .. :try_end_45} :catch_46

    .line 562
    :cond_45
    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 558
    :catch_46
    move-exception v0

    .line 559
    const-string v1, "ImapHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "messageRetrieved Messaging Exception "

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

    .line 560
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;->a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)V

    goto :goto_45
.end method

.method public tn()Lcom/android/contacts/voicemail/impl/imap/ImapHelper$c;
    .registers 2

    .prologue
    .line 545
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
