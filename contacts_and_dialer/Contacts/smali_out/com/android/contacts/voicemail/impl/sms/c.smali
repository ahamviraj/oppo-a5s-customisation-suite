.class public abstract Lcom/android/contacts/voicemail/impl/sms/c;
.super Ljava/lang/Object;
.source "OmtpMessageSender.java"


# instance fields
.field protected final aeS:Landroid/telecom/PhoneAccountHandle;

.field protected final ahX:S

.field protected final ahY:Ljava/lang/String;

.field protected final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)V
    .registers 5

    .prologue
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 49
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 50
    #disallowed odex opcode
    #iput-short-quick p3, p0, field@0x14
    nop

    .line 51
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 52
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    .prologue
    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@77
    nop

    move-result-object v0

    const-string v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@76
    nop

    .line 88
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/app/PendingIntent;)V
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .registers 9

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-short-quick v3, p0, field@0x14
    nop

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/voicemail/impl/f;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;)Ljava/lang/String;

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/app/PendingIntent;)V
    .registers 2

    .prologue
    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/app/PendingIntent;)V
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
