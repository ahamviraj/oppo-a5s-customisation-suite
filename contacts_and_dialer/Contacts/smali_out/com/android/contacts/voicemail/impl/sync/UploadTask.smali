.class public Lcom/android/contacts/voicemail/impl/sync/UploadTask;
.super Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;
.source "UploadTask.java"


# annotations
.annotation build Lcom/android/contacts/voicemail/proguard/UsedByReflection;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    .line 42
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;-><init>(I)V

    .line 43
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/c;

    const/16 v1, 0x1388

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/scheduling/c;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static h(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 3

    .prologue
    .line 47
    const-class v0, Lcom/android/contacts/voicemail/impl/sync/UploadTask;

    invoke-static {p0, v0, p1}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/telecom/PhoneAccountHandle;)Landroid/content/Intent;

    move-result-object v0

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 53
    invoke-super {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sI()V
    .registers 7

    .prologue
    .line 58
    new-instance v0, Lcom/android/contacts/voicemail/impl/sync/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/sync/a;-><init>(Landroid/content/Context;)V

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v3

    .line 61
    if-nez v3, :cond_2c

    .line 63
    const-string v0, "VvmUploadTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "null phone account for phoneAccountHandle "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 66
    :cond_2c
    const-string v2, "upload_only"

    const/4 v4, 0x0

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1, v3}, Lcom/android/contacts/voicemail/impl/i;->i(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$b;

    move-result-object v5

    move-object v1, p0

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    goto :goto_2b
.end method
