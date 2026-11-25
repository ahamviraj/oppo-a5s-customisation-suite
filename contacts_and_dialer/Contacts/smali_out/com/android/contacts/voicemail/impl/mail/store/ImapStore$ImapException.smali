.class Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$ImapException;
.super Lcom/android/contacts/voicemail/impl/mail/MessagingException;
.source "ImapStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ImapException"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final mAlertText:Ljava/lang/String;

.field private final mResponseCode:Ljava/lang/String;

.field private final mStatus:Ljava/lang/String;

.field private final mStatusMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 154
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;)V

    .line 155
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    .line 156
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x30
    nop

    .line 157
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x24
    nop

    .line 158
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x28
    nop

    .line 159
    return-void
.end method


# virtual methods
.method public getStatus()Ljava/lang/String;
    .registers 2

    .prologue
    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public ud()Ljava/lang/String;
    .registers 2

    .prologue
    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public ue()Ljava/lang/String;
    .registers 2

    .prologue
    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method
