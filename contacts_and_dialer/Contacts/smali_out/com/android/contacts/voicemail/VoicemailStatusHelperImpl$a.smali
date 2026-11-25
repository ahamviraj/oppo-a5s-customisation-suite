.class Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;
.super Ljava/lang/Object;
.source "VoicemailStatusHelperImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final adp:Lcom/android/contacts/voicemail/n$a;

.field private final mPriority:I


# direct methods
.method public constructor <init>(Lcom/android/contacts/voicemail/n$a;I)V
    .registers 3

    .prologue
    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 177
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 178
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;)I
    .registers 2

    .prologue
    .line 171
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method static synthetic b(Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;)Lcom/android/contacts/voicemail/n$a;
    .registers 2

    .prologue
    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
