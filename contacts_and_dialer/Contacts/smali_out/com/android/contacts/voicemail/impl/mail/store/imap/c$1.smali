.class final Lcom/android/contacts/voicemail/impl/mail/store/imap/c$1;
.super Lcom/android/contacts/voicemail/impl/mail/store/imap/c;
.source "ImapElement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/mail/store/imap/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 52
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/c;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroy()V
    .registers 1

    .prologue
    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isList()Z
    .registers 2

    .prologue
    .line 61
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 71
    const-string v0, "[NO ELEMENT]"

    return-object v0
.end method

.method public uo()Z
    .registers 2

    .prologue
    .line 66
    const/4 v0, 0x0

    return v0
.end method
