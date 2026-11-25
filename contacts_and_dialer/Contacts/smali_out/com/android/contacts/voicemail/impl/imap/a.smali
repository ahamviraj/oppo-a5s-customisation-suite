.class public Lcom/android/contacts/voicemail/impl/imap/a;
.super Ljava/lang/Object;
.source "VoicemailPayload.java"


# instance fields
.field private final WO:Ljava/lang/String;

.field private final afq:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 3

    .prologue
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 28
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 29
    return-void
.end method


# virtual methods
.method public getBytes()[B
    .registers 2

    .prologue
    .line 32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
