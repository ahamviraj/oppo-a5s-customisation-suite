.class public abstract Lcom/android/contacts/voicemail/impl/mail/store/imap/c;
.super Ljava/lang/Object;
.source "ImapElement.java"


# static fields
.field public static final agR:Lcom/android/contacts/voicemail/impl/mail/store/imap/c;


# instance fields
.field private ce:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 51
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/c$1;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/c$1;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/c;->agR:Lcom/android/contacts/voicemail/impl/mail/store/imap/c;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 95
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected isDestroyed()Z
    .registers 2

    .prologue
    .line 87
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    return v0
.end method

.method public abstract isList()Z
.end method

.method public abstract uo()Z
.end method

.method protected final up()V
    .registers 3

    .prologue
    .line 102
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    .line 103
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Already destroyed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
