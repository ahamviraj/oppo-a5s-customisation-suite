.class public Lcom/android/contacts/voicemail/impl/i$a;
.super Lcom/android/contacts/voicemail/impl/i$b;
.source "VoicemailStatus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 4

    .prologue
    .line 130
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/contacts/voicemail/impl/i$b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$1;)V

    .line 131
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$1;)V
    .registers 4

    .prologue
    .line 127
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/i$a;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public td()Z
    .registers 2

    .prologue
    .line 136
    const/4 v0, 0x1

    return v0
.end method

.method public te()V
    .registers 1

    .prologue
    .line 140
    invoke-super {p0}, Lcom/android/contacts/voicemail/impl/i$b;->td()Z

    .line 141
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
