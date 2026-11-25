.class final Lcom/android/contacts/voicemail/impl/mail/store/imap/d$1;
.super Lcom/android/contacts/voicemail/impl/mail/store/imap/d;
.source "ImapList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/mail/store/imap/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 29
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/d;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method a(Lcom/android/contacts/voicemail/impl/mail/store/imap/c;)V
    .registers 3

    .prologue
    .line 38
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public destroy()V
    .registers 1

    .prologue
    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
