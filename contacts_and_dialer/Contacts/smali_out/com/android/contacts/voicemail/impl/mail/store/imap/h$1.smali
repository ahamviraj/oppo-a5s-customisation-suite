.class final Lcom/android/contacts/voicemail/impl/mail/store/imap/h$1;
.super Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
.source "ImapString.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroy()V
    .registers 1

    .prologue
    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 48
    const-string v0, ""

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 58
    const-string v0, ""

    return-object v0
.end method

.method public uq()Ljava/io/InputStream;
    .registers 3

    .prologue
    .line 53
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-static {}, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->uI()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method
