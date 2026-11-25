.class public Lcom/android/contacts/voicemail/impl/mail/AuthenticationFailedException;
.super Lcom/android/contacts/voicemail/impl/mail/MessagingException;
.source "AuthenticationFailedException.java"


# static fields
.field public static final serialVersionUID:J = -0x1L


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .prologue
    .line 31
    const/4 v0, 0x5

    invoke-direct {p0, v0, p1, p2}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
