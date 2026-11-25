.class public Lcom/android/contacts/voicemail/impl/mail/CertificateValidationException;
.super Lcom/android/contacts/voicemail/impl/mail/MessagingException;
.source "CertificateValidationException.java"


# static fields
.field public static final serialVersionUID:J = -0x1L


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .prologue
    .line 27
    const/16 v0, 0xa

    invoke-direct {p0, v0, p1, p2}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
