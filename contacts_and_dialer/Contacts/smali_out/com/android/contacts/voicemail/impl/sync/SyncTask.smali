.class public Lcom/android/contacts/voicemail/impl/sync/SyncTask;
.super Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;
.source "SyncTask.java"


# annotations
.annotation build Lcom/android/contacts/voicemail/proguard/UsedByReflection;
.end annotation


# instance fields
.field private final adH:Lcom/android/contacts/voicemail/impl/scheduling/d;

.field private aiy:Landroid/telecom/PhoneAccountHandle;

.field private aiz:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    .prologue
    .line 56
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;-><init>(I)V

    .line 57
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/d;

    const/4 v1, 0x4

    const/16 v2, 0x1388

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/scheduling/d;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 59
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/a;

    const v1, 0xea60

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/scheduling/a;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 60
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 49
    const-class v0, Lcom/android/contacts/voicemail/impl/sync/SyncTask;

    invoke-static {p0, v0, p1}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/telecom/PhoneAccountHandle;)Landroid/content/Intent;

    move-result-object v0

    .line 50
    const-string v1, "extra_phone_account_handle"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@90
    nop

    .line 51
    const-string v1, "extra_sync_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 64
    invoke-super {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 65
    const-string v0, "extra_phone_account_handle"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 66
    const-string v0, "extra_sync_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 67
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sH()Landroid/content/Intent;
    .registers 4

    .prologue
    .line 77
    invoke-super {p0}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->sH()Landroid/content/Intent;

    move-result-object v0

    .line 78
    const-string v1, "extra_phone_account_handle"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 79
    const-string v1, "extra_sync_type"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 80
    return-object v0
.end method

.method public sI()V
    .registers 7

    .prologue
    .line 71
    new-instance v0, Lcom/android/contacts/voicemail/impl/sync/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/sync/a;-><init>(Landroid/content/Context;)V

    .line 72
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v5

    move-object v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    .line 73
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
